; 0bcc90-0bcd07 size 119
0bcc90  mov     qword ptr [rsp + 8], rbx
0bcc95  mov     qword ptr [rsp + 0x10], rsi
0bcc9a  push    rdi
0bcc9b  sub     rsp, 0x20
0bcc9f  mov     rbx, r8
0bcca2  mov     rsi, rdx
0bcca5  mov     rdi, rcx
0bcca8  cmp     rcx, rdx
0bccab  je      0x1800bccf4
0bccad  nop     dword ptr [rax]
0bccb0  mov     rax, qword ptr [rdi]
0bccb3  lea     rdx, [rdi + 8]
0bccb7  lea     rcx, [rbx + 8]
0bccbb  mov     qword ptr [rbx], rax
0bccbe  call    0x18002ba60 ; -> 0x2ba60
0bccc3  mov     rax, qword ptr [rdi + 0x28]
0bccc7  mov     qword ptr [rbx + 0x28], rax
0bcccb  mov     eax, dword ptr [rdi + 0x30]
0bccce  mov     dword ptr [rbx + 0x30], eax
0bccd1  mov     eax, dword ptr [rdi + 0x34]
0bccd4  mov     dword ptr [rbx + 0x34], eax
0bccd7  movups  xmm0, xmmword ptr [rdi + 0x38]
0bccdb  movups  xmmword ptr [rbx + 0x38], xmm0
0bccdf  movups  xmm1, xmmword ptr [rdi + 0x48]
0bcce3  add     rdi, 0x58
0bcce7  movups  xmmword ptr [rbx + 0x48], xmm1
0bcceb  add     rbx, 0x58
0bccef  cmp     rdi, rsi
0bccf2  jne     0x1800bccb0
0bccf4  mov     rsi, qword ptr [rsp + 0x38]
0bccf9  mov     rax, rbx
0bccfc  mov     rbx, qword ptr [rsp + 0x30]
0bcd01  add     rsp, 0x20
0bcd05  pop     rdi
0bcd06  ret     
