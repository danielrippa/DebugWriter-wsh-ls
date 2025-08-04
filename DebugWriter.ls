
  { debug } = dependency 'os.shell.IO'
  { fail, script-name } = dependency 'os.shell.Script'
  { argc, argv } = dependency 'os.shell.ScriptArgs'

  if argc is 0 => fail [ "Usage:", "#script-name message" ]

  argv |> (* ' ') |> debug