; rva start 0x7ceb0 end 0x7cf8d size 221 fragments 1
18007ceb0  push    rbx
18007ceb2  push    rbp
18007ceb3  push    rsi
18007ceb4  push    rdi
18007ceb5  sub     rsp, 0x68
18007ceb9  mov     rax, qword ptr [rip + 0x89c640] ; rva 0x919500
18007cec0  xor     rax, rsp
18007cec3  mov     qword ptr [rsp + 0x58], rax
18007cec8  mov     rbp, r9
18007cecb  mov     esi, r8d
18007cece  mov     edi, edx
18007ced0  mov     rbx, rcx
18007ced3  call    0x18047fe10
18007ced8  mov     edx, edi
18007ceda  mov     rcx, rbx
18007cedd  cmp     eax, 4
18007cee0  jne     0x18007cf20
18007cee2  xor     r8d, r8d
18007cee5  call    0x18047fc70
18007ceea  mov     rdx, rax
18007ceed  lea     rcx, [rsp + 0x38]
18007cef2  call    0x180013350
18007cef7  nop     
18007cef8  mov     r8d, esi
18007cefb  lea     rdx, [rsp + 0x38]
18007cf00  lea     rcx, [rsp + 0x20]
18007cf05  call    0x18007cd20
18007cf0a  mov     rbx, qword ptr [rax]
18007cf0d  mov     edi, dword ptr [rax + 8]
18007cf10  mov     esi, dword ptr [rax + 0xc]
18007cf13  lea     rcx, [rsp + 0x38]
18007cf18  call    0x18000f890
18007cf1d  nop     
18007cf1e  jmp     0x18007cf4e
18007cf20  lea     r8, [rip + 0x6638c1] ; rva 0x6e07e8
18007cf27  call    0x18047e680
18007cf2c  test    rax, rax
18007cf2f  je      0x18007cf77
18007cf31  mov     r8d, edi
18007cf34  mov     rdx, rbx
18007cf37  lea     rcx, [rsp + 0x20]
18007cf3c  call    0x18005fe40
18007cf41  mov     rbx, qword ptr [rsp + 0x20]
18007cf46  mov     edi, dword ptr [rsp + 0x28]
18007cf4a  mov     esi, dword ptr [rsp + 0x2c]
18007cf4e  test    rbx, rbx
18007cf51  je      0x18007cf77
18007cf53  test    edi, edi
18007cf55  jle     0x18007cf77
18007cf57  test    esi, esi
18007cf59  jle     0x18007cf77
18007cf5b  mov     qword ptr [rbp + 0x38], rbx
18007cf5f  movd    xmm0, edi
18007cf63  cvtdq2ps xmm0, xmm0
18007cf66  movss   dword ptr [rbp + 0x40], xmm0
18007cf6b  movd    xmm1, esi
18007cf6f  cvtdq2ps xmm1, xmm1
18007cf72  movss   dword ptr [rbp + 0x44], xmm1
18007cf77  mov     rcx, qword ptr [rsp + 0x58]
18007cf7c  xor     rcx, rsp
18007cf7f  call    0x1804eca80
18007cf84  add     rsp, 0x68
18007cf88  pop     rdi
18007cf89  pop     rsi
18007cf8a  pop     rbp
18007cf8b  pop     rbx
18007cf8c  ret     
