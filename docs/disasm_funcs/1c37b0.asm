; rva start 0x1c37b0 end 0x1c3a89 size 729 fragments 1
1801c37b0  push    rbx
1801c37b2  sub     rsp, 0x20
1801c37b6  mov     rbx, r8
1801c37b9  call    0x1800f2fa0
1801c37be  mov     rdx, rax
1801c37c1  test    rax, rax
1801c37c4  je      0x1801c3a83
1801c37ca  cmp     dword ptr [rax], 4
1801c37cd  jne     0x1801c3a83
1801c37d3  mov     rax, qword ptr [rax + 0x30]
1801c37d7  movabs  r8, 0xaaaaaaaaaaaaaaab
1801c37e1  mov     rcx, qword ptr [rdx + 0x38]
1801c37e5  sub     rcx, rax
1801c37e8  sar     rcx, 5
1801c37ec  imul    rcx, r8
1801c37f0  test    rcx, rcx
1801c37f3  je      0x1801c3a83
1801c37f9  mov     ecx, dword ptr [rax]
1801c37fb  xorps   xmm1, xmm1
1801c37fe  cmp     ecx, 1
1801c3801  jne     0x1801c3809
1801c3803  movzx   eax, byte ptr [rax + 4]
1801c3807  jmp     0x1801c3826
1801c3809  cmp     ecx, 2
1801c380c  jne     0x1801c3823
1801c380e  movsd   xmm0, qword ptr [rax + 8]
1801c3813  ucomisd xmm0, xmm1
1801c3817  jp      0x1801c381f
1801c3819  jne     0x1801c381f
1801c381b  xor     al, al
1801c381d  jmp     0x1801c3826
1801c381f  mov     al, 1
1801c3821  jmp     0x1801c3826
1801c3823  movzx   eax, byte ptr [rbx]
1801c3826  mov     byte ptr [rbx], al
1801c3828  mov     rcx, qword ptr [rdx + 0x30]
1801c382c  mov     rax, qword ptr [rdx + 0x38]
1801c3830  sub     rax, rcx
1801c3833  sar     rax, 5
1801c3837  imul    rax, r8
1801c383b  cmp     rax, 1
1801c383f  jbe     0x1801c3a83
1801c3845  mov     eax, dword ptr [rcx + 0x60]
1801c3848  cmp     eax, 1
1801c384b  jne     0x1801c3853
1801c384d  movzx   eax, byte ptr [rcx + 0x64]
1801c3851  jmp     0x1801c3871
1801c3853  cmp     eax, 2
1801c3856  jne     0x1801c386d
1801c3858  movsd   xmm0, qword ptr [rcx + 0x68]
1801c385d  ucomisd xmm0, xmm1
1801c3861  jp      0x1801c3869
1801c3863  jne     0x1801c3869
1801c3865  xor     al, al
1801c3867  jmp     0x1801c3871
1801c3869  mov     al, 1
1801c386b  jmp     0x1801c3871
1801c386d  movzx   eax, byte ptr [rbx + 1]
1801c3871  mov     byte ptr [rbx + 1], al
1801c3874  mov     rcx, qword ptr [rdx + 0x30]
1801c3878  mov     rax, qword ptr [rdx + 0x38]
1801c387c  sub     rax, rcx
1801c387f  sar     rax, 5
1801c3883  imul    rax, r8
1801c3887  cmp     rax, 2
1801c388b  jbe     0x1801c3a83
1801c3891  mov     eax, dword ptr [rcx + 0xc0]
1801c3897  cmp     eax, 1
1801c389a  jne     0x1801c38a5
1801c389c  movzx   eax, byte ptr [rcx + 0xc4]
1801c38a3  jmp     0x1801c38c6
1801c38a5  cmp     eax, 2
1801c38a8  jne     0x1801c38c2
1801c38aa  movsd   xmm0, qword ptr [rcx + 0xc8]
1801c38b2  ucomisd xmm0, xmm1
1801c38b6  jp      0x1801c38be
1801c38b8  jne     0x1801c38be
1801c38ba  xor     al, al
1801c38bc  jmp     0x1801c38c6
1801c38be  mov     al, 1
1801c38c0  jmp     0x1801c38c6
1801c38c2  movzx   eax, byte ptr [rbx + 2]
1801c38c6  mov     byte ptr [rbx + 2], al
1801c38c9  mov     rcx, qword ptr [rdx + 0x30]
1801c38cd  mov     rax, qword ptr [rdx + 0x38]
1801c38d1  sub     rax, rcx
1801c38d4  sar     rax, 5
1801c38d8  imul    rax, r8
1801c38dc  cmp     rax, 3
1801c38e0  jbe     0x1801c3a83
1801c38e6  mov     eax, dword ptr [rcx + 0x120]
1801c38ec  cmp     eax, 1
1801c38ef  jne     0x1801c38fa
1801c38f1  movzx   eax, byte ptr [rcx + 0x124]
1801c38f8  jmp     0x1801c391b
1801c38fa  cmp     eax, 2
1801c38fd  jne     0x1801c3917
1801c38ff  movsd   xmm0, qword ptr [rcx + 0x128]
1801c3907  ucomisd xmm0, xmm1
1801c390b  jp      0x1801c3913
1801c390d  jne     0x1801c3913
1801c390f  xor     al, al
1801c3911  jmp     0x1801c391b
1801c3913  mov     al, 1
1801c3915  jmp     0x1801c391b
1801c3917  movzx   eax, byte ptr [rbx + 3]
1801c391b  mov     byte ptr [rbx + 3], al
1801c391e  mov     rcx, qword ptr [rdx + 0x30]
1801c3922  mov     rax, qword ptr [rdx + 0x38]
1801c3926  sub     rax, rcx
1801c3929  sar     rax, 5
1801c392d  imul    rax, r8
1801c3931  cmp     rax, 4
1801c3935  jbe     0x1801c3a83
1801c393b  mov     eax, dword ptr [rcx + 0x180]
1801c3941  cmp     eax, 1
1801c3944  jne     0x1801c394f
1801c3946  movzx   eax, byte ptr [rcx + 0x184]
1801c394d  jmp     0x1801c3970
1801c394f  cmp     eax, 2
1801c3952  jne     0x1801c396c
1801c3954  movsd   xmm0, qword ptr [rcx + 0x188]
1801c395c  ucomisd xmm0, xmm1
1801c3960  jp      0x1801c3968
1801c3962  jne     0x1801c3968
1801c3964  xor     al, al
1801c3966  jmp     0x1801c3970
1801c3968  mov     al, 1
1801c396a  jmp     0x1801c3970
1801c396c  movzx   eax, byte ptr [rbx + 4]
1801c3970  mov     byte ptr [rbx + 4], al
1801c3973  mov     rcx, qword ptr [rdx + 0x30]
1801c3977  mov     rax, qword ptr [rdx + 0x38]
1801c397b  sub     rax, rcx
1801c397e  sar     rax, 5
1801c3982  imul    rax, r8
1801c3986  cmp     rax, 5
1801c398a  jbe     0x1801c3a83
1801c3990  mov     eax, dword ptr [rcx + 0x1e0]
1801c3996  cmp     eax, 1
1801c3999  jne     0x1801c39a4
1801c399b  movzx   eax, byte ptr [rcx + 0x1e4]
1801c39a2  jmp     0x1801c39c5
1801c39a4  cmp     eax, 2
1801c39a7  jne     0x1801c39c1
1801c39a9  movsd   xmm0, qword ptr [rcx + 0x1e8]
1801c39b1  ucomisd xmm0, xmm1
1801c39b5  jp      0x1801c39bd
1801c39b7  jne     0x1801c39bd
1801c39b9  xor     al, al
1801c39bb  jmp     0x1801c39c5
1801c39bd  mov     al, 1
1801c39bf  jmp     0x1801c39c5
1801c39c1  movzx   eax, byte ptr [rbx + 5]
1801c39c5  mov     byte ptr [rbx + 5], al
1801c39c8  mov     rcx, qword ptr [rdx + 0x30]
1801c39cc  mov     rax, qword ptr [rdx + 0x38]
1801c39d0  sub     rax, rcx
1801c39d3  sar     rax, 5
1801c39d7  imul    rax, r8
1801c39db  cmp     rax, 6
1801c39df  jbe     0x1801c3a83
1801c39e5  mov     eax, dword ptr [rcx + 0x240]
1801c39eb  cmp     eax, 1
1801c39ee  jne     0x1801c39f9
1801c39f0  movzx   eax, byte ptr [rcx + 0x244]
1801c39f7  jmp     0x1801c3a1a
1801c39f9  cmp     eax, 2
1801c39fc  jne     0x1801c3a16
1801c39fe  movsd   xmm0, qword ptr [rcx + 0x248]
1801c3a06  ucomisd xmm0, xmm1
1801c3a0a  jp      0x1801c3a12
1801c3a0c  jne     0x1801c3a12
1801c3a0e  xor     al, al
1801c3a10  jmp     0x1801c3a1a
1801c3a12  mov     al, 1
1801c3a14  jmp     0x1801c3a1a
1801c3a16  movzx   eax, byte ptr [rbx + 6]
1801c3a1a  mov     byte ptr [rbx + 6], al
1801c3a1d  mov     rcx, qword ptr [rdx + 0x30]
1801c3a21  mov     rax, qword ptr [rdx + 0x38]
1801c3a25  sub     rax, rcx
1801c3a28  sar     rax, 5
1801c3a2c  imul    rax, r8
1801c3a30  cmp     rax, 7
1801c3a34  jbe     0x1801c3a83
1801c3a36  mov     eax, dword ptr [rcx + 0x2a0]
1801c3a3c  cmp     eax, 1
1801c3a3f  jne     0x1801c3a51
1801c3a41  movzx   eax, byte ptr [rcx + 0x2a4]
1801c3a48  mov     byte ptr [rbx + 7], al
1801c3a4b  add     rsp, 0x20
1801c3a4f  pop     rbx
1801c3a50  ret     
1801c3a51  cmp     eax, 2
1801c3a54  jne     0x1801c3a7c
1801c3a56  movsd   xmm0, qword ptr [rcx + 0x2a8]
1801c3a5e  ucomisd xmm0, xmm1
1801c3a62  jp      0x1801c3a71
1801c3a64  jne     0x1801c3a71
1801c3a66  xor     al, al
1801c3a68  mov     byte ptr [rbx + 7], al
1801c3a6b  add     rsp, 0x20
1801c3a6f  pop     rbx
1801c3a70  ret     
1801c3a71  mov     al, 1
1801c3a73  mov     byte ptr [rbx + 7], al
1801c3a76  add     rsp, 0x20
1801c3a7a  pop     rbx
1801c3a7b  ret     
1801c3a7c  movzx   eax, byte ptr [rbx + 7]
1801c3a80  mov     byte ptr [rbx + 7], al
1801c3a83  add     rsp, 0x20
1801c3a87  pop     rbx
1801c3a88  ret     
