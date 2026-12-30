; rva start 0x23b90 end 0x23c9e size 270 fragments 1
180023b90  mov     qword ptr [rsp + 0x18], rbx
180023b95  mov     qword ptr [rsp + 0x20], rsi
180023b9a  mov     qword ptr [rsp + 8], rcx
180023b9f  push    rdi
180023ba0  sub     rsp, 0x20
180023ba4  mov     rsi, rcx
180023ba7  xor     ebx, ebx
180023ba9  mov     dword ptr [rcx], ebx
180023bab  mov     qword ptr [rcx + 8], rbx
180023baf  mov     qword ptr [rcx + 0x10], rbx
180023bb3  mov     ecx, 0x20
180023bb8  call    0x1804ecaa0
180023bbd  mov     qword ptr [rax], rax
180023bc0  mov     qword ptr [rax + 8], rax
180023bc4  mov     qword ptr [rsi + 8], rax
180023bc8  mov     qword ptr [rsi + 0x18], rbx
180023bcc  mov     qword ptr [rsi + 0x20], rbx
180023bd0  mov     qword ptr [rsi + 0x28], rbx
180023bd4  mov     qword ptr [rsi + 0x30], 7
180023bdc  mov     qword ptr [rsi + 0x38], 8
180023be4  mov     dword ptr [rsi], 0x3f800000
180023bea  mov     rbx, qword ptr [rsi + 8]
180023bee  mov     qword ptr [rsp + 0x38], rbx
180023bf3  mov     rdx, qword ptr [rsi + 0x20]
180023bf7  cmp     rdx, 0x80
180023bfe  jae     0x180023c7e
180023c00  mov     ecx, 0x80
180023c05  call    0x1804ecaa0
180023c0a  mov     rdi, rax
180023c0d  mov     rax, qword ptr [rsi + 0x18]
180023c11  mov     rcx, qword ptr [rsi + 0x28]
180023c15  sub     rcx, rax
180023c18  je      0x180023c55
180023c1a  sar     rcx, 3
180023c1e  lea     rdx, [rcx*8]
180023c26  cmp     rdx, 0x1000
180023c2d  jb      0x180023c4d
180023c2f  mov     rcx, qword ptr [rax - 8]
180023c33  sub     rax, rcx
180023c36  sub     rax, 8
180023c3a  cmp     rax, 0x1f
180023c3e  ja      0x180023c46
180023c40  add     rdx, 0x27
180023c44  jmp     0x180023c50
180023c46  mov     ecx, 5
180023c4b  int     0x29
180023c4d  mov     rcx, rax
180023c50  call    0x1804ece80
180023c55  mov     qword ptr [rsi + 0x18], rdi
180023c59  lea     rax, [rdi + 0x80]
180023c60  mov     qword ptr [rsi + 0x20], rax
180023c64  mov     qword ptr [rsi + 0x28], rax
180023c68  cmp     rdi, rax
180023c6b  je      0x180023c8b
180023c6d  nop     dword ptr [rax]
180023c70  mov     qword ptr [rdi], rbx
180023c73  add     rdi, 8
180023c77  cmp     rdi, rax
180023c7a  jne     0x180023c70
180023c7c  jmp     0x180023c8b
180023c7e  lea     r8, [rsp + 0x38]
180023c83  xor     ecx, ecx
180023c85  call    0x180026a10
180023c8a  nop     
180023c8b  mov     rax, rsi
180023c8e  mov     rbx, qword ptr [rsp + 0x40]
180023c93  mov     rsi, qword ptr [rsp + 0x48]
180023c98  add     rsp, 0x20
180023c9c  pop     rdi
180023c9d  ret     
