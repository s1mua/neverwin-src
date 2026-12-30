; rva start 0x3fd229 end 0x3fd42f size 518
1803fd229  lea     edx, [r15 + r15*2]
1803fd22d  mov     rcx, rbx
1803fd230  add     edx, edx
1803fd232  lea     r8d, [r15*4]
1803fd23a  call    0x1803fc3a0
1803fd23f  xor     r10d, r10d
1803fd242  mov     eax, r10d
1803fd245  test    r15d, r15d
1803fd248  jle     0x1803fd416
1803fd24e  mulss   xmm8, dword ptr [rip + 0x4aef9d] ; rva 0x8ac1f4
1803fd257  xorps   xmm9, xmm9
1803fd25b  nop     dword ptr [rax + rax]
1803fd260  mov     edx, eax
1803fd262  lea     r8d, [rax + 1]
1803fd266  cmp     r8d, r14d
1803fd269  mov     eax, r10d
1803fd26c  cmovne  eax, r8d
1803fd270  movss   xmm5, dword ptr [rdi + rdx*8]
1803fd275  movsxd  rcx, eax
1803fd278  movss   xmm1, dword ptr [rdi + rcx*8]
1803fd27d  movss   xmm4, dword ptr [rdi + rcx*8 + 4]
1803fd283  subss   xmm1, xmm5
1803fd287  subss   xmm4, dword ptr [rdi + rdx*8 + 4]
1803fd28d  movaps  xmm0, xmm1
1803fd290  movaps  xmm2, xmm4
1803fd293  mulss   xmm0, xmm1
1803fd297  mulss   xmm2, xmm4
1803fd29b  addss   xmm2, xmm0
1803fd29f  comiss  xmm2, xmm9
1803fd2a3  jbe     0x1803fd2b6
1803fd2a5  rsqrtss xmm2, xmm2
1803fd2a9  movaps  xmm3, xmm2
1803fd2ac  mulss   xmm2, xmm4
1803fd2b0  mulss   xmm3, xmm1
1803fd2b4  jmp     0x1803fd2bc
1803fd2b6  movaps  xmm2, xmm4
1803fd2b9  movaps  xmm3, xmm1
1803fd2bc  mov     rax, qword ptr [rbx + 0x40]
1803fd2c0  mulss   xmm2, xmm8
1803fd2c5  mulss   xmm3, xmm8
1803fd2ca  addss   xmm5, xmm2
1803fd2ce  movss   dword ptr [rax], xmm5
1803fd2d2  movss   xmm0, dword ptr [rdi + rdx*8 + 4]
1803fd2d8  mov     rax, qword ptr [rbx + 0x40]
1803fd2dc  subss   xmm0, xmm3
1803fd2e0  movss   dword ptr [rax + 4], xmm0
1803fd2e5  movaps  xmm0, xmm2
1803fd2e8  mov     rax, qword ptr [rbx + 0x40]
1803fd2ec  movss   dword ptr [rax + 8], xmm6
1803fd2f1  movss   dword ptr [rax + 0xc], xmm7
1803fd2f6  mov     rax, qword ptr [rbx + 0x40]
1803fd2fa  mov     dword ptr [rax + 0x10], r12d
1803fd2fe  addss   xmm0, dword ptr [rdi + rcx*8]
1803fd303  mov     rax, qword ptr [rbx + 0x40]
1803fd307  movss   dword ptr [rax + 0x14], xmm0
1803fd30c  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
1803fd312  mov     rax, qword ptr [rbx + 0x40]
1803fd316  subss   xmm1, xmm3
1803fd31a  movss   dword ptr [rax + 0x18], xmm1
1803fd31f  movaps  xmm1, xmm3
1803fd322  mov     rax, qword ptr [rbx + 0x40]
1803fd326  movss   dword ptr [rax + 0x1c], xmm6
1803fd32b  movss   dword ptr [rax + 0x20], xmm7
1803fd330  mov     rax, qword ptr [rbx + 0x40]
1803fd334  mov     dword ptr [rax + 0x24], r12d
1803fd338  movss   xmm0, dword ptr [rdi + rcx*8]
1803fd33d  mov     rax, qword ptr [rbx + 0x40]
1803fd341  subss   xmm0, xmm2
1803fd345  movss   dword ptr [rax + 0x28], xmm0
1803fd34a  addss   xmm1, dword ptr [rdi + rcx*8 + 4]
1803fd350  mov     rax, qword ptr [rbx + 0x40]
1803fd354  movss   dword ptr [rax + 0x2c], xmm1
1803fd359  mov     rax, qword ptr [rbx + 0x40]
1803fd35d  movss   dword ptr [rax + 0x30], xmm6
1803fd362  movss   dword ptr [rax + 0x34], xmm7
1803fd367  mov     rax, qword ptr [rbx + 0x40]
1803fd36b  mov     dword ptr [rax + 0x38], r12d
1803fd36f  movss   xmm0, dword ptr [rdi + rdx*8]
1803fd374  mov     rax, qword ptr [rbx + 0x40]
1803fd378  subss   xmm0, xmm2
1803fd37c  movss   dword ptr [rax + 0x3c], xmm0
1803fd381  addss   xmm3, dword ptr [rdi + rdx*8 + 4]
1803fd387  mov     rax, qword ptr [rbx + 0x40]
1803fd38b  movss   dword ptr [rax + 0x40], xmm3
1803fd390  mov     rax, qword ptr [rbx + 0x40]
1803fd394  movss   dword ptr [rax + 0x44], xmm6
1803fd399  movss   dword ptr [rax + 0x48], xmm7
1803fd39e  mov     rax, qword ptr [rbx + 0x40]
1803fd3a2  mov     dword ptr [rax + 0x4c], r12d
1803fd3a6  add     qword ptr [rbx + 0x40], 0x50
1803fd3ab  mov     rcx, qword ptr [rbx + 0x48]
1803fd3af  movzx   eax, word ptr [rbx + 0x34]
1803fd3b3  mov     word ptr [rcx], ax
1803fd3b6  movzx   ecx, word ptr [rbx + 0x34]
1803fd3ba  mov     rax, qword ptr [rbx + 0x48]
1803fd3be  inc     cx
1803fd3c1  mov     word ptr [rax + 2], cx
1803fd3c5  mov     rax, qword ptr [rbx + 0x48]
1803fd3c9  movzx   ecx, word ptr [rbx + 0x34]
1803fd3cd  add     cx, 2
1803fd3d1  mov     word ptr [rax + 4], cx
1803fd3d5  mov     rcx, qword ptr [rbx + 0x48]
1803fd3d9  movzx   eax, word ptr [rbx + 0x34]
1803fd3dd  mov     word ptr [rcx + 6], ax
1803fd3e1  mov     rax, qword ptr [rbx + 0x48]
1803fd3e5  movzx   ecx, word ptr [rbx + 0x34]
1803fd3e9  add     cx, 2
1803fd3ed  mov     word ptr [rax + 8], cx
1803fd3f1  mov     rax, qword ptr [rbx + 0x48]
1803fd3f5  movzx   ecx, word ptr [rbx + 0x34]
1803fd3f9  add     cx, 3
1803fd3fd  mov     word ptr [rax + 0xa], cx
1803fd401  mov     eax, r8d
1803fd404  add     qword ptr [rbx + 0x48], 0xc
1803fd409  add     dword ptr [rbx + 0x34], 4
1803fd40d  cmp     r8d, r15d
1803fd410  jl      0x1803fd260
1803fd416  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803fd41f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803fd427  movaps  xmm6, xmmword ptr [rsp + 0xb0]
