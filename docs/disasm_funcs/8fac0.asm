; rva start 0x8fac0 end 0x8fb1c size 92 fragments 1
18008fac0  mov     qword ptr [rsp + 8], rcx
18008fac5  sub     rsp, 0x48
18008fac9  mov     rax, rdx
18008facc  lea     rdx, [rcx + 8]
18008fad0  movss   xmm0, dword ptr [rip + 0x81c874] ; rva 0x8ac34c
18008fad8  movss   dword ptr [rsp + 0x38], xmm0
18008fade  mov     dword ptr [rsp + 0x30], 3
18008fae6  xorps   xmm1, xmm1
18008fae9  movss   dword ptr [rsp + 0x28], xmm1
18008faef  movss   dword ptr [rsp + 0x20], xmm1
18008faf5  mov     r9, r8
18008faf8  mov     r8, rax
18008fafb  call    qword ptr [rip + 0x8d1f1f] ; rva 0x961a20
18008fb01  jmp     0x18008fb17
18008fb03  mov     rax, qword ptr [rsp + 0x50]
18008fb08  mov     qword ptr [rax + 8], 0
18008fb10  mov     qword ptr [rax], 0
18008fb17  add     rsp, 0x48
18008fb1b  ret     
