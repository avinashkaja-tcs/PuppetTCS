# site-modules/profile/manifests/base.pp
class profile::base {
  include ntp
  include ssh
  include motd
}
