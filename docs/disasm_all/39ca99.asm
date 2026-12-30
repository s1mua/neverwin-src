; rva start 0x39ca99 end 0x39cc3a size 417
18039ca99  movaps  xmmword ptr [rsp + 0x30], xmm9
18039ca9f  xorps   xmm6, xmm6
18039caa2  movss   xmm9, dword ptr [rip + 0x5100e9] ; rva 0x8acb94
18039caab  nop     dword ptr [rax + rax]
18039cab0  movaps  xmm0, xmm7
18039cab3  movaps  xmm1, xmm8
18039cab7  mulss   xmm0, dword ptr [rbx + 4]
18039cabc  movaps  xmm2, xmm8
18039cac0  mulss   xmm2, dword ptr [rbx + 0x10]
18039cac5  mulss   xmm1, dword ptr [rbx + 0xc]
18039caca  addss   xmm1, xmm0
18039cace  movaps  xmm0, xmm7
18039cad1  mulss   xmm0, dword ptr [rbx + 8]
18039cad6  addss   xmm1, dword ptr [rbx + 0x14]
18039cadb  addss   xmm2, xmm0
18039cadf  xorps   xmm0, xmm0
18039cae2  mulss   xmm1, xmm1
18039cae6  addss   xmm2, dword ptr [rbx + 0x18]
18039caeb  mulss   xmm2, xmm2
18039caef  addss   xmm2, xmm1
18039caf3  ucomiss xmm0, xmm2
18039caf6  ja      0x18039cb01
18039caf8  xorps   xmm0, xmm0
18039cafb  sqrtss  xmm0, xmm2
18039caff  jmp     0x18039cb09
18039cb01  movaps  xmm0, xmm2
18039cb04  call    0x18051af10
18039cb09  mulss   xmm0, xmm9
18039cb0e  ucomiss xmm0, xmm0
18039cb11  setp    al
18039cb14  cmp     al, 1
18039cb16  jne     0x18039cb1d
18039cb18  xorps   xmm1, xmm1
18039cb1b  jmp     0x18039cb2f
18039cb1d  comiss  xmm6, xmm0
18039cb20  jbe     0x18039cb27
18039cb22  xorps   xmm1, xmm1
18039cb25  jmp     0x18039cb2f
18039cb27  movaps  xmm1, xmm9
18039cb2b  minss   xmm1, xmm0
18039cb2f  cvttss2si eax, xmm1
18039cb33  mov     r8d, 0xff
18039cb39  addss   xmm7, xmm10
18039cb3e  movsxd  rcx, eax
18039cb41  movzx   eax, byte ptr [rbp]
18039cb45  inc     rbp
18039cb48  mov     r9d, dword ptr [rbx + rcx*4 + 0x1c]
18039cb4d  mov     ecx, r9d
18039cb50  shr     ecx, 0x18
18039cb53  imul    ecx, eax
18039cb56  movzx   eax, r9b
18039cb5a  imul    r10d, ecx, 0x101
18039cb61  add     r10d, 0x101
18039cb68  shr     r10d, 0x10
18039cb6c  imul    eax, r10d
18039cb70  sub     r8d, r10d
18039cb73  imul    edx, eax, 0x101
18039cb79  movzx   eax, byte ptr [rdi]
18039cb7c  imul    eax, r8d
18039cb80  add     edx, 0x101
18039cb86  shr     edx, 0x10
18039cb89  imul    ecx, eax, 0x101
18039cb8f  movzx   eax, byte ptr [rdi + 1]
18039cb93  imul    eax, r8d
18039cb97  add     ecx, 0x101
18039cb9d  sar     ecx, 0x10
18039cba0  add     dl, cl
18039cba2  mov     byte ptr [rdi], dl
18039cba4  imul    edx, eax, 0x101
18039cbaa  mov     eax, r9d
18039cbad  shr     eax, 8
18039cbb0  movzx   ecx, al
18039cbb3  imul    ecx, r10d
18039cbb7  shr     r9d, 0x10
18039cbbb  add     edx, 0x101
18039cbc1  sar     edx, 0x10
18039cbc4  imul    eax, ecx, 0x101
18039cbca  add     eax, 0x101
18039cbcf  shr     eax, 0x10
18039cbd2  add     al, dl
18039cbd4  mov     byte ptr [rdi + 1], al
18039cbd7  movzx   eax, byte ptr [rdi + 2]
18039cbdb  imul    eax, r8d
18039cbdf  imul    edx, eax, 0x101
18039cbe5  movzx   eax, r9b
18039cbe9  imul    eax, r10d
18039cbed  add     edx, 0x101
18039cbf3  sar     edx, 0x10
18039cbf6  imul    ecx, eax, 0x101
18039cbfc  movzx   eax, byte ptr [rdi + 3]
18039cc00  imul    eax, r8d
18039cc04  add     ecx, 0x101
18039cc0a  shr     ecx, 0x10
18039cc0d  add     cl, dl
18039cc0f  mov     byte ptr [rdi + 2], cl
18039cc12  imul    ecx, eax, 0x101
18039cc18  add     ecx, 0x101
18039cc1e  sar     ecx, 0x10
18039cc21  add     cl, r10b
18039cc24  mov     byte ptr [rdi + 3], cl
18039cc27  add     rdi, 4
18039cc2b  sub     esi, 1
18039cc2e  jne     0x18039cab0
18039cc34  movaps  xmm9, xmmword ptr [rsp + 0x30]
