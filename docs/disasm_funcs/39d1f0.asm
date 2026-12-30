; rva start 0x39d1f0 end 0x39d7ba size 1482 fragments 13
; fragment 0x39d1f0..0x39d300
18039d1f0  push    rdi
18039d1f2  push    r14
18039d1f4  sub     rsp, 0x98
18039d1fb  movzx   eax, byte ptr [rdx]
18039d1fe  mov     r14, rcx
18039d201  mov     byte ptr [rcx], al
18039d203  cmp     byte ptr [rdx], 1
18039d206  movaps  xmmword ptr [rsp + 0x60], xmm6
18039d20b  movaps  xmm6, xmm2
18039d20e  jne     0x18039d282
18039d210  mov     edi, dword ptr [rdx + 8]
18039d213  xorps   xmm0, xmm0
18039d216  ucomiss xmm6, xmm6
18039d219  setp    al
18039d21c  cmp     al, 1
18039d21e  je      0x18039d231
18039d220  comiss  xmm0, xmm6
18039d223  ja      0x18039d231
18039d225  movss   xmm0, dword ptr [rip + 0x50f11f] ; rva 0x8ac34c
18039d22d  minss   xmm0, xmm6
18039d231  mulss   xmm0, dword ptr [rip + 0x50f95f] ; rva 0x8acb98
18039d239  mov     eax, edi
18039d23b  shr     eax, 0x18
18039d23e  cvttss2si ecx, xmm0
18039d242  imul    ecx, eax
18039d245  mov     eax, edi
18039d247  shr     eax, 0x10
18039d24a  shr     ecx, 8
18039d24d  movzx   edx, cl
18039d250  movzx   ecx, al
18039d253  mov     eax, edi
18039d255  shl     edx, 8
18039d258  or      edx, ecx
18039d25a  shr     eax, 8
18039d25d  shl     edx, 8
18039d260  movzx   ecx, al
18039d263  or      edx, ecx
18039d265  movzx   eax, dil
18039d269  shl     edx, 8
18039d26c  or      edx, eax
18039d26e  mov     dword ptr [r14 + 0x1c], edx
18039d272  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039d277  add     rsp, 0x98
18039d27e  pop     r14
18039d280  pop     rdi
18039d281  ret     
18039d282  mov     r10, qword ptr [rdx + 8]
18039d286  mov     qword ptr [rsp + 0x20], r10
18039d28b  movzx   eax, byte ptr [r10 + 0x18]
18039d290  mov     byte ptr [rcx + 1], al
18039d293  movups  xmm0, xmmword ptr [r10]
18039d297  movups  xmmword ptr [rcx + 4], xmm0
18039d29b  movsd   xmm1, qword ptr [r10 + 0x10]
18039d2a1  movsd   qword ptr [rcx + 0x14], xmm1
18039d2a6  movsxd  r8, dword ptr [r10 + 0x24]
18039d2aa  test    r8d, r8d
18039d2ad  jne     0x18039d2fc
18039d2af  lea     rax, [rcx + 0x1c]
18039d2b3  xorps   xmm0, xmm0
18039d2b6  mov     ecx, 8
18039d2bb  nop     dword ptr [rax + rax]
18039d2c0  movups  xmmword ptr [rax], xmm0
18039d2c3  movups  xmmword ptr [rax + 0x10], xmm0
18039d2c7  movups  xmmword ptr [rax + 0x20], xmm0
18039d2cb  movups  xmmword ptr [rax + 0x30], xmm0
18039d2cf  movups  xmmword ptr [rax + 0x40], xmm0
18039d2d3  movups  xmmword ptr [rax + 0x50], xmm0
18039d2d7  movups  xmmword ptr [rax + 0x60], xmm0
18039d2db  movups  xmmword ptr [rax + 0x70], xmm0
18039d2df  lea     rax, [rax + 0x80]
18039d2e6  sub     rcx, 1
18039d2ea  jne     0x18039d2c0
18039d2ec  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039d2f1  add     rsp, 0x98
18039d2f8  pop     r14
18039d2fa  pop     rdi
18039d2fb  ret     
18039d2fc  mov     edi, dword ptr [r10 + 0x28]
; fragment 0x39d300..0x39d385
18039d300  mov     qword ptr [rsp + 0x80], r12
18039d308  cmp     r8d, 1
18039d30c  jne     0x18039d37a
18039d30e  ucomiss xmm6, xmm6
18039d311  xorps   xmm0, xmm0
18039d314  setp    al
18039d317  cmp     al, r8b
18039d31a  je      0x18039d32d
18039d31c  comiss  xmm0, xmm6
18039d31f  ja      0x18039d32d
18039d321  movss   xmm0, dword ptr [rip + 0x50f023] ; rva 0x8ac34c
18039d329  minss   xmm0, xmm6
18039d32d  mulss   xmm0, dword ptr [rip + 0x50f863] ; rva 0x8acb98
18039d335  mov     eax, edi
18039d337  shr     eax, 0x18
18039d33a  cvttss2si ecx, xmm0
18039d33e  imul    ecx, eax
18039d341  mov     eax, edi
18039d343  shr     eax, 0x10
18039d346  shr     ecx, 8
18039d349  movzx   edx, cl
18039d34c  movzx   ecx, al
18039d34f  mov     eax, edi
18039d351  shl     edx, 8
18039d354  or      edx, ecx
18039d356  shr     eax, 8
18039d359  movzx   ecx, al
18039d35c  shl     edx, 8
18039d35f  or      edx, ecx
18039d361  movzx   eax, dil
18039d365  shl     edx, 8
18039d368  lea     rdi, [r14 + 0x1c]
18039d36c  or      eax, edx
18039d36e  mov     ecx, 0x100
18039d373  rep stosd dword ptr [rdi], eax
18039d375  jmp     0x18039d7a2
18039d37a  movss   xmm4, dword ptr [rip + 0x50efca] ; rva 0x8ac34c
18039d382  xor     r9d, r9d
; fragment 0x39d385..0x39d393
18039d385  mov     qword ptr [rsp + 0xc0], rbx
18039d38d  xorps   xmm1, xmm1
18039d390  ucomiss xmm6, xmm6
; fragment 0x39d393..0x39d39b
18039d393  mov     qword ptr [rsp + 0x88], rsi
; fragment 0x39d39b..0x39d3a1
18039d39b  movaps  xmmword ptr [rsp + 0x40], xmm8
; fragment 0x39d3a1..0x39d4a6
18039d3a1  movaps  xmmword ptr [rsp + 0x30], xmm9
18039d3a7  setp    r11b
18039d3ab  mov     byte ptr [rsp + 0xb0], r11b
18039d3b3  cmp     r11b, 1
18039d3b7  jne     0x18039d3be
18039d3b9  xorps   xmm0, xmm0
18039d3bc  jmp     0x18039d3cf
18039d3be  comiss  xmm1, xmm6
18039d3c1  jbe     0x18039d3c8
18039d3c3  xorps   xmm0, xmm0
18039d3c6  jmp     0x18039d3cf
18039d3c8  movaps  xmm0, xmm4
18039d3cb  minss   xmm0, xmm6
18039d3cf  movss   xmm9, dword ptr [rip + 0x50f7c0] ; rva 0x8acb98
18039d3d8  mov     eax, edi
18039d3da  movss   xmm2, dword ptr [r10 + 0x2c]
18039d3e0  shr     eax, 0x18
18039d3e3  mulss   xmm0, xmm9
18039d3e8  cvttss2si ecx, xmm0
18039d3ec  imul    ecx, eax
18039d3ef  mov     eax, edi
18039d3f1  shr     eax, 0x10
18039d3f4  shr     ecx, 8
18039d3f7  movzx   edx, cl
18039d3fa  shl     edx, 8
18039d3fd  movzx   ecx, al
18039d400  mov     eax, edi
18039d402  or      edx, ecx
18039d404  shr     eax, 8
18039d407  shl     edx, 8
18039d40a  movzx   ecx, al
18039d40d  or      edx, ecx
18039d40f  movzx   eax, dil
18039d413  shl     edx, 8
18039d416  or      edx, eax
18039d418  ucomiss xmm2, xmm2
18039d41b  setp    al
18039d41e  cmp     al, 1
18039d420  jne     0x18039d427
18039d422  xorps   xmm0, xmm0
18039d425  jmp     0x18039d438
18039d427  comiss  xmm1, xmm2
18039d42a  jbe     0x18039d431
18039d42c  xorps   xmm0, xmm0
18039d42f  jmp     0x18039d438
18039d431  movaps  xmm0, xmm4
18039d434  minss   xmm0, xmm2
18039d438  movss   xmm3, dword ptr [r10 + r8*8 + 0x24]
18039d43f  ucomiss xmm3, xmm3
18039d442  setp    al
18039d445  cmp     al, 1
18039d447  jne     0x18039d44e
18039d449  movaps  xmm2, xmm0
18039d44c  jmp     0x18039d45f
18039d44e  comiss  xmm0, xmm3
18039d451  jbe     0x18039d458
18039d453  movaps  xmm2, xmm0
18039d456  jmp     0x18039d45f
18039d458  movaps  xmm2, xmm4
18039d45b  minss   xmm2, xmm3
18039d45f  movss   xmm8, dword ptr [rip + 0x50f72c] ; rva 0x8acb94
18039d468  mulss   xmm0, xmm8
18039d46d  mulss   xmm2, xmm8
18039d472  cvttss2si eax, xmm0
18039d476  cvttss2si esi, xmm2
18039d47a  test    eax, eax
18039d47c  jle     0x18039d489
18039d47e  movsxd  rcx, eax
18039d481  lea     rdi, [r14 + 0x1c]
18039d485  mov     eax, edx
18039d487  rep stosd dword ptr [rdi], eax
18039d489  mov     eax, dword ptr [r10 + 0x24]
18039d48d  xor     ebx, ebx
18039d48f  dec     eax
18039d491  mov     dword ptr [rsp + 0xb8], ebx
18039d498  mov     r12d, 0x100
18039d49e  test    eax, eax
18039d4a0  jle     0x18039d76b
; fragment 0x39d4a6..0x39d4ae
18039d4a6  mov     qword ptr [rsp + 0x90], rbp
; fragment 0x39d4ae..0x39d4b3
18039d4ae  mov     qword ptr [rsp + 0x78], r13
; fragment 0x39d4b3..0x39d4b8
18039d4b3  mov     qword ptr [rsp + 0x70], r15
; fragment 0x39d4b8..0x39d76b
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
; fragment 0x39d76b..0x39d784
18039d76b  movaps  xmm9, xmmword ptr [rsp + 0x30]
18039d771  movaps  xmm8, xmmword ptr [rsp + 0x40]
18039d777  mov     rbx, qword ptr [rsp + 0xc0]
18039d77f  cmp     esi, r12d
18039d782  jge     0x18039d79a
; fragment 0x39d784..0x39d7a2
18039d784  sub     r12d, esi
18039d787  movsxd  rax, esi
18039d78a  add     rax, 7
18039d78e  mov     ecx, r12d
18039d791  lea     rdi, [r14 + rax*4]
18039d795  mov     eax, r9d
18039d798  rep stosd dword ptr [rdi], eax
18039d79a  mov     rsi, qword ptr [rsp + 0x88]
; fragment 0x39d7a2..0x39d7ba
18039d7a2  mov     r12, qword ptr [rsp + 0x80]
18039d7aa  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039d7af  add     rsp, 0x98
18039d7b6  pop     r14
18039d7b8  pop     rdi
18039d7b9  ret     
