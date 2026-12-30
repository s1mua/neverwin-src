; rva start 0x1c1990 end 0x1c1cbe size 814 fragments 1
1801c1990  push    rbx
1801c1992  sub     rsp, 0x20
1801c1996  mov     rbx, r8
1801c1999  call    0x1800f2fa0
1801c199e  mov     rdx, rax
1801c19a1  test    rax, rax
1801c19a4  je      0x1801c1cb8
1801c19aa  cmp     dword ptr [rax], 4
1801c19ad  jne     0x1801c1cb8
1801c19b3  mov     rax, qword ptr [rax + 0x30]
1801c19b7  movabs  r8, 0xaaaaaaaaaaaaaaab
1801c19c1  mov     rcx, qword ptr [rdx + 0x38]
1801c19c5  sub     rcx, rax
1801c19c8  sar     rcx, 5
1801c19cc  imul    rcx, r8
1801c19d0  test    rcx, rcx
1801c19d3  je      0x1801c1cb8
1801c19d9  mov     ecx, dword ptr [rax]
1801c19db  xorps   xmm1, xmm1
1801c19de  cmp     ecx, 1
1801c19e1  jne     0x1801c19e9
1801c19e3  movzx   eax, byte ptr [rax + 4]
1801c19e7  jmp     0x1801c1a06
1801c19e9  cmp     ecx, 2
1801c19ec  jne     0x1801c1a03
1801c19ee  movsd   xmm0, qword ptr [rax + 8]
1801c19f3  ucomisd xmm0, xmm1
1801c19f7  jp      0x1801c19ff
1801c19f9  jne     0x1801c19ff
1801c19fb  xor     al, al
1801c19fd  jmp     0x1801c1a06
1801c19ff  mov     al, 1
1801c1a01  jmp     0x1801c1a06
1801c1a03  movzx   eax, byte ptr [rbx]
1801c1a06  mov     byte ptr [rbx], al
1801c1a08  mov     rcx, qword ptr [rdx + 0x30]
1801c1a0c  mov     rax, qword ptr [rdx + 0x38]
1801c1a10  sub     rax, rcx
1801c1a13  sar     rax, 5
1801c1a17  imul    rax, r8
1801c1a1b  cmp     rax, 1
1801c1a1f  jbe     0x1801c1cb8
1801c1a25  mov     eax, dword ptr [rcx + 0x60]
1801c1a28  cmp     eax, 1
1801c1a2b  jne     0x1801c1a33
1801c1a2d  movzx   eax, byte ptr [rcx + 0x64]
1801c1a31  jmp     0x1801c1a51
1801c1a33  cmp     eax, 2
1801c1a36  jne     0x1801c1a4d
1801c1a38  movsd   xmm0, qword ptr [rcx + 0x68]
1801c1a3d  ucomisd xmm0, xmm1
1801c1a41  jp      0x1801c1a49
1801c1a43  jne     0x1801c1a49
1801c1a45  xor     al, al
1801c1a47  jmp     0x1801c1a51
1801c1a49  mov     al, 1
1801c1a4b  jmp     0x1801c1a51
1801c1a4d  movzx   eax, byte ptr [rbx + 1]
1801c1a51  mov     byte ptr [rbx + 1], al
1801c1a54  mov     rcx, qword ptr [rdx + 0x30]
1801c1a58  mov     rax, qword ptr [rdx + 0x38]
1801c1a5c  sub     rax, rcx
1801c1a5f  sar     rax, 5
1801c1a63  imul    rax, r8
1801c1a67  cmp     rax, 2
1801c1a6b  jbe     0x1801c1cb8
1801c1a71  mov     eax, dword ptr [rcx + 0xc0]
1801c1a77  cmp     eax, 1
1801c1a7a  jne     0x1801c1a85
1801c1a7c  movzx   eax, byte ptr [rcx + 0xc4]
1801c1a83  jmp     0x1801c1aa6
1801c1a85  cmp     eax, 2
1801c1a88  jne     0x1801c1aa2
1801c1a8a  movsd   xmm0, qword ptr [rcx + 0xc8]
1801c1a92  ucomisd xmm0, xmm1
1801c1a96  jp      0x1801c1a9e
1801c1a98  jne     0x1801c1a9e
1801c1a9a  xor     al, al
1801c1a9c  jmp     0x1801c1aa6
1801c1a9e  mov     al, 1
1801c1aa0  jmp     0x1801c1aa6
1801c1aa2  movzx   eax, byte ptr [rbx + 2]
1801c1aa6  mov     byte ptr [rbx + 2], al
1801c1aa9  mov     rcx, qword ptr [rdx + 0x30]
1801c1aad  mov     rax, qword ptr [rdx + 0x38]
1801c1ab1  sub     rax, rcx
1801c1ab4  sar     rax, 5
1801c1ab8  imul    rax, r8
1801c1abc  cmp     rax, 3
1801c1ac0  jbe     0x1801c1cb8
1801c1ac6  mov     eax, dword ptr [rcx + 0x120]
1801c1acc  cmp     eax, 1
1801c1acf  jne     0x1801c1ada
1801c1ad1  movzx   eax, byte ptr [rcx + 0x124]
1801c1ad8  jmp     0x1801c1afb
1801c1ada  cmp     eax, 2
1801c1add  jne     0x1801c1af7
1801c1adf  movsd   xmm0, qword ptr [rcx + 0x128]
1801c1ae7  ucomisd xmm0, xmm1
1801c1aeb  jp      0x1801c1af3
1801c1aed  jne     0x1801c1af3
1801c1aef  xor     al, al
1801c1af1  jmp     0x1801c1afb
1801c1af3  mov     al, 1
1801c1af5  jmp     0x1801c1afb
1801c1af7  movzx   eax, byte ptr [rbx + 3]
1801c1afb  mov     byte ptr [rbx + 3], al
1801c1afe  mov     rcx, qword ptr [rdx + 0x30]
1801c1b02  mov     rax, qword ptr [rdx + 0x38]
1801c1b06  sub     rax, rcx
1801c1b09  sar     rax, 5
1801c1b0d  imul    rax, r8
1801c1b11  cmp     rax, 4
1801c1b15  jbe     0x1801c1cb8
1801c1b1b  mov     eax, dword ptr [rcx + 0x180]
1801c1b21  cmp     eax, 1
1801c1b24  jne     0x1801c1b2f
1801c1b26  movzx   eax, byte ptr [rcx + 0x184]
1801c1b2d  jmp     0x1801c1b50
1801c1b2f  cmp     eax, 2
1801c1b32  jne     0x1801c1b4c
1801c1b34  movsd   xmm0, qword ptr [rcx + 0x188]
1801c1b3c  ucomisd xmm0, xmm1
1801c1b40  jp      0x1801c1b48
1801c1b42  jne     0x1801c1b48
1801c1b44  xor     al, al
1801c1b46  jmp     0x1801c1b50
1801c1b48  mov     al, 1
1801c1b4a  jmp     0x1801c1b50
1801c1b4c  movzx   eax, byte ptr [rbx + 4]
1801c1b50  mov     byte ptr [rbx + 4], al
1801c1b53  mov     rcx, qword ptr [rdx + 0x30]
1801c1b57  mov     rax, qword ptr [rdx + 0x38]
1801c1b5b  sub     rax, rcx
1801c1b5e  sar     rax, 5
1801c1b62  imul    rax, r8
1801c1b66  cmp     rax, 5
1801c1b6a  jbe     0x1801c1cb8
1801c1b70  mov     eax, dword ptr [rcx + 0x1e0]
1801c1b76  cmp     eax, 1
1801c1b79  jne     0x1801c1b84
1801c1b7b  movzx   eax, byte ptr [rcx + 0x1e4]
1801c1b82  jmp     0x1801c1ba5
1801c1b84  cmp     eax, 2
1801c1b87  jne     0x1801c1ba1
1801c1b89  movsd   xmm0, qword ptr [rcx + 0x1e8]
1801c1b91  ucomisd xmm0, xmm1
1801c1b95  jp      0x1801c1b9d
1801c1b97  jne     0x1801c1b9d
1801c1b99  xor     al, al
1801c1b9b  jmp     0x1801c1ba5
1801c1b9d  mov     al, 1
1801c1b9f  jmp     0x1801c1ba5
1801c1ba1  movzx   eax, byte ptr [rbx + 5]
1801c1ba5  mov     byte ptr [rbx + 5], al
1801c1ba8  mov     rcx, qword ptr [rdx + 0x30]
1801c1bac  mov     rax, qword ptr [rdx + 0x38]
1801c1bb0  sub     rax, rcx
1801c1bb3  sar     rax, 5
1801c1bb7  imul    rax, r8
1801c1bbb  cmp     rax, 6
1801c1bbf  jbe     0x1801c1cb8
1801c1bc5  mov     eax, dword ptr [rcx + 0x240]
1801c1bcb  cmp     eax, 1
1801c1bce  jne     0x1801c1bd9
1801c1bd0  movzx   eax, byte ptr [rcx + 0x244]
1801c1bd7  jmp     0x1801c1bfa
1801c1bd9  cmp     eax, 2
1801c1bdc  jne     0x1801c1bf6
1801c1bde  movsd   xmm0, qword ptr [rcx + 0x248]
1801c1be6  ucomisd xmm0, xmm1
1801c1bea  jp      0x1801c1bf2
1801c1bec  jne     0x1801c1bf2
1801c1bee  xor     al, al
1801c1bf0  jmp     0x1801c1bfa
1801c1bf2  mov     al, 1
1801c1bf4  jmp     0x1801c1bfa
1801c1bf6  movzx   eax, byte ptr [rbx + 6]
1801c1bfa  mov     byte ptr [rbx + 6], al
1801c1bfd  mov     rcx, qword ptr [rdx + 0x30]
1801c1c01  mov     rax, qword ptr [rdx + 0x38]
1801c1c05  sub     rax, rcx
1801c1c08  sar     rax, 5
1801c1c0c  imul    rax, r8
1801c1c10  cmp     rax, 7
1801c1c14  jbe     0x1801c1cb8
1801c1c1a  mov     eax, dword ptr [rcx + 0x2a0]
1801c1c20  cmp     eax, 1
1801c1c23  jne     0x1801c1c2e
1801c1c25  movzx   eax, byte ptr [rcx + 0x2a4]
1801c1c2c  jmp     0x1801c1c4f
1801c1c2e  cmp     eax, 2
1801c1c31  jne     0x1801c1c4b
1801c1c33  movsd   xmm0, qword ptr [rcx + 0x2a8]
1801c1c3b  ucomisd xmm0, xmm1
1801c1c3f  jp      0x1801c1c47
1801c1c41  jne     0x1801c1c47
1801c1c43  xor     al, al
1801c1c45  jmp     0x1801c1c4f
1801c1c47  mov     al, 1
1801c1c49  jmp     0x1801c1c4f
1801c1c4b  movzx   eax, byte ptr [rbx + 7]
1801c1c4f  mov     byte ptr [rbx + 7], al
1801c1c52  mov     rcx, qword ptr [rdx + 0x30]
1801c1c56  mov     rax, qword ptr [rdx + 0x38]
1801c1c5a  sub     rax, rcx
1801c1c5d  sar     rax, 5
1801c1c61  imul    rax, r8
1801c1c65  cmp     rax, 8
1801c1c69  jbe     0x1801c1cb8
1801c1c6b  mov     eax, dword ptr [rcx + 0x300]
1801c1c71  cmp     eax, 1
1801c1c74  jne     0x1801c1c86
1801c1c76  movzx   eax, byte ptr [rcx + 0x304]
1801c1c7d  mov     byte ptr [rbx + 8], al
1801c1c80  add     rsp, 0x20
1801c1c84  pop     rbx
1801c1c85  ret     
1801c1c86  cmp     eax, 2
1801c1c89  jne     0x1801c1cb1
1801c1c8b  movsd   xmm0, qword ptr [rcx + 0x308]
1801c1c93  ucomisd xmm0, xmm1
1801c1c97  jp      0x1801c1ca6
1801c1c99  jne     0x1801c1ca6
1801c1c9b  xor     al, al
1801c1c9d  mov     byte ptr [rbx + 8], al
1801c1ca0  add     rsp, 0x20
1801c1ca4  pop     rbx
1801c1ca5  ret     
1801c1ca6  mov     al, 1
1801c1ca8  mov     byte ptr [rbx + 8], al
1801c1cab  add     rsp, 0x20
1801c1caf  pop     rbx
1801c1cb0  ret     
1801c1cb1  movzx   eax, byte ptr [rbx + 8]
1801c1cb5  mov     byte ptr [rbx + 8], al
1801c1cb8  add     rsp, 0x20
1801c1cbc  pop     rbx
1801c1cbd  ret     
