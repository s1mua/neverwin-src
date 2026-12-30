; rva start 0x1e4270 end 0x1e45ce size 862 fragments 1
1801e4270  mov     rax, rsp
1801e4273  mov     qword ptr [rax + 8], rbx
1801e4277  push    rdi
1801e4278  sub     rsp, 0xb0
1801e427f  mov     rbx, qword ptr [rsp + 0xe8]
1801e4287  mov     rdi, rdx
1801e428a  movaps  xmmword ptr [rax - 0x18], xmm6
1801e428e  xor     edx, edx
1801e4290  movaps  xmmword ptr [rax - 0x28], xmm7
1801e4294  mov     r10, r9
1801e4297  movzx   eax, word ptr [rax - 0x67]
1801e429b  mov     r11, r8
1801e429e  mov     word ptr [rbx + 1], ax
1801e42a2  movzx   eax, byte ptr [rsp + 0x53]
1801e42a7  mov     byte ptr [rbx + 3], al
1801e42aa  movzx   eax, word ptr [rsp + 0x7a]
1801e42af  mov     word ptr [rbx + 0x2a], ax
1801e42b3  mov     byte ptr [rbx], 0
1801e42b6  mov     qword ptr [rbx + 4], 0x3f800000
1801e42be  mov     qword ptr [rbx + 0xc], rdx
1801e42c2  mov     qword ptr [rbx + 0x14], rdx
1801e42c6  mov     dword ptr [rbx + 0x1c], edx
1801e42c9  mov     qword ptr [rbx + 0x20], rdx
1801e42cd  mov     word ptr [rbx + 0x28], dx
1801e42d1  mov     dword ptr [rbx + 0x2c], 0x3f800000
1801e42d8  mov     eax, dword ptr [rdi]
1801e42da  and     eax, 0x7f800000
1801e42df  cmp     eax, 0x7f800000
1801e42e4  setne   al
1801e42e7  cmp     al, 1
1801e42e9  jne     0x1801e45b1
1801e42ef  mov     eax, dword ptr [rdi + 4]
1801e42f2  and     eax, 0x7f800000
1801e42f7  cmp     eax, 0x7f800000
1801e42fc  setne   al
1801e42ff  cmp     al, 1
1801e4301  jne     0x1801e45b1
1801e4307  mov     eax, dword ptr [rdi + 8]
1801e430a  and     eax, 0x7f800000
1801e430f  cmp     eax, 0x7f800000
1801e4314  setne   al
1801e4317  cmp     al, 1
1801e4319  jne     0x1801e45b1
1801e431f  mov     eax, dword ptr [r8]
1801e4322  and     eax, 0x7f800000
1801e4327  cmp     eax, 0x7f800000
1801e432c  setne   al
1801e432f  cmp     al, 1
1801e4331  jne     0x1801e45b1
1801e4337  mov     eax, dword ptr [r8 + 4]
1801e433b  and     eax, 0x7f800000
1801e4340  cmp     eax, 0x7f800000
1801e4345  setne   al
1801e4348  cmp     al, 1
1801e434a  jne     0x1801e45b1
1801e4350  mov     eax, dword ptr [r8 + 8]
1801e4354  and     eax, 0x7f800000
1801e4359  cmp     eax, 0x7f800000
1801e435e  setne   al
1801e4361  cmp     al, 1
1801e4363  jne     0x1801e45b1
1801e4369  mov     eax, dword ptr [r9]
1801e436c  and     eax, 0x7f800000
1801e4371  cmp     eax, 0x7f800000
1801e4376  setne   al
1801e4379  cmp     al, 1
1801e437b  jne     0x1801e45b1
1801e4381  mov     eax, dword ptr [r9 + 4]
1801e4385  and     eax, 0x7f800000
1801e438a  cmp     eax, 0x7f800000
1801e438f  setne   al
1801e4392  cmp     al, 1
1801e4394  jne     0x1801e45b1
1801e439a  mov     eax, dword ptr [r9 + 8]
1801e439e  and     eax, 0x7f800000
1801e43a3  cmp     eax, 0x7f800000
1801e43a8  setne   al
1801e43ab  cmp     al, 1
1801e43ad  jne     0x1801e45b1
1801e43b3  mov     r9, qword ptr [rsp + 0xe0]
1801e43bb  mov     eax, dword ptr [r9]
1801e43be  and     eax, 0x7f800000
1801e43c3  cmp     eax, 0x7f800000
1801e43c8  setne   al
1801e43cb  cmp     al, 1
1801e43cd  jne     0x1801e45b1
1801e43d3  mov     eax, dword ptr [r9 + 4]
1801e43d7  and     eax, 0x7f800000
1801e43dc  cmp     eax, 0x7f800000
1801e43e1  setne   al
1801e43e4  cmp     al, 1
1801e43e6  jne     0x1801e45b1
1801e43ec  mov     eax, dword ptr [r9 + 8]
1801e43f0  and     eax, 0x7f800000
1801e43f5  cmp     eax, 0x7f800000
1801e43fa  setne   al
1801e43fd  cmp     al, 1
1801e43ff  jne     0x1801e45b1
1801e4405  movdqa  xmm0, xmmword ptr [rip + 0x6c8eb3] ; rva 0x8ad2c0
1801e440d  lea     rax, [rsp + 0x50]
1801e4412  movss   xmm7, dword ptr [rip + 0x6c7f32] ; rva 0x8ac34c
1801e441a  mov     r8, r10
1801e441d  mov     qword ptr [rsp + 0x48], rdx
1801e4422  mov     qword ptr [rsp + 0x40], rax
1801e4427  mov     rax, qword ptr [rcx + 0xa8]
1801e442e  mov     rcx, rdi
1801e4431  mov     byte ptr [rsp + 0x38], 7
1801e4436  movups  xmmword ptr [rsp + 0x50], xmm0
1801e443b  mov     byte ptr [rsp + 0x30], 4
1801e4440  xorps   xmm0, xmm0
1801e4443  mov     qword ptr [rsp + 0x70], rdx
1801e4448  mov     dword ptr [rsp + 0x78], edx
1801e444c  mov     word ptr [rsp + 0x7c], dx
1801e4451  mov     rdx, r11
1801e4454  mov     qword ptr [rsp + 0x28], 0x1c1003
1801e445d  mov     qword ptr [rsp + 0x20], rax
1801e4462  movups  xmmword ptr [rsp + 0x60], xmm0
1801e4467  mov     dword ptr [rsp + 0x80], 0x3f800000
1801e4472  call    0x1802aed00
1801e4477  test    al, al
1801e4479  je      0x1801e45b1
1801e447f  movss   xmm0, dword ptr [rsp + 0x50]
1801e4485  movd    eax, xmm0
1801e4489  and     eax, 0x7f800000
1801e448e  cmp     eax, 0x7f800000
1801e4493  setne   al
1801e4496  cmp     al, 1
1801e4498  jne     0x1801e45b1
1801e449e  movss   xmm1, dword ptr [rsp + 0x54]
1801e44a4  movd    eax, xmm1
1801e44a8  and     eax, 0x7f800000
1801e44ad  cmp     eax, 0x7f800000
1801e44b2  setne   al
1801e44b5  cmp     al, 1
1801e44b7  jne     0x1801e45b1
1801e44bd  movss   xmm2, dword ptr [rsp + 0x58]
1801e44c3  movd    eax, xmm2
1801e44c7  and     eax, 0x7f800000
1801e44cc  cmp     eax, 0x7f800000
1801e44d1  setne   al
1801e44d4  cmp     al, 1
1801e44d6  jne     0x1801e45b1
1801e44dc  movss   xmm3, dword ptr [rsp + 0x5c]
1801e44e2  movd    eax, xmm3
1801e44e6  and     eax, 0x7f800000
1801e44eb  cmp     eax, 0x7f800000
1801e44f0  setne   al
1801e44f3  cmp     al, 1
1801e44f5  jne     0x1801e45b1
1801e44fb  movss   xmm4, dword ptr [rsp + 0x60]
1801e4501  movd    eax, xmm4
1801e4505  and     eax, 0x7f800000
1801e450a  cmp     eax, 0x7f800000
1801e450f  setne   al
1801e4512  cmp     al, 1
1801e4514  jne     0x1801e45b1
1801e451a  movss   xmm5, dword ptr [rsp + 0x64]
1801e4520  movd    eax, xmm5
1801e4524  and     eax, 0x7f800000
1801e4529  cmp     eax, 0x7f800000
1801e452e  setne   al
1801e4531  cmp     al, 1
1801e4533  jne     0x1801e45b1
1801e4535  movss   xmm6, dword ptr [rsp + 0x68]
1801e453b  movd    eax, xmm6
1801e453f  and     eax, 0x7f800000
1801e4544  cmp     eax, 0x7f800000
1801e4549  setne   al
1801e454c  cmp     al, 1
1801e454e  jne     0x1801e45b1
1801e4550  mov     rax, qword ptr [rsp + 0x70]
1801e4555  comiss  xmm7, xmm0
1801e4558  mov     qword ptr [rbx + 0x20], rax
1801e455c  movzx   eax, byte ptr [rsp + 0x7d]
1801e4561  mov     byte ptr [rbx + 0x28], al
1801e4564  movzx   eax, byte ptr [rsp + 0x7c]
1801e4569  mov     byte ptr [rbx + 0x29], al
1801e456c  movss   dword ptr [rbx + 4], xmm0
1801e4571  xorps   xmm0, xmm0
1801e4574  movss   dword ptr [rbx + 8], xmm1
1801e4579  movss   xmm1, dword ptr [rsp + 0x80]
1801e4582  seta    al
1801e4585  comiss  xmm1, xmm0
1801e4588  mov     byte ptr [rbx], al
1801e458a  movss   dword ptr [rbx + 0xc], xmm2
1801e458f  movss   dword ptr [rbx + 0x10], xmm3
1801e4594  movss   dword ptr [rbx + 0x14], xmm4
1801e4599  movss   dword ptr [rbx + 0x18], xmm5
1801e459e  movss   dword ptr [rbx + 0x1c], xmm6
1801e45a3  ja      0x1801e45a8
1801e45a5  movaps  xmm1, xmm7
1801e45a8  movss   dword ptr [rbx + 0x2c], xmm1
1801e45ad  mov     al, 1
1801e45af  jmp     0x1801e45b3
1801e45b1  xor     al, al
1801e45b3  lea     r11, [rsp + 0xb0]
1801e45bb  mov     rbx, qword ptr [r11 + 0x10]
1801e45bf  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e45c4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e45c9  mov     rsp, r11
1801e45cc  pop     rdi
1801e45cd  ret     
