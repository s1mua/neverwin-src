; rva start 0x4dfd80 end 0x4dfea2 size 290 fragments 1
1804dfd80  push    rbx
1804dfd82  push    rbp
1804dfd83  push    rsi
1804dfd84  push    rdi
1804dfd85  push    r12
1804dfd87  push    r14
1804dfd89  push    r15
1804dfd8b  sub     rsp, 0x20
1804dfd8f  mov     r14, qword ptr [rcx - 0x160]
1804dfd96  xor     ebx, ebx
1804dfd98  mov     r15, r9
1804dfd9b  mov     rsi, r8
1804dfd9e  mov     r12, rdx
1804dfda1  mov     rdi, rcx
1804dfda4  cmp     dword ptr [rdx], ebx
1804dfda6  je      0x1804dfdd5
1804dfda8  mov     r8d, dword ptr [r8]
1804dfdab  mov     eax, r8d
1804dfdae  and     eax, 0x1f000000
1804dfdb3  cmp     eax, 0xa000000
1804dfdb8  jne     0x1804dfdd5
1804dfdba  mov     rdx, qword ptr [r14]
1804dfdbd  mov     r9, qword ptr [rsp + 0x80]
1804dfdc5  add     rdx, 0x108
1804dfdcc  call    0x1804dd300
1804dfdd1  mov     ebx, eax
1804dfdd3  mov     dword ptr [rsi], eax
1804dfdd5  mov     rdx, r15
1804dfdd8  mov     rcx, r14
1804dfddb  call    0x1804dd380
1804dfde0  mov     ebp, eax
1804dfde2  test    eax, eax
1804dfde4  je      0x1804dfe91
1804dfdea  mov     rcx, qword ptr [r14]
1804dfded  lea     rdx, [rbp*2]
1804dfdf5  mov     r8d, dword ptr [r12]
1804dfdf9  add     rdx, rbp
1804dfdfc  mov     r9, r15
1804dfdff  lea     rdx, [rcx + rdx*8]
1804dfe03  mov     rcx, rdi
1804dfe06  call    0x1804dd300
1804dfe0b  mov     r14d, eax
1804dfe0e  test    ebx, ebx
1804dfe10  jne     0x1804dfe1e
1804dfe12  mov     edx, dword ptr [rsi]
1804dfe14  mov     rcx, rdi
1804dfe17  call    0x1804e3f60
1804dfe1c  mov     ebx, eax
1804dfe1e  movzx   ecx, word ptr [rsp + 0x88]
1804dfe26  lea     eax, [rbp + 0xa]
1804dfe29  shl     cx, 8
1804dfe2d  or      ax, cx
1804dfe30  mov     word ptr [rdi + 0xb8], r14w
1804dfe38  mov     rcx, rdi
1804dfe3b  mov     word ptr [rdi + 0xbc], ax
1804dfe42  mov     word ptr [rdi + 0xba], bx
1804dfe49  call    0x1804d6ae0
1804dfe4e  mov     edx, ebp
1804dfe50  mov     rcx, rdi
1804dfe53  mov     ebx, eax
1804dfe55  call    0x1804a6370
1804dfe5a  mov     rcx, rdi
1804dfe5d  mov     word ptr [rdi + 0xbc], 0x548a
1804dfe66  mov     word ptr [rdi + 0xb8], ax
1804dfe6d  mov     word ptr [rdi + 0xba], bx
1804dfe74  call    0x1804d6ae0
1804dfe79  mov     dword ptr [r12], eax
1804dfe7d  mov     eax, 1
1804dfe82  add     rsp, 0x20
1804dfe86  pop     r15
1804dfe88  pop     r14
1804dfe8a  pop     r12
1804dfe8c  pop     rdi
1804dfe8d  pop     rsi
1804dfe8e  pop     rbp
1804dfe8f  pop     rbx
1804dfe90  ret     
1804dfe91  xor     eax, eax
1804dfe93  add     rsp, 0x20
1804dfe97  pop     r15
1804dfe99  pop     r14
1804dfe9b  pop     r12
1804dfe9d  pop     rdi
1804dfe9e  pop     rsi
1804dfe9f  pop     rbp
1804dfea0  pop     rbx
1804dfea1  ret     
