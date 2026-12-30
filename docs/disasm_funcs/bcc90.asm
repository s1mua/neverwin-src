; rva start 0xbcc90 end 0xbcd07 size 119 fragments 1
1800bcc90  mov     qword ptr [rsp + 8], rbx
1800bcc95  mov     qword ptr [rsp + 0x10], rsi
1800bcc9a  push    rdi
1800bcc9b  sub     rsp, 0x20
1800bcc9f  mov     rbx, r8
1800bcca2  mov     rsi, rdx
1800bcca5  mov     rdi, rcx
1800bcca8  cmp     rcx, rdx
1800bccab  je      0x1800bccf4
1800bccad  nop     dword ptr [rax]
1800bccb0  mov     rax, qword ptr [rdi]
1800bccb3  lea     rdx, [rdi + 8]
1800bccb7  lea     rcx, [rbx + 8]
1800bccbb  mov     qword ptr [rbx], rax
1800bccbe  call    0x18002ba60
1800bccc3  mov     rax, qword ptr [rdi + 0x28]
1800bccc7  mov     qword ptr [rbx + 0x28], rax
1800bcccb  mov     eax, dword ptr [rdi + 0x30]
1800bccce  mov     dword ptr [rbx + 0x30], eax
1800bccd1  mov     eax, dword ptr [rdi + 0x34]
1800bccd4  mov     dword ptr [rbx + 0x34], eax
1800bccd7  movups  xmm0, xmmword ptr [rdi + 0x38]
1800bccdb  movups  xmmword ptr [rbx + 0x38], xmm0
1800bccdf  movups  xmm1, xmmword ptr [rdi + 0x48]
1800bcce3  add     rdi, 0x58
1800bcce7  movups  xmmword ptr [rbx + 0x48], xmm1
1800bcceb  add     rbx, 0x58
1800bccef  cmp     rdi, rsi
1800bccf2  jne     0x1800bccb0
1800bccf4  mov     rsi, qword ptr [rsp + 0x38]
1800bccf9  mov     rax, rbx
1800bccfc  mov     rbx, qword ptr [rsp + 0x30]
1800bcd01  add     rsp, 0x20
1800bcd05  pop     rdi
1800bcd06  ret     
