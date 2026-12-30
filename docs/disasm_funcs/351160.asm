; rva start 0x351160 end 0x3511b1 size 81 fragments 1
180351160  mov     qword ptr [rsp + 8], rbx
180351165  mov     qword ptr [rsp + 0x10], rsi
18035116a  push    rdi
18035116b  sub     rsp, 0x20
18035116f  mov     rdi, r8
180351172  mov     rsi, rdx
180351175  mov     rbx, rcx
180351178  cmp     rcx, rdx
18035117b  je      0x18035119e
18035117d  nop     dword ptr [rax]
180351180  mov     rdx, rbx
180351183  mov     rcx, rdi
180351186  call    0x18034ad30
18035118b  add     rdi, 0xb8
180351192  add     rbx, 0xb8
180351199  cmp     rbx, rsi
18035119c  jne     0x180351180
18035119e  mov     rbx, qword ptr [rsp + 0x30]
1803511a3  mov     rax, rdi
1803511a6  mov     rsi, qword ptr [rsp + 0x38]
1803511ab  add     rsp, 0x20
1803511af  pop     rdi
1803511b0  ret     
