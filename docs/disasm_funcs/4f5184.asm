; rva start 0x4f5184 end 0x4f528d size 265 fragments 1
1804f5184  mov     qword ptr [rsp + 8], rbx
1804f5189  push    rdi
1804f518a  sub     rsp, 0x30
1804f518e  cmp     dword ptr [rcx + 0x474], 1
1804f5195  mov     rbx, rcx
1804f5198  jne     0x1804f51b1
1804f519a  mov     rcx, qword ptr [rcx + 0x18]
1804f519e  lea     r8, [rcx + 8]
1804f51a2  mov     qword ptr [rbx + 0x18], r8
1804f51a6  movzx   ecx, word ptr [rcx]
1804f51a9  mov     word ptr [rdx], cx
1804f51ac  jmp     0x1804f5280
1804f51b1  movsxd  rax, dword ptr [rcx + 0xde4]
1804f51b8  cmp     eax, 0x63
1804f51bb  jbe     0x1804f51f2
1804f51bd  mov     rax, qword ptr [rcx + 8]
1804f51c1  xor     edi, edi
1804f51c3  xor     r9d, r9d
1804f51c6  xor     r8d, r8d
1804f51c9  xor     edx, edx
1804f51cb  mov     byte ptr [rax + 0x30], 1
1804f51cf  mov     dword ptr [rax + 0x2c], 0x16
1804f51d6  mov     rax, qword ptr [rcx + 8]
1804f51da  xor     ecx, ecx
1804f51dc  mov     qword ptr [rsp + 0x28], rax
1804f51e1  mov     qword ptr [rsp + 0x20], rdi
1804f51e6  call    0x180527688
1804f51eb  xor     al, al
1804f51ed  jmp     0x1804f5282
1804f51f2  cmp     dword ptr [rcx + 0x470], 1
1804f51f9  lea     rax, [rax + rax*2]
1804f51fd  jne     0x1804f5272
1804f51ff  mov     ecx, dword ptr [rcx + 0x34]
1804f5202  lea     rax, [rax + 0x90]
1804f5209  movzx   r9d, word ptr [rbx + 0x3a]
1804f520e  lea     rdx, [rbx + rax*8]
1804f5212  xor     edi, edi
1804f5214  cmp     dword ptr [rdx], edi
1804f5216  jne     0x1804f522e
1804f5218  mov     dword ptr [rdx], 1
1804f521e  mov     word ptr [rdx + 4], r9w
1804f5223  mov     dword ptr [rdx + 0x10], ecx
1804f5226  mov     dil, 1
1804f5229  mov     al, dil
1804f522c  jmp     0x1804f5282
1804f522e  mov     dword ptr [rsp + 0x20], ecx
1804f5232  mov     r8d, 1
1804f5238  mov     rcx, rbx
1804f523b  call    0x1804f877c
1804f5240  test    al, al
1804f5242  jne     0x1804f5226
1804f5244  mov     rax, qword ptr [rbx + 8]
1804f5248  xor     r9d, r9d
1804f524b  xor     r8d, r8d
1804f524e  xor     edx, edx
1804f5250  xor     ecx, ecx
1804f5252  mov     byte ptr [rax + 0x30], 1
1804f5256  mov     dword ptr [rax + 0x2c], 0x16
1804f525d  mov     rax, qword ptr [rbx + 8]
1804f5261  mov     qword ptr [rsp + 0x28], rax
1804f5266  mov     qword ptr [rsp + 0x20], rdi
1804f526b  call    0x180527688
1804f5270  jmp     0x1804f5229
1804f5272  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f527a  movzx   eax, word ptr [rcx]
1804f527d  mov     word ptr [rdx], ax
1804f5280  mov     al, 1
1804f5282  mov     rbx, qword ptr [rsp + 0x40]
1804f5287  add     rsp, 0x30
1804f528b  pop     rdi
1804f528c  ret     
