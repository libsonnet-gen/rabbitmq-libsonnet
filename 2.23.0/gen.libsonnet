{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='rabbitmq', url='2.23.0/main.libsonnet', help='rabbitmq jsonnet library'),
  rabbitmq:: (import '_gen/rabbitmq/main.libsonnet'),
}
