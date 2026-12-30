; rva start 0x47cc0 end 0x47d71 size 177
180047cc0  mov     qword ptr [rsp + 0x20], rsi
180047cc5  push    rbp
180047cc6  push    rdi
180047cc7  push    r15
180047cc9  lea     rbp, [rsp - 0x10]
180047cce  sub     rsp, 0x110
180047cd5  cmp     dword ptr [rip + 0xc87b80], 0
180047cdc  je      0x180048178
180047ce2  cmp     dword ptr [rip + 0xc87b77], 0
180047ce9  je      0x180048178
180047cef  cmp     dword ptr [rip + 0xc87b72], 0
180047cf6  je      0x180048178
180047cfc  cmp     dword ptr [rip + 0xc87b69], 0
180047d03  je      0x180048178
180047d09  call    0x180047bf0
180047d0e  mov     rdi, rax
180047d11  movabs  r15, 0x7ffffffefffe
180047d1b  add     rax, -0x10000
180047d21  cmp     rax, r15
180047d24  ja      0x180048178
180047d2a  mov     esi, dword ptr [rip + 0xc87b2c] ; rva 0xccf85c
180047d30  add     rsi, rdi
180047d33  lea     rcx, [rsi + 0x118]
180047d3a  call    0x18000f3a0
180047d3f  test    rax, rax
180047d42  je      0x180048178
180047d48  lea     rcx, [rsi + 0x188]
180047d4f  call    0x180011200
180047d54  test    eax, eax
180047d56  jle     0x180048178
180047d5c  lea     rcx, [rsi + 0x190]
180047d63  call    0x18000f3a0
180047d68  test    rax, rax
180047d6b  je      0x180048178
