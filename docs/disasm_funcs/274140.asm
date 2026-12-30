; rva start 0x274140 end 0x2741fa size 186 fragments 1
180274140  mov     qword ptr [rsp + 8], rcx
180274145  push    rbx
180274146  push    rbp
180274147  push    rsi
180274148  push    rdi
180274149  push    r14
18027414b  push    r15
18027414d  sub     rsp, 0x58
180274151  mov     r14, rdx
180274154  mov     rdi, rcx
180274157  xor     ecx, ecx
180274159  mov     dword ptr [rsp + 0x30], ecx
18027415d  mov     dword ptr [rdx], ecx
18027415f  lea     r15, [rip + 0x6a5ff2] ; rva 0x91a158
180274166  mov     qword ptr [rdx + 8], r15
18027416a  xorps   xmm0, xmm0
18027416d  movups  xmmword ptr [rdi], xmm0
180274170  mov     qword ptr [rdi + 0x10], rcx
180274174  mov     qword ptr [rdi + 0x18], 7
18027417c  mov     word ptr [rdi], cx
18027417f  mov     dword ptr [rsp + 0x30], 1
180274187  mov     word ptr [rsp + 0x20], cx
18027418c  mov     r9d, 0x104
180274192  movzx   r8d, byte ptr [rsp + 0x90]
18027419b  mov     edx, r9d
18027419e  mov     rcx, rdi
1802741a1  call    0x180029680
1802741a6  mov     esi, dword ptr [rdi + 0x10]
1802741a9  cmp     qword ptr [rdi + 0x18], 7
1802741ae  jbe     0x1802741b5
1802741b0  mov     rdx, qword ptr [rdi]
1802741b3  jmp     0x1802741b8
1802741b5  mov     rdx, rdi
1802741b8  mov     ecx, esi
1802741ba  call    0x1813a3100
1802741bf  mov     rbx, rax
1802741c2  mov     rbp, rax
1802741c5  shr     rbp, 0x20
1802741c9  mov     edx, eax
1802741cb  xor     r8d, r8d
1802741ce  mov     rcx, rdi
1802741d1  call    0x1800246c0
1802741d6  cmp     ebx, esi
1802741d8  jae     0x1802741a6
1802741da  mov     dword ptr [r14], ebp
1802741dd  mov     eax, dword ptr [rsp + 0x3c]
1802741e1  mov     dword ptr [r14 + 4], eax
1802741e5  mov     qword ptr [r14 + 8], r15
1802741e9  mov     rax, rdi
1802741ec  add     rsp, 0x58
1802741f0  pop     r15
1802741f2  pop     r14
1802741f4  pop     rdi
1802741f5  pop     rsi
1802741f6  pop     rbp
1802741f7  pop     rbx
1802741f8  ret     
1802741f9  int3    
