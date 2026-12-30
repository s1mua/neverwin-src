; rva start 0x500b08 end 0x500ba3 size 155 fragments 1
180500b08  sub     rsp, 0x28
180500b0c  mov     eax, dword ptr [rcx + 0x14]
180500b0f  nop     
180500b10  shr     eax, 0xc
180500b13  test    al, 1
180500b15  jne     0x180500b9c
180500b1b  call    0x180518214
180500b20  movsxd  r9, eax
180500b23  lea     r10, [rip + 0x418da6] ; rva 0x9198d0
180500b2a  lea     r11, [rip + 0x79ee5f] ; rva 0xc9f990
180500b31  mov     r8, r9
180500b34  lea     eax, [r9 + 2]
180500b38  cmp     eax, 1
180500b3b  jbe     0x180500b58
180500b3d  mov     rax, r9
180500b40  mov     rdx, r9
180500b43  sar     rdx, 6
180500b47  and     eax, 0x3f
180500b4a  lea     rcx, [rax + rax*8]
180500b4e  mov     rax, qword ptr [r11 + rdx*8]
180500b52  lea     rdx, [rax + rcx*8]
180500b56  jmp     0x180500b5b
180500b58  mov     rdx, r10
180500b5b  cmp     byte ptr [rdx + 0x39], 0
180500b5f  jne     0x180500b88
180500b61  lea     eax, [r9 + 2]
180500b65  cmp     eax, 1
180500b68  jbe     0x180500b81
180500b6a  mov     rax, r8
180500b6d  sar     rax, 6
180500b71  and     r8d, 0x3f
180500b75  mov     rax, qword ptr [r11 + rax*8]
180500b79  lea     rcx, [r8 + r8*8]
180500b7d  lea     r10, [rax + rcx*8]
180500b81  test    byte ptr [r10 + 0x3d], 1
180500b86  je      0x180500b9c
180500b88  call    0x18051bfb0
180500b8d  mov     dword ptr [rax], 0x16
180500b93  call    0x180527740
180500b98  xor     al, al
180500b9a  jmp     0x180500b9e
180500b9c  mov     al, 1
180500b9e  add     rsp, 0x28
180500ba2  ret     
