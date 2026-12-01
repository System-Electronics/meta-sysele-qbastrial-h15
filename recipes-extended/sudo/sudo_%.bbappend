# The PAM wheel module is installed, which sudo uses to accept only the group wheel and which qba-config uses to
# limit su to the same group when the user asks for it. The sudoers rule for wheel is installed by qba-config.
PACKAGECONFIG:append = " pam-wheel"
