; rva start 0x4d7490 end 0x4d7716 size 646 fragments 4
; fragment 0x4d7490..0x4d74cf
1804d7490  mov     r11, rsp
1804d7493  push    rbx
1804d7494  push    r13
1804d7496  push    r15
1804d7498  sub     rsp, 0x80
1804d749f  mov     rbx, rcx
1804d74a2  mov     r15, rdx
1804d74a5  mov     rcx, qword ptr [rcx + 0xa0]
1804d74ac  mov     r13d, dword ptr [rcx]
1804d74af  mov     eax, r13d
1804d74b2  and     eax, 0x1f000000
1804d74b7  cmp     eax, 0xb000000
1804d74bc  jne     0x1804d76fb
1804d74c2  mov     rdx, qword ptr [rdx]
1804d74c5  movabs  rax, 0x7fffffffffff
; fragment 0x4d74cf..0x4d76fb
1804d74cf  mov     qword ptr [r11 + 8], rbp
1804d74d3  mov     ebp, 0x8000
1804d74d8  mov     qword ptr [r11 + 0x10], rsi
1804d74dc  mov     qword ptr [r11 + 0x18], rdi
1804d74e0  mov     edi, dword ptr [rcx + 4]
1804d74e3  mov     rcx, rbx
1804d74e6  mov     qword ptr [r11 - 0x20], r12
1804d74ea  mov     r12, qword ptr [rdx]
1804d74ed  and     r12, rax
1804d74f0  mov     qword ptr [r11 - 0x28], r14
1804d74f4  test    edi, 0x1f000000
1804d74fa  jne     0x1804d750d
1804d74fc  mov     esi, 1
1804d7501  mov     edx, esi
1804d7503  call    0x1804a6370
1804d7508  mov     r14d, eax
1804d750b  jmp     0x1804d7554
1804d750d  add     rdx, 8
1804d7511  call    0x1804db440
1804d7516  mov     edx, edi
1804d7518  mov     rcx, rbx
1804d751b  mov     esi, eax
1804d751d  call    0x1804e4020
1804d7522  mov     r14d, eax
1804d7525  cmp     ax, bp
1804d7528  jb      0x1804d7554
1804d752a  mov     edx, esi
1804d752c  mov     rcx, rbx
1804d752f  call    0x1804a6370
1804d7534  mov     rcx, rbx
1804d7537  mov     word ptr [rbx + 0xbc], 0x893
1804d7540  mov     word ptr [rbx + 0xb8], r14w
1804d7548  mov     word ptr [rbx + 0xba], ax
1804d754f  call    0x1804d6ae0
1804d7554  cmp     dword ptr [rbx + 0xac], 3
1804d755b  jb      0x1804d758c
1804d755d  mov     rax, qword ptr [rbx + 0xa0]
1804d7564  mov     edi, dword ptr [rax + 8]
1804d7567  test    edi, 0x1f000000
1804d756d  je      0x1804d758c
1804d756f  mov     rdx, qword ptr [r15]
1804d7572  mov     rcx, rbx
1804d7575  add     rdx, 0x10
1804d7579  call    0x1804db440
1804d757e  mov     edx, edi
1804d7580  mov     rcx, rbx
1804d7583  mov     ebp, eax
1804d7585  call    0x1804e4020
1804d758a  jmp     0x1804d75b0
1804d758c  mov     rcx, r12
1804d758f  call    0x1804929b0
1804d7594  mov     rcx, rbx
1804d7597  mov     dword ptr [rbx + 0xba], 0x49137fff
1804d75a1  mov     ebp, eax
1804d75a3  mov     word ptr [rbx + 0xb8], r13w
1804d75ab  call    0x1804d6ae0
1804d75b0  mov     edi, eax
1804d75b2  mov     eax, 0x8000
1804d75b7  cmp     di, ax
1804d75ba  jb      0x1804d75e5
1804d75bc  mov     edx, ebp
1804d75be  mov     rcx, rbx
1804d75c1  call    0x1804a6370
1804d75c6  mov     rcx, rbx
1804d75c9  mov     word ptr [rbx + 0xbc], 0x893
1804d75d2  mov     word ptr [rbx + 0xb8], di
1804d75d9  mov     word ptr [rbx + 0xba], ax
1804d75e0  call    0x1804d6ae0
1804d75e5  cmp     esi, ebp
1804d75e7  jg      0x1804d76b3
1804d75ed  mov     edx, ebp
1804d75ef  sub     edx, esi
1804d75f1  cmp     edx, 0xfa
1804d75f7  ja      0x1804d7708
1804d75fd  mov     ecx, dword ptr [rbx + 0xb0]
1804d7603  add     ecx, edx
1804d7605  cmp     ecx, 0xfa
1804d760b  ja      0x1804d7708
1804d7611  xor     eax, eax
1804d7613  mov     dword ptr [rsp + 0x50], r13d
1804d7618  lea     ecx, [rdx + 1]
1804d761b  mov     dword ptr [rsp + 0x58], eax
1804d761f  mov     dword ptr [rsp + 0x64], eax
1804d7623  mov     edx, esi
1804d7625  movabs  rax, 0xfffa000000000000
1804d762f  mov     qword ptr [r15 + 8], rcx
1804d7633  or      r12, rax
1804d7636  mov     rcx, rbx
1804d7639  mov     qword ptr [rsp + 0x20], r12
1804d763e  mov     edi, esi
1804d7640  call    0x1804a6370
1804d7645  movd    xmm0, esi
1804d7649  lea     rdx, [rsp + 0x20]
1804d764e  cvtdq2pd xmm0, xmm0
1804d7652  mov     rcx, rbx
1804d7655  mov     dword ptr [rsp + 0x54], eax
1804d7659  movsd   qword ptr [rsp + 0x28], xmm0
1804d765f  call    0x1804bf540
1804d7664  mov     rcx, qword ptr [rbx + 0xa0]
1804d766b  mov     dword ptr [rcx], eax
1804d766d  cmp     esi, ebp
1804d766f  je      0x1804d76d9
1804d7671  inc     edi
1804d7673  mov     rcx, rbx
1804d7676  mov     edx, edi
1804d7678  call    0x1804a6370
1804d767d  movd    xmm0, edi
1804d7681  lea     rdx, [rsp + 0x20]
1804d7686  cvtdq2pd xmm0, xmm0
1804d768a  mov     rcx, rbx
1804d768d  mov     dword ptr [rsp + 0x54], eax
1804d7691  movsd   qword ptr [rsp + 0x28], xmm0
1804d7697  call    0x1804bf540
1804d769c  mov     ecx, edi
1804d769e  sub     ecx, esi
1804d76a0  movsxd  rdx, ecx
1804d76a3  mov     rcx, qword ptr [rbx + 0xa0]
1804d76aa  mov     dword ptr [rcx + rdx*4], eax
1804d76ad  cmp     edi, ebp
1804d76af  jne     0x1804d7671
1804d76b1  jmp     0x1804d76d9
1804d76b3  mov     rcx, rbx
1804d76b6  mov     word ptr [rbx + 0xbc], 0x93
1804d76bf  mov     word ptr [rbx + 0xb8], di
1804d76c6  mov     word ptr [rbx + 0xba], r14w
1804d76ce  call    0x1804d6ae0
1804d76d3  xor     eax, eax
1804d76d5  mov     qword ptr [r15 + 8], rax
1804d76d9  mov     r14, qword ptr [rsp + 0x70]
1804d76de  mov     rdi, qword ptr [rsp + 0xb0]
1804d76e6  mov     rsi, qword ptr [rsp + 0xa8]
1804d76ee  mov     rbp, qword ptr [rsp + 0xa0]
1804d76f6  mov     r12, qword ptr [rsp + 0x78]
; fragment 0x4d76fb..0x4d7708
1804d76fb  add     rsp, 0x80
1804d7702  pop     r15
1804d7704  pop     r13
1804d7706  pop     rbx
1804d7707  ret     
; fragment 0x4d7708..0x4d7716
1804d7708  mov     edx, 3
1804d770d  mov     rcx, rbx
1804d7710  call    0x1804954f0
1804d7715  int3    
