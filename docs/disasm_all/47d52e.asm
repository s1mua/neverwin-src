; rva start 0x47d52e end 0x47d5f2 size 196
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
