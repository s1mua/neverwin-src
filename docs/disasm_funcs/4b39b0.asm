; rva start 0x4b39b0 end 0x4b3cb9 size 777 fragments 4
; fragment 0x4b39b0..0x4b3b2f
1804b39b0  push    rbx
1804b39b2  push    rbp
1804b39b3  push    rdi
1804b39b4  push    r12
1804b39b6  push    r15
1804b39b8  sub     rsp, 0x30
1804b39bc  mov     rax, qword ptr [rcx + 0x20]
1804b39c0  mov     rbx, rcx
1804b39c3  mov     ebp, r9d
1804b39c6  mov     r15, r8
1804b39c9  mov     r12, rdx
1804b39cc  movabs  rdi, 0x7fffffffffff
1804b39d6  mov     rcx, qword ptr [rax]
1804b39d9  mov     rax, rcx
1804b39dc  sar     rax, 0x2f
1804b39e0  cmp     eax, -0xb
1804b39e3  jne     0x1804b3a4a
1804b39e5  mov     r8, qword ptr [rdx]
1804b39e8  and     rcx, rdi
1804b39eb  movzx   r9d, word ptr [rcx + 0xa]
1804b39f0  lea     rax, [r9 + r9*2]
1804b39f4  mov     edx, dword ptr [r8 + rax*8]
1804b39f8  lea     rcx, [r8 + rax*8]
1804b39fc  mov     eax, edx
1804b39fe  shr     eax, 0x1c
1804b3a01  cmp     al, 8
1804b3a03  jne     0x1804b3a28
1804b3a05  nop     word ptr [rax + rax]
1804b3a10  movzx   eax, word ptr [rcx]
1804b3a13  lea     rcx, [rax + rax*2]
1804b3a17  mov     edx, dword ptr [r8 + rcx*8]
1804b3a1b  lea     rcx, [r8 + rcx*8]
1804b3a1f  mov     eax, edx
1804b3a21  shr     eax, 0x1c
1804b3a24  cmp     al, 8
1804b3a26  je      0x1804b3a10
1804b3a28  mov     eax, edx
1804b3a2a  mov     r8d, ebp
1804b3a2d  shr     eax, 0x1c
1804b3a30  mov     rcx, r12
1804b3a33  cmp     al, 2
1804b3a35  movzx   edx, dx
1804b3a38  cmovne  edx, r9d
1804b3a3c  call    0x1804ab8d0
1804b3a41  test    rax, rax
1804b3a44  jne     0x1804b3ac6
1804b3a4a  mov     rcx, qword ptr [rbx + 0x20]
1804b3a4e  add     rcx, 8
1804b3a52  cmp     rcx, qword ptr [rbx + 0x28]
1804b3a56  jae     0x1804b3adc
1804b3a5c  mov     rcx, qword ptr [rcx]
1804b3a5f  mov     rax, rcx
1804b3a62  sar     rax, 0x2f
1804b3a66  cmp     eax, -0xb
1804b3a69  jne     0x1804b3adc
1804b3a6b  mov     r8, qword ptr [r12]
1804b3a6f  and     rcx, rdi
1804b3a72  movzx   r9d, word ptr [rcx + 0xa]
1804b3a77  lea     rax, [r9 + r9*2]
1804b3a7b  mov     edx, dword ptr [r8 + rax*8]
1804b3a7f  lea     rcx, [r8 + rax*8]
1804b3a83  mov     eax, edx
1804b3a85  shr     eax, 0x1c
1804b3a88  cmp     al, 8
1804b3a8a  jne     0x1804b3aa8
1804b3a8c  nop     dword ptr [rax]
1804b3a90  movzx   eax, word ptr [rcx]
1804b3a93  lea     rcx, [rax + rax*2]
1804b3a97  mov     edx, dword ptr [r8 + rcx*8]
1804b3a9b  lea     rcx, [r8 + rcx*8]
1804b3a9f  mov     eax, edx
1804b3aa1  shr     eax, 0x1c
1804b3aa4  cmp     al, 8
1804b3aa6  je      0x1804b3a90
1804b3aa8  mov     eax, edx
1804b3aaa  mov     r8d, ebp
1804b3aad  shr     eax, 0x1c
1804b3ab0  mov     rcx, r12
1804b3ab3  cmp     al, 2
1804b3ab5  movzx   edx, dx
1804b3ab8  cmovne  edx, r9d
1804b3abc  call    0x1804ab8d0
1804b3ac1  test    rax, rax
1804b3ac4  je      0x1804b3adc
1804b3ac6  mov     rdx, rax
1804b3ac9  mov     rcx, rbx
1804b3acc  add     rsp, 0x30
1804b3ad0  pop     r15
1804b3ad2  pop     r12
1804b3ad4  pop     rdi
1804b3ad5  pop     rbp
1804b3ad6  pop     rbx
1804b3ad7  jmp     0x180494e90
1804b3adc  cmp     ebp, 4
1804b3adf  jne     0x1804b3b24
1804b3ae1  mov     rax, qword ptr [r15 + 8]
1804b3ae5  movabs  rcx, 0xffff7fffffffffff
1804b3aef  cmp     qword ptr [r15], rax
1804b3af2  movabs  rdx, 0xfffeffffffffffff
1804b3afc  mov     rax, qword ptr [rbx + 0x28]
1804b3b00  cmove   rcx, rdx
1804b3b04  mov     qword ptr [rax - 8], rcx
1804b3b08  mov     rax, qword ptr [rbx + 0x10]
1804b3b0c  mov     qword ptr [rax + 0xf0], rcx
1804b3b13  mov     eax, 1
1804b3b18  add     rsp, 0x30
1804b3b1c  pop     r15
1804b3b1e  pop     r12
1804b3b20  pop     rdi
1804b3b21  pop     rbp
1804b3b22  pop     rbx
1804b3b23  ret     
1804b3b24  mov     rdx, qword ptr [r15 + 0x10]
1804b3b28  lea     r8, [rip + 0xbae11] ; rva 0x56e940
; fragment 0x4b3b2f..0x4b3b39
1804b3b2f  mov     qword ptr [rsp + 0x60], rsi
1804b3b34  mov     edi, 0xd
; fragment 0x4b3b39..0x4b3b48
1804b3b39  mov     qword ptr [rsp + 0x68], r13
1804b3b3e  movabs  r9, 0x2aaaaaaaaaaaaaab
; fragment 0x4b3b48..0x4b3cb9
1804b3b48  mov     qword ptr [rsp + 0x70], r14
1804b3b4d  test    rdx, rdx
1804b3b50  je      0x1804b3bad
1804b3b52  mov     rax, qword ptr [rbx + 0x20]
1804b3b56  mov     rcx, qword ptr [rax]
1804b3b59  sar     rcx, 0x2f
1804b3b5d  cmp     ecx, -0xb
1804b3b60  jne     0x1804b3bad
1804b3b62  mov     eax, dword ptr [rdx]
1804b3b64  mov     rcx, rbx
1804b3b67  shr     eax, 0x1c
1804b3b6a  mov     esi, 0xffffffff
1804b3b6f  sub     al, 5
1804b3b71  neg     al
1804b3b73  mov     rax, r9
1804b3b76  sbb     r14d, r14d
1804b3b79  sub     rdx, qword ptr [r12]
1804b3b7d  imul    rdx
1804b3b80  xor     r8d, r8d
1804b3b83  sar     rdx, 2
1804b3b87  mov     rax, rdx
1804b3b8a  shr     rax, 0x3f
1804b3b8e  add     rdx, rax
1804b3b91  call    0x1804aba80
1804b3b96  lea     r8, [rip + 0xbada3] ; rva 0x56e940
1804b3b9d  movabs  r9, 0x2aaaaaaaaaaaaaab
1804b3ba7  lea     r13, [rax + 0x18]
1804b3bab  jmp     0x1804b3bd8
1804b3bad  mov     rax, qword ptr [rbx + 0x20]
1804b3bb1  mov     r14d, 0xffffffff
1804b3bb7  mov     rcx, qword ptr [rax]
1804b3bba  sar     rcx, 0x2f
1804b3bbe  mov     eax, ecx
1804b3bc0  sub     eax, -5
1804b3bc3  neg     eax
1804b3bc5  sbb     esi, esi
1804b3bc7  cmp     ecx, -0xe
1804b3bca  ja      0x1804b3bd0
1804b3bcc  mov     ecx, edi
1804b3bce  jmp     0x1804b3bd2
1804b3bd0  not     ecx
1804b3bd2  mov     eax, ecx
1804b3bd4  mov     r13, qword ptr [r8 + rax*8]
1804b3bd8  mov     rdx, qword ptr [r15 + 0x18]
1804b3bdc  mov     qword ptr [rsp + 0x20], r13
1804b3be1  test    rdx, rdx
1804b3be4  je      0x1804b3c31
1804b3be6  mov     rax, qword ptr [rbx + 0x20]
1804b3bea  mov     rcx, qword ptr [rax + 8]
1804b3bee  sar     rcx, 0x2f
1804b3bf2  cmp     ecx, -0xb
1804b3bf5  jne     0x1804b3c31
1804b3bf7  mov     ecx, dword ptr [rdx]
1804b3bf9  mov     eax, 1
1804b3bfe  shr     ecx, 0x1c
1804b3c01  cmp     cl, 5
1804b3c04  mov     rcx, rbx
1804b3c07  cmove   r14d, eax
1804b3c0b  sub     rdx, qword ptr [r12]
1804b3c0f  mov     rax, r9
1804b3c12  xor     r8d, r8d
1804b3c15  imul    rdx
1804b3c18  sar     rdx, 2
1804b3c1c  mov     rax, rdx
1804b3c1f  shr     rax, 0x3f
1804b3c23  add     rdx, rax
1804b3c26  call    0x1804aba80
1804b3c2b  lea     r9, [rax + 0x18]
1804b3c2f  jmp     0x1804b3c58
1804b3c31  mov     rax, qword ptr [rbx + 0x20]
1804b3c35  mov     rcx, qword ptr [rax + 8]
1804b3c39  sar     rcx, 0x2f
1804b3c3d  cmp     ecx, -5
1804b3c40  jne     0x1804b3c49
1804b3c42  mov     esi, 1
1804b3c47  jmp     0x1804b3c4e
1804b3c49  cmp     ecx, -0xe
1804b3c4c  jbe     0x1804b3c52
1804b3c4e  mov     edi, ecx
1804b3c50  not     edi
1804b3c52  mov     eax, edi
1804b3c54  mov     r9, qword ptr [r8 + rax*8]
1804b3c58  mov     eax, esi
1804b3c5a  mov     qword ptr [rsp + 0x28], r9
1804b3c5f  xor     eax, r14d
1804b3c62  cmp     eax, 1
1804b3c65  je      0x1804b3c9b
1804b3c67  cmp     ebp, 5
1804b3c6a  jne     0x1804b3c73
1804b3c6c  mov     edx, 0xd63
1804b3c71  jmp     0x1804b3c8f
1804b3c73  cmp     ebp, 8
1804b3c76  jne     0x1804b3c7f
1804b3c78  mov     edx, 0xd81
1804b3c7d  jmp     0x1804b3c8f
1804b3c7f  cmp     ebp, 0xa
1804b3c82  mov     edx, 0xda6
1804b3c87  mov     eax, 0xdd5
1804b3c8c  cmovl   edx, eax
1804b3c8f  mov     r8, r13
1804b3c92  mov     rcx, rbx
1804b3c95  call    0x1804842f0
1804b3c9a  int3    
1804b3c9b  movsxd  r9, r14d
1804b3c9e  mov     edx, 0xd47
1804b3ca3  movsxd  r8, esi
1804b3ca6  mov     rcx, rbx
1804b3ca9  mov     r9, qword ptr [rsp + r9*8 + 0x20]
1804b3cae  mov     r8, qword ptr [rsp + r8*8 + 0x20]
1804b3cb3  call    0x1804842f0
1804b3cb8  int3    
