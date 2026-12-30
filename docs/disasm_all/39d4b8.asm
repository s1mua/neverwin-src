; rva start 0x39d4b8 end 0x39d76b size 691
18039d4b8  movaps  xmmword ptr [rsp + 0x50], xmm7
18039d4bd  movaps  xmm7, xmm4
18039d4c0  minss   xmm7, xmm6
18039d4c4  nop     dword ptr [rax]
18039d4c8  nop     dword ptr [rax + rax]
18039d4d0  movsxd  rdi, ebx
18039d4d3  mov     edx, dword ptr [r10 + rdi*8 + 0x30]
18039d4d8  cmp     r11b, 1
18039d4dc  jne     0x18039d4e6
18039d4de  movaps  xmm5, xmm1
18039d4e1  movaps  xmm0, xmm1
18039d4e4  jmp     0x18039d4fd
18039d4e6  comiss  xmm1, xmm6
18039d4e9  jbe     0x18039d4f0
18039d4eb  movaps  xmm5, xmm1
18039d4ee  jmp     0x18039d4f3
18039d4f0  movaps  xmm5, xmm7
18039d4f3  jbe     0x18039d4fa
18039d4f5  movaps  xmm0, xmm1
18039d4f8  jmp     0x18039d4fd
18039d4fa  movaps  xmm0, xmm7
18039d4fd  mulss   xmm0, xmm9
18039d502  mov     eax, edx
18039d504  shr     eax, 0x18
18039d507  cvttss2si ecx, xmm0
18039d50b  movss   xmm0, dword ptr [r10 + rdi*8 + 0x2c]
18039d512  imul    ecx, eax
18039d515  mov     eax, edx
18039d517  shr     eax, 0x10
18039d51a  shr     ecx, 8
18039d51d  movzx   r9d, cl
18039d521  shl     r9d, 8
18039d525  movzx   ecx, al
18039d528  mov     eax, edx
18039d52a  or      r9d, ecx
18039d52d  shr     eax, 8
18039d530  shl     r9d, 8
18039d534  movzx   ecx, al
18039d537  or      r9d, ecx
18039d53a  movzx   eax, dl
18039d53d  shl     r9d, 8
18039d541  or      r9d, eax
18039d544  ucomiss xmm0, xmm0
18039d547  mov     dword ptr [rsp + 0x14], r9d
18039d54c  setp    al
18039d54f  cmp     al, 1
18039d551  jne     0x18039d558
18039d553  movaps  xmm2, xmm1
18039d556  jmp     0x18039d569
18039d558  comiss  xmm1, xmm0
18039d55b  jbe     0x18039d562
18039d55d  movaps  xmm2, xmm1
18039d560  jmp     0x18039d569
18039d562  movaps  xmm2, xmm4
18039d565  minss   xmm2, xmm0
18039d569  movss   xmm3, dword ptr [r10 + rdi*8 + 0x34]
18039d570  ucomiss xmm3, xmm3
18039d573  setp    al
18039d576  cmp     al, 1
18039d578  jne     0x18039d57f
18039d57a  movaps  xmm0, xmm1
18039d57d  jmp     0x18039d590
18039d57f  comiss  xmm1, xmm3
18039d582  jbe     0x18039d589
18039d584  movaps  xmm0, xmm1
18039d587  jmp     0x18039d590
18039d589  movaps  xmm0, xmm4
18039d58c  minss   xmm0, xmm3
18039d590  mulss   xmm0, xmm8
18039d595  mulss   xmm2, xmm8
18039d59a  cvttss2si esi, xmm0
18039d59e  cvttss2si ebp, xmm2
18039d5a2  mov     r11d, esi
18039d5a5  mov     dword ptr [rsp + 0x18], esi
18039d5a9  sub     r11d, ebp
18039d5ac  test    r11d, r11d
18039d5af  jle     0x18039d734
18039d5b5  mov     edx, dword ptr [r10 + rdi*8 + 0x28]
18039d5ba  mov     r13d, r9d
18039d5bd  mulss   xmm5, xmm9
18039d5c2  mov     eax, edx
18039d5c4  shr     eax, 0x18
18039d5c7  xor     r15d, r15d
18039d5ca  shr     r13d, 0x18
18039d5ce  movaps  xmm3, xmm4
18039d5d1  movd    xmm0, r11d
18039d5d6  movaps  xmm2, xmm1
18039d5d9  cvttss2si ecx, xmm5
18039d5dd  cvtdq2ps xmm0, xmm0
18039d5e0  imul    ecx, eax
18039d5e3  mov     eax, edx
18039d5e5  shr     eax, 0x10
18039d5e8  divss   xmm3, xmm0
18039d5ec  shr     ecx, 8
18039d5ef  movzx   edi, cl
18039d5f2  movzx   ecx, al
18039d5f5  mov     eax, edx
18039d5f7  shr     eax, 8
18039d5fa  shl     edi, 8
18039d5fd  or      edi, ecx
18039d5ff  movzx   ecx, al
18039d602  shl     edi, 8
18039d605  or      edi, ecx
18039d607  movzx   eax, dl
18039d60a  shl     edi, 8
18039d60d  or      edi, eax
18039d60f  mov     eax, r9d
18039d612  shr     eax, 0x10
18039d615  movzx   ebx, al
18039d618  mov     eax, edi
18039d61a  shr     eax, 0x10
18039d61d  movzx   eax, al
18039d620  mov     dword ptr [rsp], eax
18039d623  mov     eax, edi
18039d625  mov     esi, dword ptr [rsp]
18039d628  shr     eax, 0x18
18039d62b  mov     dword ptr [rsp + 0xc8], eax
18039d632  mov     eax, r9d
18039d635  mov     r10d, dword ptr [rsp + 0xc8]
18039d63d  shr     eax, 8
18039d640  movzx   eax, al
18039d643  mov     dword ptr [rsp + 4], eax
18039d647  mov     eax, edi
18039d649  shr     eax, 8
18039d64c  movzx   eax, al
18039d64f  mov     dword ptr [rsp + 8], eax
18039d653  movzx   eax, r9b
18039d657  mov     r9d, dword ptr [rsp + 4]
18039d65c  mov     dword ptr [rsp + 0xc], eax
18039d660  movzx   eax, dil
18039d664  mov     dword ptr [rsp + 0x10], eax
18039d668  nop     dword ptr [rax + rax]
18039d670  ucomiss xmm2, xmm2
18039d673  setp    al
18039d676  cmp     al, 1
18039d678  jne     0x18039d67f
18039d67a  movaps  xmm0, xmm1
18039d67d  jmp     0x18039d690
18039d67f  comiss  xmm1, xmm2
18039d682  jbe     0x18039d689
18039d684  movaps  xmm0, xmm1
18039d687  jmp     0x18039d690
18039d689  movaps  xmm0, xmm4
18039d68c  minss   xmm0, xmm2
18039d690  mov     ecx, ebx
18039d692  mulss   xmm0, xmm9
18039d697  mov     r8d, r12d
18039d69a  mov     eax, esi
18039d69c  addss   xmm2, xmm3
18039d6a0  cvttss2si edx, xmm0
18039d6a4  imul    ecx, edx
18039d6a7  sub     r8d, edx
18039d6aa  imul    eax, r8d
18039d6ae  add     ecx, eax
18039d6b0  mov     eax, r10d
18039d6b3  shr     ecx, 8
18039d6b6  movzx   edi, cl
18039d6b9  mov     ecx, r13d
18039d6bc  imul    ecx, edx
18039d6bf  imul    eax, r8d
18039d6c3  add     ecx, eax
18039d6c5  shr     ecx, 8
18039d6c8  movzx   eax, cl
18039d6cb  mov     ecx, r9d
18039d6ce  shl     eax, 8
18039d6d1  or      edi, eax
18039d6d3  imul    ecx, edx
18039d6d6  mov     eax, dword ptr [rsp + 8]
18039d6da  imul    eax, r8d
18039d6de  shl     edi, 8
18039d6e1  add     ecx, eax
18039d6e3  shr     ecx, 8
18039d6e6  movzx   eax, cl
18039d6e9  mov     ecx, dword ptr [rsp + 0xc]
18039d6ed  or      edi, eax
18039d6ef  mov     eax, dword ptr [rsp + 0x10]
18039d6f3  imul    eax, r8d
18039d6f7  imul    ecx, edx
18039d6fa  shl     edi, 8
18039d6fd  add     ecx, eax
18039d6ff  shr     ecx, 8
18039d702  movzx   eax, cl
18039d705  or      edi, eax
18039d707  lea     eax, [r15 + rbp]
18039d70b  movsxd  rcx, eax
18039d70e  inc     r15d
18039d711  mov     dword ptr [r14 + rcx*4 + 0x1c], edi
18039d716  cmp     r15d, r11d
18039d719  jl      0x18039d670
18039d71f  mov     r9d, dword ptr [rsp + 0x14]
18039d724  mov     r10, qword ptr [rsp + 0x20]
18039d729  mov     ebx, dword ptr [rsp + 0xb8]
18039d730  mov     esi, dword ptr [rsp + 0x18]
18039d734  mov     eax, dword ptr [r10 + 0x24]
18039d738  inc     ebx
18039d73a  movzx   r11d, byte ptr [rsp + 0xb0]
18039d743  dec     eax
18039d745  mov     dword ptr [rsp + 0xb8], ebx
18039d74c  cmp     ebx, eax
18039d74e  jl      0x18039d4d0
18039d754  movaps  xmm7, xmmword ptr [rsp + 0x50]
18039d759  mov     r15, qword ptr [rsp + 0x70]
18039d75e  mov     r13, qword ptr [rsp + 0x78]
18039d763  mov     rbp, qword ptr [rsp + 0x90]
