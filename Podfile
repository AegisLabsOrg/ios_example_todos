platform :ios, '14.0'

# 指向 flutter_module 的相对路径 (从 xcodeProjects/Todos 到 StudioProjects/hybrid_stack_manager/example/flutter_module)
flutter_application_path = '../../StudioProjects/hybrid_stack_manager/example/flutter_module'
load File.join(flutter_application_path, '.ios', 'Flutter', 'podhelper.rb')

target 'Todos' do
  use_frameworks!

  # 安装 Flutter 模块及其依赖 (包括 hybrid_stack_manager)
  install_all_flutter_pods(flutter_application_path)
end

post_install do |installer|
  flutter_post_install(installer)
end
