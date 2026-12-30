; rva start 0x3b3bf0 end 0x3b3e35 size 581 fragments 1
1803b3bf0  mov     qword ptr [rsp + 8], rbx
1803b3bf5  mov     dword ptr [rsp + 0x20], r9d
1803b3bfa  mov     dword ptr [rsp + 0x10], edx
1803b3bfe  push    rbp
1803b3bff  push    rsi
1803b3c00  push    rdi
1803b3c01  push    r14
1803b3c03  push    r15
1803b3c05  mov     rbp, rsp
1803b3c08  sub     rsp, 0x70
1803b3c0c  mov     ebx, r9d
1803b3c0f  mov     r14d, r8d
1803b3c12  movsxd  rsi, edx
1803b3c15  mov     rdi, rcx
1803b3c18  mov     edx, esi
1803b3c1a  call    0x1803b36b0
1803b3c1f  mov     r15d, eax
1803b3c22  mov     dword ptr [rsp + 0x20], esi
1803b3c26  movzx   r9d, byte ptr [rbp + 0x50]
1803b3c2b  mov     r8d, r14d
1803b3c2e  mov     rdx, rdi
1803b3c31  lea     rcx, [rbp - 0x38]
1803b3c35  call    0x1803b38b0
1803b3c3a  nop     
1803b3c3b  mov     r9, qword ptr [rbp - 0x30]
1803b3c3f  mov     rdx, r9
1803b3c42  mov     r8, qword ptr [rbp - 0x38]
1803b3c46  sub     rdx, r8
1803b3c49  sar     rdx, 2
1803b3c4d  mov     dword ptr [rbp - 0x3c], edx
1803b3c50  mov     dword ptr [rbp - 0x40], 0
1803b3c57  lea     rcx, [rbp - 0x40]
1803b3c5b  lea     rax, [rbp + 0x48]
1803b3c5f  test    ebx, ebx
1803b3c61  cmovns  rcx, rax
1803b3c65  lea     rax, [rbp - 0x3c]
1803b3c69  cmp     edx, ebx
1803b3c6b  cmovge  rax, rcx
1803b3c6f  movsxd  rax, dword ptr [rax]
1803b3c72  lea     rbx, [r8 + rax*4]
1803b3c76  cmp     r9, qword ptr [rbp - 0x28]
1803b3c7a  je      0x1803b3cb3
1803b3c7c  cmp     rbx, r9
1803b3c7f  jne     0x1803b3c8b
1803b3c81  mov     dword ptr [r9], esi
1803b3c84  add     qword ptr [rbp - 0x30], 4
1803b3c89  jmp     0x1803b3cc3
1803b3c8b  mov     eax, dword ptr [r9 - 4]
1803b3c8f  mov     dword ptr [r9], eax
1803b3c92  add     qword ptr [rbp - 0x30], 4
1803b3c97  mov     r8, r9
1803b3c9a  sub     r8, rbx
1803b3c9d  add     r8, -4
1803b3ca1  sub     r9, r8
1803b3ca4  mov     rdx, rbx
1803b3ca7  mov     rcx, r9
1803b3caa  call    0x180540530
1803b3caf  mov     dword ptr [rbx], esi
1803b3cb1  jmp     0x1803b3cc3
1803b3cb3  lea     r8, [rbp + 0x38]
1803b3cb7  mov     rdx, rbx
1803b3cba  lea     rcx, [rbp - 0x38]
1803b3cbe  call    0x18006a410
1803b3cc3  lea     eax, [rsi - 0x1d]
1803b3cc6  cmp     eax, 0xf
1803b3cc9  ja      0x1803b3d22
1803b3ccb  mov     ecx, r14d
1803b3cce  test    r14d, r14d
1803b3cd1  je      0x1803b3d10
1803b3cd3  sub     ecx, 1
1803b3cd6  je      0x1803b3d01
1803b3cd8  cmp     ecx, 2
1803b3cdb  je      0x1803b3cef
1803b3cdd  mov     edx, 3
1803b3ce2  imul    rcx, rsi, 0x74
1803b3ce6  mov     dword ptr [rcx + rdi + 0x4f8], edx
1803b3ced  jmp     0x1803b3d2e
1803b3cef  mov     edx, 1
1803b3cf4  imul    rcx, rsi, 0x74
1803b3cf8  mov     dword ptr [rcx + rdi + 0x4f8], edx
1803b3cff  jmp     0x1803b3d2e
1803b3d01  xor     edx, edx
1803b3d03  imul    rcx, rsi, 0x74
1803b3d07  mov     dword ptr [rcx + rdi + 0x4f8], edx
1803b3d0e  jmp     0x1803b3d2e
1803b3d10  mov     edx, 2
1803b3d15  imul    rcx, rsi, 0x74
1803b3d19  mov     dword ptr [rcx + rdi + 0x4f8], edx
1803b3d20  jmp     0x1803b3d2e
1803b3d22  imul    rcx, rsi, 0x98
1803b3d29  mov     dword ptr [rcx + rdi + 8], r14d
1803b3d2e  xor     ecx, ecx
1803b3d30  mov     rax, qword ptr [rbp - 0x30]
1803b3d34  mov     rdx, qword ptr [rbp - 0x38]
1803b3d38  sub     rax, rdx
1803b3d3b  sar     rax, 2
1803b3d3f  test    rax, rax
1803b3d42  je      0x1803b3d8e
1803b3d44  nop     dword ptr [rax]
1803b3d48  nop     dword ptr [rax + rax]
1803b3d50  movsxd  rax, dword ptr [rdx + rcx*4]
1803b3d54  mov     rdx, rax
1803b3d57  add     eax, -0x1d
1803b3d5a  cmp     eax, 0xf
1803b3d5d  ja      0x1803b3d6c
1803b3d5f  imul    rax, rdx, 0x74
1803b3d63  mov     dword ptr [rax + rdi + 0x4fc], ecx
1803b3d6a  jmp     0x1803b3d77
1803b3d6c  imul    rax, rdx, 0x98
1803b3d73  mov     dword ptr [rdi + rax + 0xc], ecx
1803b3d77  inc     rcx
1803b3d7a  mov     rax, qword ptr [rbp - 0x30]
1803b3d7e  mov     rdx, qword ptr [rbp - 0x38]
1803b3d82  sub     rax, rdx
1803b3d85  sar     rax, 2
1803b3d89  cmp     rcx, rax
1803b3d8c  jb      0x1803b3d50
1803b3d8e  cmp     r15d, r14d
1803b3d91  je      0x1803b3e18
1803b3d97  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b3d9f  movzx   r9d, byte ptr [rbp + 0x50]
1803b3da4  mov     r8d, r15d
1803b3da7  mov     rdx, rdi
1803b3daa  lea     rcx, [rbp - 0x20]
1803b3dae  call    0x1803b38b0
1803b3db3  xor     eax, eax
1803b3db5  mov     rcx, qword ptr [rbp - 0x18]
1803b3db9  mov     rdx, qword ptr [rbp - 0x20]
1803b3dbd  sub     rcx, rdx
1803b3dc0  sar     rcx, 2
1803b3dc4  test    rcx, rcx
1803b3dc7  je      0x1803b3e0e
1803b3dc9  nop     dword ptr [rax]
1803b3dd0  movsxd  rcx, dword ptr [rdx + rax*4]
1803b3dd4  mov     rdx, rcx
1803b3dd7  add     ecx, -0x1d
1803b3dda  cmp     ecx, 0xf
1803b3ddd  ja      0x1803b3dec
1803b3ddf  imul    rcx, rdx, 0x74
1803b3de3  mov     dword ptr [rcx + rdi + 0x4fc], eax
1803b3dea  jmp     0x1803b3df7
1803b3dec  imul    rcx, rdx, 0x98
1803b3df3  mov     dword ptr [rdi + rcx + 0xc], eax
1803b3df7  inc     rax
1803b3dfa  mov     rcx, qword ptr [rbp - 0x18]
1803b3dfe  mov     rdx, qword ptr [rbp - 0x20]
1803b3e02  sub     rcx, rdx
1803b3e05  sar     rcx, 2
1803b3e09  cmp     rax, rcx
1803b3e0c  jb      0x1803b3dd0
1803b3e0e  lea     rcx, [rbp - 0x20]
1803b3e12  call    0x180068f30
1803b3e17  nop     
1803b3e18  lea     rcx, [rbp - 0x38]
1803b3e1c  call    0x180068f30
1803b3e21  mov     rbx, qword ptr [rsp + 0xa0]
1803b3e29  add     rsp, 0x70
1803b3e2d  pop     r15
1803b3e2f  pop     r14
1803b3e31  pop     rdi
1803b3e32  pop     rsi
1803b3e33  pop     rbp
1803b3e34  ret     
