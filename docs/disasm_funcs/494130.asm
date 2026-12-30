; rva start 0x494130 end 0x4942a2 size 370 fragments 1
180494130  push    rbx
180494132  push    rbp
180494133  push    rsi
180494134  push    rdi
180494135  push    r12
180494137  push    r13
180494139  push    r14
18049413b  push    r15
18049413d  sub     rsp, 0x38
180494141  mov     r14, r8
180494144  xor     eax, eax
180494146  mov     r12, rdx
180494149  mov     dword ptr [rsp + 0x20], eax
18049414d  mov     rdx, r14
180494150  mov     dword ptr [rsp + 0x24], eax
180494154  lea     r8, [rsp + 0x20]
180494159  mov     r15, r9
18049415c  mov     r13, rcx
18049415f  call    0x1804b3810
180494164  mov     ebp, dword ptr [rsp + 0xa0]
18049416b  lea     r8, [rsp + 0x24]
180494170  mov     rbx, rax
180494173  cmp     ebp, 0x5d
180494176  lea     rax, [rsp + 0x20]
18049417b  mov     rdx, r15
18049417e  cmovb   r8, rax
180494182  mov     rcx, r13
180494185  call    0x1804b3810
18049418a  mov     esi, dword ptr [rsp + 0x20]
18049418e  mov     rdi, rax
180494191  test    esi, esi
180494193  je      0x1804941df
180494195  mov     rcx, qword ptr [r14]
180494198  sar     rcx, 0x2f
18049419c  cmp     ecx, -0xe
18049419f  jae     0x1804941ba
1804941a1  movsd   xmm0, qword ptr [r14]
1804941a6  cmp     esi, 0xc
1804941a9  jne     0x1804941b2
1804941ab  call    0x180005312
1804941b0  jmp     0x1804941b7
1804941b2  call    0x18000530c
1804941b7  mov     rbx, rax
1804941ba  mov     rax, qword ptr [r15]
1804941bd  sar     rax, 0x2f
1804941c1  cmp     eax, -0xe
1804941c4  jae     0x1804941df
1804941c6  movsd   xmm0, qword ptr [r15]
1804941cb  cmp     esi, 0xc
1804941ce  jne     0x1804941d7
1804941d0  call    0x180005312
1804941d5  jmp     0x1804941dc
1804941d7  call    0x18000530c
1804941dc  mov     rdi, rax
1804941df  mov     eax, ebp
1804941e1  sub     eax, 0x59
1804941e4  je      0x18049426f
1804941ea  sub     eax, 1
1804941ed  je      0x18049426a
1804941ef  sub     eax, 1
1804941f2  je      0x180494265
1804941f4  cmp     eax, 1
1804941f7  je      0x180494260
1804941f9  test    esi, esi
1804941fb  je      0x180494214
1804941fd  lea     r8d, [rbp - 0x5d]
180494201  mov     edx, edi
180494203  mov     rcx, rbx
180494206  call    0x1804b3eb0
18049420b  mov     esi, dword ptr [rsp + 0x20]
18049420f  mov     rbx, rax
180494212  jmp     0x180494272
180494214  cmp     ebp, 0x5d
180494217  jne     0x180494241
180494219  and     edi, 0x1f
18049421c  movzx   ecx, dil
180494220  shl     ebx, cl
180494222  movd    xmm0, ebx
180494226  cvtdq2pd xmm0, xmm0
18049422a  movsd   qword ptr [r12], xmm0
180494230  add     rsp, 0x38
180494234  pop     r15
180494236  pop     r14
180494238  pop     r13
18049423a  pop     r12
18049423c  pop     rdi
18049423d  pop     rsi
18049423e  pop     rbp
18049423f  pop     rbx
180494240  ret     
180494241  cmp     ebp, 0x5e
180494244  jne     0x180494255
180494246  and     dil, 0x1f
18049424a  mov     ebx, ebx
18049424c  movzx   ecx, dil
180494250  shr     rbx, cl
180494253  jmp     0x180494222
180494255  and     edi, 0x1f
180494258  movzx   ecx, dil
18049425c  sar     ebx, cl
18049425e  jmp     0x180494222
180494260  xor     rbx, rdi
180494263  jmp     0x180494272
180494265  or      rbx, rdi
180494268  jmp     0x180494272
18049426a  and     rbx, rdi
18049426d  jmp     0x180494272
18049426f  not     rbx
180494272  test    esi, esi
180494274  je      0x180494222
180494276  mov     edx, 0x18
18049427b  mov     rcx, r13
18049427e  call    0x1804916f0
180494283  movabs  rcx, 0xfffa800000000000
18049428d  mov     byte ptr [rax + 9], 0xa
180494291  mov     word ptr [rax + 0xa], si
180494295  mov     qword ptr [rax + 0x10], rbx
180494299  or      rax, rcx
18049429c  mov     qword ptr [r12], rax
1804942a0  jmp     0x180494230
