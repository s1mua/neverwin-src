; rva start 0x40c100 end 0x40c2aa size 426 fragments 5
; fragment 0x40c100..0x40c141
18040c100  push    rbp
18040c102  push    rsi
18040c103  push    rdi
18040c104  sub     rsp, 0x20
18040c108  mov     rdi, rcx
18040c10b  mov     rbp, rdx
18040c10e  mov     ecx, dword ptr [rcx + 4]
18040c111  mov     esi, dword ptr [rdi]
18040c113  cmp     esi, ecx
18040c115  jne     0x18040c22c
18040c11b  inc     esi
18040c11d  test    ecx, ecx
18040c11f  je      0x18040c12c
18040c121  mov     eax, ecx
18040c123  cdq     
18040c124  sub     eax, edx
18040c126  sar     eax, 1
18040c128  add     eax, ecx
18040c12a  jmp     0x18040c131
18040c12c  mov     eax, 8
18040c131  cmp     eax, esi
18040c133  cmovg   esi, eax
18040c136  cmp     esi, ecx
18040c138  jle     0x18040c22c
18040c13e  movsxd  rax, esi
; fragment 0x40c141..0x40c146
18040c141  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x40c146..0x40c193
18040c146  mov     qword ptr [rsp + 0x48], r14
18040c14b  mov     qword ptr [rsp + 0x50], r15
18040c150  lea     r14, [rax + rax*4]
18040c154  shl     r14, 5
18040c158  mov     rcx, r14
18040c15b  call    0x180517ae0
18040c160  mov     rbx, qword ptr [rip + 0x8948e9] ; rva 0xca0a50
18040c167  mov     r15, rax
18040c16a  test    rbx, rbx
18040c16d  je      0x18040c181
18040c16f  mov     edx, dword ptr [rbx + 4]
18040c172  lea     rcx, [rbx + 0x29b4]
18040c179  mov     r9, r14
18040c17c  call    0x1803ddee0
18040c181  mov     rdx, qword ptr [rdi + 8]
18040c185  mov     r14, qword ptr [rsp + 0x48]
18040c18a  test    rdx, rdx
18040c18d  je      0x18040c21b
; fragment 0x40c193..0x40c22c
18040c193  movsxd  rax, dword ptr [rdi]
18040c196  mov     rcx, r15
18040c199  lea     r8, [rax + rax*4]
18040c19d  shl     r8, 5
18040c1a1  call    0x180540530
18040c1a6  mov     r8, qword ptr [rdi + 8]
18040c1aa  test    r8, r8
18040c1ad  je      0x18040c213
18040c1af  test    rbx, rbx
18040c1b2  je      0x18040c213
18040c1b4  movsx   rcx, word ptr [rbx + 0x29bc]
18040c1bc  lea     rdx, [rbx + 0x29c0]
18040c1c3  mov     r9d, dword ptr [rbx + 4]
18040c1c7  lea     rdx, [rdx + rcx*8]
18040c1cb  cmp     dword ptr [rdx], r9d
18040c1ce  je      0x18040c209
18040c1d0  inc     ecx
18040c1d2  mov     eax, 0x2aaaaaab
18040c1d7  imul    ecx
18040c1d9  mov     eax, edx
18040c1db  shr     eax, 0x1f
18040c1de  add     edx, eax
18040c1e0  lea     eax, [rdx + rdx*2]
18040c1e3  add     eax, eax
18040c1e5  lea     rdx, [rbx + 0x29c0]
18040c1ec  sub     ecx, eax
18040c1ee  mov     word ptr [rbx + 0x29bc], cx
18040c1f5  xor     eax, eax
18040c1f7  movsx   rcx, cx
18040c1fb  lea     rdx, [rdx + rcx*8]
18040c1ff  mov     dword ptr [rdx], r9d
18040c202  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18040c209  inc     word ptr [rdx + 6]
18040c20d  inc     dword ptr [rbx + 0x29b8]
18040c213  mov     rcx, r8
18040c216  call    0x180511940
18040c21b  mov     rbx, qword ptr [rsp + 0x40]
18040c220  mov     qword ptr [rdi + 8], r15
18040c224  mov     r15, qword ptr [rsp + 0x50]
18040c229  mov     dword ptr [rdi + 4], esi
; fragment 0x40c22c..0x40c2aa
18040c22c  movsxd  rax, dword ptr [rdi]
18040c22f  movups  xmm0, xmmword ptr [rbp]
18040c233  movups  xmm1, xmmword ptr [rbp + 0x10]
18040c237  lea     rcx, [rax + rax*4]
18040c23b  mov     rax, qword ptr [rdi + 8]
18040c23f  shl     rcx, 5
18040c243  movups  xmmword ptr [rcx + rax], xmm0
18040c247  movups  xmm0, xmmword ptr [rbp + 0x20]
18040c24b  movups  xmmword ptr [rcx + rax + 0x10], xmm1
18040c250  movups  xmm1, xmmword ptr [rbp + 0x30]
18040c254  movups  xmmword ptr [rcx + rax + 0x20], xmm0
18040c259  movups  xmm0, xmmword ptr [rbp + 0x40]
18040c25d  movups  xmmword ptr [rcx + rax + 0x30], xmm1
18040c262  movups  xmm1, xmmword ptr [rbp + 0x50]
18040c266  movups  xmmword ptr [rcx + rax + 0x40], xmm0
18040c26b  movups  xmm0, xmmword ptr [rbp + 0x60]
18040c26f  movups  xmmword ptr [rcx + rax + 0x50], xmm1
18040c274  movups  xmm1, xmmword ptr [rbp + 0x70]
18040c278  movups  xmmword ptr [rcx + rax + 0x60], xmm0
18040c27d  movups  xmm0, xmmword ptr [rbp + 0x80]
18040c284  movups  xmmword ptr [rcx + rax + 0x70], xmm1
18040c289  movups  xmm1, xmmword ptr [rbp + 0x90]
18040c290  movups  xmmword ptr [rcx + rax + 0x80], xmm0
18040c298  movups  xmmword ptr [rcx + rax + 0x90], xmm1
18040c2a0  inc     dword ptr [rdi]
18040c2a2  add     rsp, 0x20
18040c2a6  pop     rdi
18040c2a7  pop     rsi
18040c2a8  pop     rbp
18040c2a9  ret     
