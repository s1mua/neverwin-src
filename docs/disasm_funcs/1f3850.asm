; rva start 0x1f3850 end 0x1f3a21 size 465 fragments 1
1801f3850  mov     qword ptr [rsp + 0x10], rbx
1801f3855  push    rdi
1801f3856  sub     rsp, 0x60
1801f385a  movaps  xmmword ptr [rsp + 0x50], xmm6
1801f385f  mov     rdi, rdx
1801f3862  movaps  xmmword ptr [rsp + 0x40], xmm7
1801f3867  mov     rbx, rcx
1801f386a  movaps  xmmword ptr [rsp + 0x30], xmm8
1801f3870  movss   xmm8, dword ptr [rcx + 0x1c]
1801f3876  movaps  xmmword ptr [rsp + 0x20], xmm9
1801f387c  movaps  xmm1, xmm8
1801f3880  movss   xmm9, dword ptr [rcx + 0x20]
1801f3886  movaps  xmm0, xmm9
1801f388a  mulss   xmm1, xmm8
1801f388f  mulss   xmm0, xmm9
1801f3894  addss   xmm1, xmm0
1801f3898  xorps   xmm0, xmm0
1801f389b  ucomiss xmm0, xmm1
1801f389e  ja      0x1801f38a9
1801f38a0  xorps   xmm3, xmm3
1801f38a3  sqrtss  xmm3, xmm1
1801f38a7  jmp     0x1801f38b4
1801f38a9  movaps  xmm0, xmm1
1801f38ac  call    0x18051af10
1801f38b1  movaps  xmm3, xmm0
1801f38b4  movss   xmm1, dword ptr [rip + 0x6b8804] ; rva 0x8ac0c0
1801f38bc  xorps   xmm7, xmm7
1801f38bf  comiss  xmm1, xmm3
1801f38c2  ja      0x1801f3908
1801f38c4  movss   xmm1, dword ptr [rbx + 0x2c]
1801f38c9  xorps   xmm2, xmm2
1801f38cc  maxss   xmm1, xmm3
1801f38d0  movaps  xmm0, xmm3
1801f38d3  mulss   xmm1, dword ptr [rbx + 0x24]
1801f38d8  mulss   xmm1, dword ptr [rbx + 0x28]
1801f38dd  subss   xmm0, xmm1
1801f38e1  maxss   xmm2, xmm0
1801f38e5  divss   xmm2, xmm3
1801f38e9  movaps  xmm0, xmm2
1801f38ec  mulss   xmm2, xmm9
1801f38f1  mulss   xmm0, xmm8
1801f38f6  movss   dword ptr [rbx + 0x20], xmm2
1801f38fb  movaps  xmm9, xmm2
1801f38ff  movss   dword ptr [rbx + 0x1c], xmm0
1801f3904  movaps  xmm8, xmm0
1801f3908  lea     r8, [rsp + 0x80]
1801f3910  mov     dword ptr [rsp + 0x70], 0
1801f3918  lea     rdx, [rsp + 0x70]
1801f391d  mov     dword ptr [rsp + 0x80], 0
1801f3928  mov     rcx, rdi
1801f392b  call    0x1801f31f0
1801f3930  movss   xmm0, dword ptr [rsp + 0x70]
1801f3936  movss   xmm6, dword ptr [rsp + 0x80]
1801f393f  mulss   xmm0, xmm0
1801f3943  mulss   xmm6, xmm6
1801f3947  addss   xmm6, xmm0
1801f394b  xorps   xmm0, xmm0
1801f394e  ucomiss xmm0, xmm6
1801f3951  ja      0x1801f395c
1801f3953  xorps   xmm0, xmm0
1801f3956  sqrtss  xmm0, xmm6
1801f395a  jmp     0x1801f3964
1801f395c  movaps  xmm0, xmm6
1801f395f  call    0x18051af10
1801f3964  ucomiss xmm6, xmm7
1801f3967  movss   xmm4, dword ptr [rip + 0x6b89dd] ; rva 0x8ac34c
1801f396f  jp      0x1801f397b
1801f3971  jne     0x1801f397b
1801f3973  xorps   xmm3, xmm3
1801f3976  xorps   xmm5, xmm5
1801f3979  jmp     0x1801f3994
1801f397b  movaps  xmm3, xmm4
1801f397e  divss   xmm3, xmm0
1801f3982  movaps  xmm5, xmm3
1801f3985  mulss   xmm3, dword ptr [rsp + 0x80]
1801f398e  mulss   xmm5, dword ptr [rsp + 0x70]
1801f3994  minss   xmm4, xmm0
1801f3998  movaps  xmm1, xmm9
1801f399c  movaps  xmm0, xmm8
1801f39a0  mulss   xmm1, xmm3
1801f39a4  mulss   xmm0, xmm5
1801f39a8  mulss   xmm4, dword ptr [rbx + 8]
1801f39ad  addss   xmm1, xmm0
1801f39b1  movaps  xmm2, xmm4
1801f39b4  subss   xmm2, xmm1
1801f39b8  comiss  xmm7, xmm2
1801f39bb  jae     0x1801f3a00
1801f39bd  movss   xmm0, dword ptr [rip + 0x6b91cb] ; rva 0x8acb90
1801f39c5  maxss   xmm0, xmm4
1801f39c9  mulss   xmm0, dword ptr [rbx + 4]
1801f39ce  mulss   xmm0, dword ptr [rbx + 0x30]
1801f39d3  comiss  xmm0, xmm7
1801f39d6  jbe     0x1801f3a00
1801f39d8  mulss   xmm0, dword ptr [rbx + 0x24]
1801f39dd  minss   xmm2, xmm0
1801f39e1  movaps  xmm0, xmm2
1801f39e4  mulss   xmm2, xmm3
1801f39e8  mulss   xmm0, xmm5
1801f39ec  addss   xmm2, xmm9
1801f39f1  addss   xmm0, xmm8
1801f39f6  movss   dword ptr [rbx + 0x20], xmm2
1801f39fb  movss   dword ptr [rbx + 0x1c], xmm0
1801f3a00  mov     rbx, qword ptr [rsp + 0x78]
1801f3a05  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801f3a0a  movaps  xmm7, xmmword ptr [rsp + 0x40]
1801f3a0f  movaps  xmm8, xmmword ptr [rsp + 0x30]
1801f3a15  movaps  xmm9, xmmword ptr [rsp + 0x20]
1801f3a1b  add     rsp, 0x60
1801f3a1f  pop     rdi
1801f3a20  ret     
