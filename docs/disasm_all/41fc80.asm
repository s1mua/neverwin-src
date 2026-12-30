; rva start 0x41fc80 end 0x41fd54 size 212
18041fc80  mov     qword ptr [rsp + 8], rbx
18041fc85  mov     qword ptr [rsp + 0x10], rsi
18041fc8a  push    rdi
18041fc8b  sub     rsp, 0x80
18041fc92  test    dword ptr [rcx + 4], 0x80000
18041fc99  mov     rbx, rcx
18041fc9c  mov     r9, qword ptr [rip + 0x880dad] ; rva 0xca0a50
18041fca3  movaps  xmmword ptr [rsp + 0x70], xmm6
18041fca8  mov     rdi, r9
18041fcab  movss   xmm6, dword ptr [rcx + 0x20]
18041fcb0  movaps  xmmword ptr [rsp + 0x60], xmm7
18041fcb5  mov     rsi, qword ptr [r9 + 0x14f8]
18041fcbc  movss   xmm7, dword ptr [rcx + 0x18]
18041fcc1  movaps  xmmword ptr [rsp + 0x50], xmm8
18041fcc7  movss   xmm8, dword ptr [rip + 0x48c524] ; rva 0x8ac1f4
18041fcd0  maxss   xmm7, dword ptr [rsi + 0x26c]
18041fcd8  je      0x18041fd3e
18041fcda  mov     rax, qword ptr [r9 + 0x2360]
18041fce1  movss   xmm0, dword ptr [rsi + 0x11c]
18041fce9  test    rax, rax
18041fcec  je      0x18041fcfc
18041fcee  movss   xmm2, dword ptr [rax + 0x80]
18041fcf6  maxss   xmm2, xmm0
18041fcfa  jmp     0x18041fcff
18041fcfc  movaps  xmm2, xmm0
18041fcff  movss   xmm1, dword ptr [r9 + 0xcf0]
18041fd08  movss   xmm0, dword ptr [r9 + 0x1200]
18041fd11  subss   xmm2, xmm1
18041fd15  addss   xmm1, dword ptr [r9 + 0xd68]
18041fd1e  mulss   xmm0, xmm8
18041fd23  subss   xmm2, xmm0
18041fd27  addss   xmm1, xmm6
18041fd2b  cvttss2si eax, xmm2
18041fd2f  movd    xmm3, eax
18041fd33  cvtdq2ps xmm3, xmm3
18041fd36  comiss  xmm3, xmm1
18041fd39  jbe     0x18041fd3e
18041fd3b  movaps  xmm6, xmm3
18041fd3e  minss   xmm6, dword ptr [rsi + 0x274]
18041fd46  comiss  xmm7, xmm6
18041fd49  jae     0x18041ff8b
18041fd4f  movsx   rax, word ptr [rcx + 0x24]
