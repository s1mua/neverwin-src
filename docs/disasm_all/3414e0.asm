; rva start 0x3414e0 end 0x34169e size 446
1803414e0  movsxd  r8, r9d
1803414e3  movsxd  rax, r10d
1803414e6  movss   xmm1, dword ptr [rdi + r8*8]
1803414ec  movss   xmm2, dword ptr [rdi + r8*8 + 4]
1803414f3  addss   xmm1, dword ptr [rdi + rax*8]
1803414f8  addss   xmm2, dword ptr [rdi + rax*8 + 4]
1803414fe  mulss   xmm1, xmm6
180341502  mulss   xmm2, xmm6
180341506  movaps  xmm0, xmm1
180341509  mulss   xmm0, xmm1
18034150d  movaps  xmm3, xmm2
180341510  mulss   xmm3, xmm2
180341514  addss   xmm3, xmm0
180341518  comiss  xmm3, xmm9
18034151c  jbe     0x18034153a
18034151e  movaps  xmm0, xmm8
180341522  movaps  xmm4, xmm7
180341525  divss   xmm0, xmm3
180341529  minss   xmm4, xmm0
18034152d  movaps  xmm5, xmm4
180341530  mulss   xmm4, xmm2
180341534  mulss   xmm5, xmm1
180341538  jmp     0x180341540
18034153a  movaps  xmm4, xmm2
18034153d  movaps  xmm5, xmm1
180341540  mov     rcx, qword ptr [r12]
180341544  add     r10w, r10w
180341548  mov     rax, qword ptr [r11]
18034154b  movaps  xmm3, xmm11
18034154f  mulss   xmm3, xmm5
180341553  movaps  xmm2, xmm11
180341557  movss   xmm0, dword ptr [rcx + r8*8]
18034155d  mov     edx, dword ptr [rax]
18034155f  movss   xmm1, dword ptr [rcx + r8*8 + 4]
180341566  subss   xmm0, xmm3
18034156a  mov     rax, qword ptr [rbp + 0x40]
18034156e  mulss   xmm2, xmm4
180341572  movss   dword ptr [rax], xmm0
180341576  subss   xmm1, xmm2
18034157a  movss   dword ptr [rax + 4], xmm1
18034157f  mov     rax, qword ptr [rbp + 0x40]
180341583  movss   dword ptr [rax + 8], xmm12
180341589  movss   dword ptr [rax + 0xc], xmm13
18034158f  mov     rax, qword ptr [rbp + 0x40]
180341593  mov     dword ptr [rax + 0x10], edx
180341596  and     edx, 0xffffff
18034159c  mov     rcx, qword ptr [r12]
1803415a0  mov     rax, qword ptr [rbp + 0x40]
1803415a4  addss   xmm3, dword ptr [rcx + r8*8]
1803415aa  addss   xmm2, dword ptr [rcx + r8*8 + 4]
1803415b1  lea     ecx, [r10 + r13]
1803415b5  movzx   r8d, r9w
1803415b9  add     r8w, r8w
1803415bd  movss   dword ptr [rax + 0x14], xmm3
1803415c2  movss   dword ptr [rax + 0x18], xmm2
1803415c7  mov     rax, qword ptr [rbp + 0x40]
1803415cb  movss   dword ptr [rax + 0x1c], xmm12
1803415d1  movss   dword ptr [rax + 0x20], xmm13
1803415d7  mov     rax, qword ptr [rbp + 0x40]
1803415db  mov     dword ptr [rax + 0x24], edx
1803415de  lea     edx, [r8 + r13]
1803415e2  add     qword ptr [rbp + 0x40], 0x28
1803415e7  mov     rax, qword ptr [rbp + 0x48]
1803415eb  mov     word ptr [rax], dx
1803415ee  mov     rax, qword ptr [rbp + 0x48]
1803415f2  mov     word ptr [rax + 2], cx
1803415f6  lea     ecx, [r13 + 1]
1803415fa  mov     rax, qword ptr [rbp + 0x48]
1803415fe  add     r10w, cx
180341602  add     r8w, cx
180341606  mov     word ptr [rax + 4], r10w
18034160b  mov     rax, qword ptr [rbp + 0x48]
18034160f  mov     word ptr [rax + 6], r10w
180341614  mov     r10d, r9d
180341617  mov     rax, qword ptr [rbp + 0x48]
18034161b  inc     r9d
18034161e  mov     word ptr [rax + 8], r8w
180341623  mov     rax, qword ptr [rbp + 0x48]
180341627  mov     word ptr [rax + 0xa], dx
18034162b  add     qword ptr [rbp + 0x48], 0xc
180341630  cmp     r9d, r15d
180341633  jl      0x1803414e0
180341639  mov     eax, dword ptr [rsp + 0x20]
18034163d  lea     rcx, [rsp + 0x28]
180341642  add     dword ptr [rbp + 0x34], eax
180341645  movaps  xmm9, xmmword ptr [rsp + 0x80]
18034164e  movaps  xmm8, xmmword ptr [rsp + 0x90]
180341657  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18034165f  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180341667  mov     rdi, qword ptr [rsp + 0xd8]
18034166f  call    0x1800132b0
180341674  movaps  xmm12, xmmword ptr [rsp + 0x50]
18034167a  movaps  xmm11, xmmword ptr [rsp + 0x60]
180341680  mov     r14, qword ptr [rsp + 0xc8]
180341688  mov     r13, qword ptr [rsp + 0xd0]
180341690  mov     rsi, qword ptr [rsp + 0xe0]
180341698  movaps  xmm13, xmmword ptr [rsp + 0x40]
