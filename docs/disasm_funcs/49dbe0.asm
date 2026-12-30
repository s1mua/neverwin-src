; rva start 0x49dbe0 end 0x49dcd0 size 240 fragments 1
18049dbe0  mov     qword ptr [rsp + 8], rbx
18049dbe5  push    rdi
18049dbe6  sub     rsp, 0x20
18049dbea  mov     eax, dword ptr [rcx + 0x28]
18049dbed  cmp     eax, dword ptr [rcx + 0x2c]
18049dbf0  jbe     0x18049dc94
18049dbf6  mov     rdi, qword ptr [rcx + 0x48]
18049dbfa  dec     eax
18049dbfc  mov     ebx, eax
18049dbfe  mov     r9d, dword ptr [rdi + rax*8]
18049dc02  movzx   r10d, byte ptr [rdi + rax*8 + 1]
18049dc08  movzx   r11d, r9b
18049dc0c  sub     r11d, 0x2b
18049dc10  je      0x18049dc51
18049dc12  cmp     r11d, 1
18049dc16  jne     0x18049dc94
18049dc18  cmp     r10d, edx
18049dc1b  ja      0x18049dc94
18049dc1d  shr     r9d, 0x10
18049dc21  lea     eax, [r9 + 1]
18049dc25  cmp     edx, eax
18049dc27  ja      0x18049dc94
18049dc29  lea     eax, [r8 - 1]
18049dc2d  add     eax, edx
18049dc2f  cmp     eax, r9d
18049dc32  jbe     0x18049dcc5
18049dc38  dec     r8w
18049dc3c  add     r8w, dx
18049dc40  mov     word ptr [rdi + rbx*8 + 2], r8w
18049dc46  mov     rbx, qword ptr [rsp + 0x30]
18049dc4b  add     rsp, 0x20
18049dc4f  pop     rdi
18049dc50  ret     
18049dc51  shr     r9d, 0x10
18049dc55  test    r9d, r9d
18049dc58  jne     0x18049dc94
18049dc5a  cmp     edx, r10d
18049dc5d  jne     0x18049dc67
18049dc5f  cmp     r8d, 1
18049dc63  je      0x18049dcc5
18049dc65  jmp     0x18049dc75
18049dc67  lea     eax, [r10 + 1]
18049dc6b  cmp     edx, eax
18049dc6d  jne     0x18049dc94
18049dc6f  mov     edx, r10d
18049dc72  inc     r8d
18049dc75  lea     eax, [r8 - 1]
18049dc79  add     eax, edx
18049dc7b  shl     eax, 8
18049dc7e  or      eax, edx
18049dc80  shl     eax, 8
18049dc83  or      eax, 0x2c
18049dc86  mov     dword ptr [rdi + rbx*8], eax
18049dc89  mov     rbx, qword ptr [rsp + 0x30]
18049dc8e  add     rsp, 0x20
18049dc92  pop     rdi
18049dc93  ret     
18049dc94  cmp     r8d, 1
18049dc98  jne     0x18049dcaf
18049dc9a  shl     edx, 8
18049dc9d  or      edx, 0x2b
18049dca0  mov     rbx, qword ptr [rsp + 0x30]
18049dca5  add     rsp, 0x20
18049dca9  pop     rdi
18049dcaa  jmp     0x18049d010
18049dcaf  lea     eax, [r8 - 1]
18049dcb3  add     eax, edx
18049dcb5  shl     eax, 8
18049dcb8  or      edx, eax
18049dcba  shl     edx, 8
18049dcbd  or      edx, 0x2c
18049dcc0  call    0x18049d010
18049dcc5  mov     rbx, qword ptr [rsp + 0x30]
18049dcca  add     rsp, 0x20
18049dcce  pop     rdi
18049dccf  ret     
