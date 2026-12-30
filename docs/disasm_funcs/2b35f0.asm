; rva start 0x2b35f0 end 0x2b3660 size 112 fragments 1
1802b35f0  mov     rax, rsp
1802b35f3  movss   dword ptr [rax + 0x18], xmm2
1802b35f8  sub     rsp, 0x68
1802b35fc  movaps  xmmword ptr [rax - 0x18], xmm6
1802b3600  lea     r9, [rax - 0x38]
1802b3604  movaps  xmm6, xmm1
1802b3607  mov     dword ptr [rax - 0x2c], 0
1802b360e  xor     ecx, 0x5bd1e995
1802b3614  movss   dword ptr [rax - 0x38], xmm6
1802b3619  lea     r8, [rax + 0x18]
1802b361d  movss   dword ptr [rax - 0x34], xmm6
1802b3622  lea     rdx, [rax - 0x48]
1802b3626  movss   dword ptr [rax - 0x30], xmm6
1802b362b  mov     dword ptr [rax + 0x18], ecx
1802b362e  mov     dword ptr [rax - 0x28], 0xffffffff
1802b3635  call    0x18034a380
1802b363a  mov     rcx, qword ptr [rsp + 0x20]
1802b363f  xor     r9d, r9d
1802b3642  movss   xmm2, dword ptr [rip + 0x5f8ace] ; rva 0x8ac118
1802b364a  add     rcx, 0x14
1802b364e  movaps  xmm1, xmm6
1802b3651  call    0x1802b3660
1802b3656  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802b365b  add     rsp, 0x68
1802b365f  ret     
