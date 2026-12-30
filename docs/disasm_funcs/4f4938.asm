; rva start 0x4f4938 end 0x4f4a40 size 264 fragments 1
1804f4938  mov     qword ptr [rsp + 8], rbx
1804f493d  push    rdi
1804f493e  sub     rsp, 0x30
1804f4942  cmp     dword ptr [rcx + 0x474], 1
1804f4949  mov     rbx, rcx
1804f494c  jne     0x1804f4965
1804f494e  mov     r9, qword ptr [rcx + 0x18]
1804f4952  lea     r8, [r9 + 8]
1804f4956  mov     qword ptr [rcx + 0x18], r8
1804f495a  mov     ecx, dword ptr [r9]
1804f495d  mov     qword ptr [rdx], rcx
1804f4960  jmp     0x1804f4a33
1804f4965  movsxd  rax, dword ptr [rcx + 0xde4]
1804f496c  cmp     eax, 0x63
1804f496f  jbe     0x1804f49a6
1804f4971  mov     rax, qword ptr [rcx + 8]
1804f4975  xor     edi, edi
1804f4977  xor     r9d, r9d
1804f497a  xor     r8d, r8d
1804f497d  xor     edx, edx
1804f497f  mov     byte ptr [rax + 0x30], 1
1804f4983  mov     dword ptr [rax + 0x2c], 0x16
1804f498a  mov     rax, qword ptr [rcx + 8]
1804f498e  xor     ecx, ecx
1804f4990  mov     qword ptr [rsp + 0x28], rax
1804f4995  mov     qword ptr [rsp + 0x20], rdi
1804f499a  call    0x180527688
1804f499f  xor     al, al
1804f49a1  jmp     0x1804f4a35
1804f49a6  cmp     dword ptr [rcx + 0x470], 1
1804f49ad  lea     rax, [rax + rax*2]
1804f49b1  jne     0x1804f4a26
1804f49b3  mov     ecx, dword ptr [rcx + 0x34]
1804f49b6  lea     rax, [rax + 0x90]
1804f49bd  movzx   r9d, word ptr [rbx + 0x3a]
1804f49c2  lea     rdx, [rbx + rax*8]
1804f49c6  xor     edi, edi
1804f49c8  cmp     dword ptr [rdx], edi
1804f49ca  jne     0x1804f49e2
1804f49cc  mov     dword ptr [rdx], 1
1804f49d2  mov     word ptr [rdx + 4], r9w
1804f49d7  mov     dword ptr [rdx + 0x10], ecx
1804f49da  mov     dil, 1
1804f49dd  mov     al, dil
1804f49e0  jmp     0x1804f4a35
1804f49e2  mov     dword ptr [rsp + 0x20], ecx
1804f49e6  mov     r8d, 1
1804f49ec  mov     rcx, rbx
1804f49ef  call    0x1804f877c
1804f49f4  test    al, al
1804f49f6  jne     0x1804f49da
1804f49f8  mov     rax, qword ptr [rbx + 8]
1804f49fc  xor     r9d, r9d
1804f49ff  xor     r8d, r8d
1804f4a02  xor     edx, edx
1804f4a04  xor     ecx, ecx
1804f4a06  mov     byte ptr [rax + 0x30], 1
1804f4a0a  mov     dword ptr [rax + 0x2c], 0x16
1804f4a11  mov     rax, qword ptr [rbx + 8]
1804f4a15  mov     qword ptr [rsp + 0x28], rax
1804f4a1a  mov     qword ptr [rsp + 0x20], rdi
1804f4a1f  call    0x180527688
1804f4a24  jmp     0x1804f49dd
1804f4a26  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4a2e  mov     eax, dword ptr [rcx]
1804f4a30  mov     qword ptr [rdx], rax
1804f4a33  mov     al, 1
1804f4a35  mov     rbx, qword ptr [rsp + 0x40]
1804f4a3a  add     rsp, 0x30
1804f4a3e  pop     rdi
1804f4a3f  ret     
