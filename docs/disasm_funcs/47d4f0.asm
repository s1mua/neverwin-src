; rva start 0x47d4f0 end 0x47d762 size 626 fragments 6
; fragment 0x47d4f0..0x47d52e
18047d4f0  push    rbx
18047d4f2  sub     rsp, 0x70
18047d4f6  movaps  xmmword ptr [rsp + 0x50], xmm7
18047d4fb  mov     rbx, rcx
18047d4fe  call    0x18047d090
18047d503  movss   xmm0, dword ptr [rbx + 0x44]
18047d508  xorps   xmm7, xmm7
18047d50b  comiss  xmm0, xmm7
18047d50e  ja      0x18047d757
18047d514  cmp     byte ptr [rbx + 0x48], 0
18047d518  je      0x18047d528
18047d51a  xorps   xmm0, xmm0
18047d51d  movaps  xmm7, xmmword ptr [rsp + 0x50]
18047d522  add     rsp, 0x70
18047d526  pop     rbx
18047d527  ret     
18047d528  mov     r8, qword ptr [rbx + 0x58]
18047d52c  xor     eax, eax
; fragment 0x47d52e..0x47d5f2
18047d52e  mov     qword ptr [rsp + 0x80], rdi
18047d536  mov     edi, dword ptr [rbx + 0x38]
18047d539  mov     ecx, edi
18047d53b  cmp     edi, 1
18047d53e  movaps  xmmword ptr [rsp + 0x60], xmm6
18047d543  movaps  xmmword ptr [rsp + 0x20], xmm10
18047d549  cmova   ecx, eax
18047d54c  test    r8, r8
18047d54f  je      0x18047d578
18047d551  mov     r9d, dword ptr [rip + 0xc96d38] ; rva 0x1114290
18047d558  test    r9d, r9d
18047d55b  je      0x18047d578
18047d55d  lea     ecx, [rcx*4]
18047d564  add     rcx, r8
18047d567  add     rcx, r9
18047d56a  call    0x18000f3d0
18047d56f  mov     r8, qword ptr [rbx + 0x58]
18047d573  movaps  xmm6, xmm0
18047d576  jmp     0x18047d57b
18047d578  xorps   xmm6, xmm6
18047d57b  xor     eax, eax
18047d57d  movaps  xmmword ptr [rsp + 0x40], xmm8
18047d583  cmp     edi, 1
18047d586  cmova   edi, eax
18047d589  test    r8, r8
18047d58c  je      0x18047d5b0
18047d58e  mov     ecx, dword ptr [rip + 0xc96d00] ; rva 0x1114294
18047d594  test    ecx, ecx
18047d596  je      0x18047d5b0
18047d598  lea     eax, [rdi*4]
18047d59f  add     rax, r8
18047d5a2  add     rcx, rax
18047d5a5  call    0x18000f3d0
18047d5aa  movaps  xmm8, xmm0
18047d5ae  jmp     0x18047d5b4
18047d5b0  xorps   xmm8, xmm8
18047d5b4  movss   xmm0, dword ptr [rbx + 4]
18047d5b9  movss   xmm1, dword ptr [rbx]
18047d5bd  mulss   xmm1, xmm1
18047d5c1  mulss   xmm0, xmm0
18047d5c5  addss   xmm0, xmm1
18047d5c9  call    0x18051af10
18047d5ce  mov     rdi, qword ptr [rsp + 0x80]
18047d5d6  movaps  xmm1, xmm6
18047d5d9  mulss   xmm1, dword ptr [rip + 0x42ed0f] ; rva 0x8ac2f0
18047d5e1  xorps   xmm10, xmm10
18047d5e5  mulss   xmm6, dword ptr [rip + 0x42eb7f] ; rva 0x8ac16c
18047d5ed  ucomiss xmm6, xmm1
18047d5f0  jp      0x18047d607
; fragment 0x47d5f2..0x47d65f
18047d5f2  jne     0x18047d607
18047d5f4  subss   xmm0, xmm1
18047d5f8  comiss  xmm0, xmm7
18047d5fb  jb      0x18047d646
18047d5fd  movss   xmm0, dword ptr [rip + 0x42ed47] ; rva 0x8ac34c
18047d605  jmp     0x18047d62a
18047d607  subss   xmm0, xmm6
18047d60b  subss   xmm1, xmm6
18047d60f  divss   xmm0, xmm1
18047d613  comiss  xmm7, xmm0
18047d616  jbe     0x18047d61d
18047d618  xorps   xmm0, xmm0
18047d61b  jmp     0x18047d625
18047d61d  minss   xmm0, dword ptr [rip + 0x42ed27] ; rva 0x8ac34c
18047d625  comiss  xmm0, xmm7
18047d628  jbe     0x18047d646
18047d62a  cmp     byte ptr [rbx + 0x11], 0
18047d62e  jne     0x18047d63d
18047d630  movss   xmm1, dword ptr [rip + 0x42eb08] ; rva 0x8ac140
18047d638  call    0x18051afb0
18047d63d  movaps  xmm10, xmm8
18047d641  mulss   xmm10, xmm0
18047d646  test    byte ptr [rbx + 0xc], 1
18047d64a  addss   xmm10, dword ptr [rbx + 0x30]
18047d650  je      0x18047d65b
18047d652  movaps  xmm0, xmm10
18047d656  jmp     0x18047d746
18047d65b  mov     rax, qword ptr [rbx + 0x58]
; fragment 0x47d65f..0x47d746
18047d65f  movaps  xmmword ptr [rsp + 0x30], xmm9
18047d665  test    rax, rax
18047d668  je      0x18047d681
18047d66a  mov     ecx, dword ptr [rip + 0xc96c28] ; rva 0x1114298
18047d670  test    ecx, ecx
18047d672  je      0x18047d681
18047d674  add     rcx, rax
18047d677  call    0x18000f3d0
18047d67c  movaps  xmm6, xmm0
18047d67f  jmp     0x18047d684
18047d681  xorps   xmm6, xmm6
18047d684  mov     rdx, qword ptr [rbx + 0x58]
18047d688  mulss   xmm6, dword ptr [rbx + 0x40]
18047d68d  test    rdx, rdx
18047d690  je      0x18047d6ab
18047d692  mov     eax, dword ptr [rip + 0xc96c04] ; rva 0x111429c
18047d698  test    eax, eax
18047d69a  je      0x18047d6ab
18047d69c  lea     rcx, [rdx + rax]
18047d6a0  call    0x18000f3d0
18047d6a5  movaps  xmm9, xmm0
18047d6a9  jmp     0x18047d6af
18047d6ab  xorps   xmm9, xmm9
18047d6af  movss   xmm0, dword ptr [rbx + 8]
18047d6b4  andps   xmm0, xmmword ptr [rip + 0x4307d5] ; rva 0x8ade90
18047d6bb  mulss   xmm9, dword ptr [rbx + 0x40]
18047d6c1  call    0x18051af10
18047d6c6  movaps  xmm8, xmm0
18047d6ca  movss   xmm0, dword ptr [rbx + 0x20]
18047d6cf  call    0x18051af10
18047d6d4  movaps  xmm2, xmm0
18047d6d7  movaps  xmm1, xmm0
18047d6da  mulss   xmm2, dword ptr [rip + 0x42ea5e] ; rva 0x8ac140
18047d6e2  ucomiss xmm2, xmm1
18047d6e5  jp      0x18047d6fa
18047d6e7  jne     0x18047d6fa
18047d6e9  subss   xmm8, xmm1
18047d6ee  comiss  xmm8, xmm7
18047d6f2  jb      0x18047d71e
18047d6f4  movaps  xmm9, xmm6
18047d6f8  jmp     0x18047d71e
18047d6fa  subss   xmm8, xmm2
18047d6ff  movaps  xmm0, xmm6
18047d702  subss   xmm0, xmm9
18047d707  subss   xmm1, xmm2
18047d70b  mulss   xmm8, xmm0
18047d710  divss   xmm8, xmm1
18047d715  addss   xmm8, xmm9
18047d71a  movaps  xmm9, xmm8
18047d71e  addss   xmm6, xmm6
18047d722  comiss  xmm9, xmm6
18047d726  ja      0x18047d730
18047d728  xorps   xmm6, xmm6
18047d72b  maxss   xmm6, xmm9
18047d730  movaps  xmm9, xmmword ptr [rsp + 0x30]
18047d736  addss   xmm6, xmm10
18047d73b  minss   xmm6, dword ptr [rip + 0x42ec09] ; rva 0x8ac34c
18047d743  movaps  xmm0, xmm6
; fragment 0x47d746..0x47d757
18047d746  movaps  xmm8, xmmword ptr [rsp + 0x40]
18047d74c  movaps  xmm6, xmmword ptr [rsp + 0x60]
18047d751  movaps  xmm10, xmmword ptr [rsp + 0x20]
; fragment 0x47d757..0x47d762
18047d757  movaps  xmm7, xmmword ptr [rsp + 0x50]
18047d75c  add     rsp, 0x70
18047d760  pop     rbx
18047d761  ret     
