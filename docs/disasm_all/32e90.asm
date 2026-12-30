; rva start 0x32e90 end 0x32ee3 size 83
180032e90  test    rcx, rcx
180032e93  je      0x180033197
180032e99  mov     r11, rsp
180032e9c  push    rsi
180032e9d  sub     rsp, 0xd0
180032ea4  mov     rax, qword ptr [rip + 0xc91dbd] ; rva 0xcc4c68
180032eab  mov     rsi, rcx
180032eae  cmp     qword ptr [rip + 0xc91dab], rax
180032eb5  je      0x18003318f
180032ebb  mov     rax, qword ptr [rip + 0xc6db8e] ; rva 0xca0a50
180032ec2  movss   xmm2, dword ptr [rip + 0x10d4ae6] ; rva 0x11079b0
180032eca  movss   xmm3, dword ptr [rip + 0x10d4ae2] ; rva 0x11079b4
180032ed2  movsxd  rcx, dword ptr [rip + 0x10d4b27] ; rva 0x1107a00
180032ed9  movss   xmm4, dword ptr [rax + 0x30]
180032ede  movss   xmm5, dword ptr [rax + 0x34]
