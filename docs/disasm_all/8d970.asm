; rva start 0x8d970 end 0x8d9b5 size 69
18008d970  movss   xmm1, dword ptr [rip + 0x81f160] ; rva 0x8acad8
18008d978  xorps   xmm0, xmm0
18008d97b  sqrtss  xmm0, xmm2
18008d97f  comiss  xmm1, xmm0
18008d982  seta    al
18008d985  jmp     0x18008d9a1
18008d987  movaps  xmm0, xmm2
18008d98a  call    0x18051af10
18008d98f  movss   xmm1, dword ptr [rip + 0x81f141] ; rva 0x8acad8
18008d997  comiss  xmm1, xmm0
18008d99a  seta    al
18008d99d  jmp     0x18008d9a1
18008d99f  xor     al, al
18008d9a1  mov     rbp, qword ptr [rsp + 0x118]
18008d9a9  add     rsp, 0xf0
18008d9b0  pop     r14
18008d9b2  pop     rdi
18008d9b3  pop     rsi
18008d9b4  ret     
