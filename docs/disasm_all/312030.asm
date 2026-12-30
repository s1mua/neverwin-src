; rva start 0x312030 end 0x312067 size 55
180312030  push    rdi
180312032  push    r12
180312034  push    r15
180312036  sub     rsp, 0x20
18031203a  mov     rdi, rcx
18031203d  mov     r15, r8
180312040  lea     rcx, [rip + 0x6e3a09] ; rva 0x9f5a50
180312047  mov     r12, rdx
18031204a  call    0x1804e4d70
18031204f  test    eax, eax
180312051  jne     0x180312128
180312057  cmp     dword ptr [rip + 0x6e3a3b], 0x7fffffff
180312061  je      0x180312113
