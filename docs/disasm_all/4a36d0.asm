; rva start 0x4a36d0 end 0x4a37ce size 254
1804a36d0  mov     ecx, dword ptr [rcx + 0xc]
1804a36d3  and     ecx, 0x1f
1804a36d6  mov     dword ptr [r10 + r9*8 + 8], eax
1804a36db  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a36e0  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a36e8  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a36ee  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a36f7  mov     r10, qword ptr [rdi + 0x90]
1804a36fe  lea     eax, [rdx + 1]
1804a3701  movzx   r14d, word ptr [r8 + rax*2 + 0x5c]
1804a3707  lea     r9, [r14 + r14*2]
1804a370b  mov     rcx, qword ptr [r10 + r9*8]
1804a370f  cmp     rcx, 7
1804a3713  jae     0x1804a3727
1804a3715  mov     eax, dword ptr [r15]
1804a3718  mov     dword ptr [r10 + r9*8 + 8], eax
1804a371d  lea     eax, [rbp + 1]
1804a3720  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3725  jmp     0x1804a3754
1804a3727  mov     ecx, dword ptr [rcx + 0xc]
1804a372a  mov     eax, dword ptr [r11]
1804a372d  and     ecx, 0x1f
1804a3730  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3735  lea     eax, [rbx + 1]
1804a3738  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a373d  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3745  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a374b  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a3754  mov     r10, qword ptr [rdi + 0x90]
1804a375b  lea     eax, [rdx + 2]
1804a375e  movzx   r14d, word ptr [r8 + rax*2 + 0x5c]
1804a3764  lea     r9, [r14 + r14*2]
1804a3768  mov     rcx, qword ptr [r10 + r9*8]
1804a376c  cmp     rcx, 7
1804a3770  jae     0x1804a3785
1804a3772  mov     eax, dword ptr [r15]
1804a3775  add     bpl, 2
1804a3779  mov     dword ptr [r10 + r9*8 + 8], eax
1804a377e  mov     byte ptr [r10 + r9*8 + 0x10], bpl
1804a3783  jmp     0x1804a37b2
1804a3785  mov     ecx, dword ptr [rcx + 0xc]
1804a3788  mov     eax, dword ptr [r11]
1804a378b  and     ecx, 0x1f
1804a378e  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3793  add     bl, 2
1804a3796  mov     byte ptr [r10 + r9*8 + 0x10], bl
1804a379b  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a37a3  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a37a9  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a37b2  mov     r15, qword ptr [rsp + 0x60]
1804a37b7  lea     eax, [rdx + 3]
1804a37ba  mov     dword ptr [r8 + 0x38], eax
1804a37be  mov     rcx, rdi
1804a37c1  cmp     dword ptr [rdi + 0x34], 0x105
1804a37c8  jne     0x1804a39a6
