group { 'group01':
  ensure => present,
}

group { 'group02':
  ensure => present,
}

user { 'user04':
  ensure => present,
  shell => '/bin/bash',
  password => '$6$xyz$RS.wHeM.mhnC0lxrp5Zds0ubSAKobEjpYvIWroBijzmu0tuqFQ1C6iBejYnxrEonuCOM0jgFUF3Dc038gW2.D.',
  groups   => ['group01'],
  managehome => true,
}

user { 'user05':
  ensure => present,
  shell => '/bin/bash',
  password => '$6$xyz$sfvqDLMx0wy4IIDQ2f1XgA0lTJJAecH9QVTiHNFfhLVE/PYAaCbYXgqORdpPmWD9q36FjqhQAB3cC7DpV82r2f1',
  groups   => ['group02'],
  managehome => true,
}

user { 'user06':
  ensure => present,
  shell => '/bin/bash',
  password => '$6$xyz$0RT6mRekQHKdXyWm/wFA06pcoh9KiH9HgdzELyXsmHKHGV6/h6VnAs44BL1VCXvMvi4Ju9c6vAeTMK3.4TjLm1',
  groups   => ['group01','group02'],
  managehome => true,
}

user { 'user07':
  ensure => present,
  shell => '/bin/bash',
  password => '$6$xyz$z1j5PnjldM6pveJoYYpAfowmR81rqqtgs9Xh5ikn.oRf8GxSSR4X0Oi1E11Ww7rhkUrS20.oNBN1NkWRW5Tb60',
  managehome => true,
}

