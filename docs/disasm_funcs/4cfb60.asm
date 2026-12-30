; rva start 0x4cfb60 end 0x4cfc77 size 279 fragments 1
1804cfb60  push    rbx
1804cfb62  sub     rsp, 0x30
1804cfb66  mov     rbx, rcx
1804cfb69  mov     r9d, edx
1804cfb6c  mov     rcx, qword ptr [rcx + 0x90]
1804cfb73  mov     eax, edx
1804cfb75  movzx   r8d, byte ptr [rcx + r9*8 + 5]
1804cfb7b  cmp     r8b, 0x1c
1804cfb7f  jne     0x1804cfbeb
1804cfb81  inc     rax
1804cfb84  lea     r9, [rcx + rax*8]
1804cfb88  mov     rax, qword ptr [rcx + rax*8]
1804cfb8c  test    rax, rax
1804cfb8f  jne     0x1804cfbac
1804cfb91  mov     rax, qword ptr [rbx + 0x80]
1804cfb98  mov     word ptr [rax - 2], 0xeed9
1804cfb9e  add     qword ptr [rbx + 0x80], -2
1804cfba6  add     rsp, 0x30
1804cfbaa  pop     rbx
1804cfbab  ret     
1804cfbac  movabs  rcx, 0x3ff0000000000000
1804cfbb6  cmp     rax, rcx
1804cfbb9  jne     0x1804cfbd6
1804cfbbb  mov     rax, qword ptr [rbx + 0x80]
1804cfbc2  mov     word ptr [rax - 2], 0xe8d9
1804cfbc8  add     qword ptr [rbx + 0x80], -2
1804cfbd0  add     rsp, 0x30
1804cfbd4  pop     rbx
1804cfbd5  ret     
1804cfbd6  xor     r8d, r8d
1804cfbd9  mov     edx, 0xdd0000fe
1804cfbde  mov     rcx, rbx
1804cfbe1  add     rsp, 0x30
1804cfbe5  pop     rbx
1804cfbe6  jmp     0x1804d0600
1804cfbeb  cmp     r8b, 0x5b
1804cfbef  jne     0x1804cfc51
1804cfbf1  mov     edx, 0x1d3
1804cfbf6  cmp     word ptr [rcx + r9*8 + 2], dx
1804cfbfc  jne     0x1804cfc51
1804cfbfe  cmp     byte ptr [rcx + r9*8 + 6], 0
1804cfc04  jge     0x1804cfc51
1804cfc06  cmp     byte ptr [rcx + r9*8 + 7], 0
1804cfc0c  jne     0x1804cfc51
1804cfc0e  movzx   edx, word ptr [rcx + r9*8]
1804cfc13  mov     eax, 0x8000
1804cfc18  cmp     dx, ax
1804cfc1b  jb      0x1804cfc51
1804cfc1d  cmp     edx, dword ptr [rbx + 0xf8]
1804cfc23  jbe     0x1804cfc51
1804cfc25  lea     rdx, [rcx + rdx*8]
1804cfc29  mov     rcx, rbx
1804cfc2c  call    0x1804d2290
1804cfc31  mov     r9d, 4
1804cfc37  mov     dword ptr [rsp + 0x20], eax
1804cfc3b  xor     r8d, r8d
1804cfc3e  mov     edx, 0xdb0000fe
1804cfc43  mov     rcx, rbx
1804cfc46  call    0x1804d0810
1804cfc4b  add     rsp, 0x30
1804cfc4f  pop     rbx
1804cfc50  ret     
1804cfc51  xor     r8d, r8d
1804cfc54  mov     edx, r9d
1804cfc57  mov     rcx, rbx
1804cfc5a  call    0x1804c8200
1804cfc5f  mov     r9d, eax
1804cfc62  xor     r8d, r8d
1804cfc65  mov     edx, 0xdd0000fe
1804cfc6a  mov     rcx, rbx
1804cfc6d  add     rsp, 0x30
1804cfc71  pop     rbx
1804cfc72  jmp     0x1804d0390
