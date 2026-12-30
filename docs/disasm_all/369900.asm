; rva start 0x369900 end 0x36995f size 95
180369900  mov     r11, rsp
180369903  push    rbp
180369904  push    rsi
180369905  push    rdi
180369906  lea     rbp, [r11 - 0x5f]
18036990a  sub     rsp, 0xf0
180369911  mov     rax, qword ptr [rip + 0x5afbe8] ; rva 0x919500
180369918  xor     rax, rsp
18036991b  mov     qword ptr [rbp + 0x27], rax
18036991f  mov     rdi, qword ptr [rdx + 0x38]
180369923  mov     rsi, rdx
180369926  test    rdi, rdi
180369929  je      0x180369c4a
18036992f  mov     rax, qword ptr [rip + 0xd9e462] ; rva 0x1107d98
180369936  movabs  rcx, 0xaaaaaaaaaaaaaaab
180369940  sub     rax, qword ptr [rip + 0xd9e449] ; rva 0x1107d90
180369947  sar     rax, 4
18036994b  imul    rax, rcx
18036994f  cmp     rdi, rax
180369952  ja      0x180369c4a
180369958  mov     rax, qword ptr [rip + 0x9370f1] ; rva 0xca0a50
