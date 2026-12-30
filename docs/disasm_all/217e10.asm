; rva start 0x217e10 end 0x217e4d size 61
180217e10  mov     r11, rsp
180217e13  push    rdi
180217e14  sub     rsp, 0xc0
180217e1b  mov     rax, qword ptr [rip + 0x7016de] ; rva 0x919500
180217e22  xor     rax, rsp
180217e25  mov     qword ptr [rsp + 0x78], rax
180217e2a  mov     eax, dword ptr [rip + 0xad4aac] ; rva 0xcec8dc
180217e30  mov     rdi, rcx
180217e33  mov     byte ptr [rsp + 0x40], r9b
180217e38  test    eax, eax
180217e3a  je      0x180218170
180217e40  cmp     dword ptr [rip + 0xad4a99], 0
180217e47  je      0x180218170
