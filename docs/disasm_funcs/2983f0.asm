; rva start 0x2983f0 end 0x29850a size 282 fragments 1
1802983f0  mov     qword ptr [rsp + 8], rbx
1802983f5  push    rdi
1802983f6  sub     rsp, 0x20
1802983fa  cmp     byte ptr [rip + 0xa37d1b], 0
180298401  mov     rdi, rdx
180298404  mov     rbx, rcx
180298407  je      0x1802984ff
18029840d  test    rcx, rcx
180298410  je      0x1802984ff
180298416  movd    xmm2, dword ptr [rdx + 8]
18029841b  lea     rdx, [rip + 0x459d6e] ; rva 0x6f2190
180298422  cvtdq2ps xmm2, xmm2
180298425  call    0x180290880
18029842a  movd    xmm2, dword ptr [rdi + 0x10]
18029842f  lea     rdx, [rip + 0x459d12] ; rva 0x6f2148
180298436  cvtdq2ps xmm2, xmm2
180298439  mov     rcx, rbx
18029843c  call    0x180290880
180298441  movss   xmm1, dword ptr [rdi + 0xc]
180298446  lea     rax, [rdi + 0xc]
18029844a  xorps   xmm0, xmm0
18029844d  mov     dword ptr [rsp + 0x48], 0x3f800000
180298455  comiss  xmm0, xmm1
180298458  lea     rcx, [rsp + 0x40]
18029845d  mov     dword ptr [rsp + 0x40], 0
180298465  lea     rdx, [rip + 0x459cc4] ; rva 0x6f2130
18029846c  cmovbe  rcx, rax
180298470  lea     rax, [rsp + 0x48]
180298475  comiss  xmm1, dword ptr [rip + 0x613ed0] ; rva 0x8ac34c
18029847c  cmovbe  rax, rcx
180298480  mov     rcx, rbx
180298483  movss   xmm2, dword ptr [rax]
180298487  call    0x180290880
18029848c  mov     rdx, rdi
18029848f  mov     rcx, rbx
180298492  call    0x1802913d0
180298497  lea     rdx, [rdi + 0x188]
18029849e  mov     rcx, rbx
1802984a1  call    0x18021b510
1802984a6  cmp     byte ptr [rdi + 0x14], 0
1802984aa  mov     rcx, rbx
1802984ad  je      0x1802984dc
1802984af  mov     r8d, dword ptr [rdi + 0x18]
1802984b3  lea     rdx, [rip + 0x472396] ; rva 0x70a850
1802984ba  xor     eax, eax
1802984bc  test    r8d, r8d
1802984bf  cmovs   r8d, eax
1802984c3  call    0x180290960
1802984c8  xor     r8d, r8d
1802984cb  lea     rdx, [rip + 0x47238e] ; rva 0x70a860
1802984d2  mov     rcx, rbx
1802984d5  call    0x180290960
1802984da  jmp     0x1802984f3
1802984dc  mov     edx, 0x50
1802984e1  call    0x180290ae0
1802984e6  mov     edx, 0x51
1802984eb  mov     rcx, rbx
1802984ee  call    0x180290ae0
1802984f3  lea     rdx, [rdi + 0x1c]
1802984f7  mov     rcx, rbx
1802984fa  call    0x180290c60
1802984ff  mov     rbx, qword ptr [rsp + 0x30]
180298504  add     rsp, 0x20
180298508  pop     rdi
180298509  ret     
