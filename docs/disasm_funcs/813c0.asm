; rva start 0x813c0 end 0x8147b size 187 fragments 1
1800813c0  mov     qword ptr [rsp + 0x10], rbx
1800813c5  mov     qword ptr [rsp + 0x18], rbp
1800813ca  mov     qword ptr [rsp + 8], rcx
1800813cf  push    rsi
1800813d0  push    rdi
1800813d1  push    r14
1800813d3  sub     rsp, 0x20
1800813d7  mov     rdi, r9
1800813da  mov     rbx, r8
1800813dd  mov     r14, rdx
1800813e0  cmp     r8, r9
1800813e3  je      0x180081462
1800813e5  mov     rsi, rbx
1800813e8  mov     rbp, qword ptr [rip + 0xc4e719] ; rva 0xccfb08
1800813ef  cmp     r9, rbp
1800813f2  je      0x180081428
1800813f4  mov     rdx, rdi
1800813f7  mov     rcx, rsi
1800813fa  call    0x18002ba60
1800813ff  lea     rdx, [rdi + 0x20]
180081403  lea     rcx, [rsi + 0x20]
180081407  call    0x180081c90
18008140c  mov     rax, qword ptr [rdi + 0x38]
180081410  mov     qword ptr [rsi + 0x38], rax
180081414  add     rsi, 0x40
180081418  add     rdi, 0x40
18008141c  cmp     rdi, rbp
18008141f  jne     0x1800813f4
180081421  mov     rbp, qword ptr [rip + 0xc4e6e0] ; rva 0xccfb08
180081428  mov     rdi, rsi
18008142b  mov     qword ptr [rsp + 0x40], rsi
180081430  cmp     rsi, rbp
180081433  je      0x180081456
180081435  lea     rcx, [rdi + 0x20]
180081439  call    0x180081c30
18008143e  nop     
18008143f  mov     rcx, rdi
180081442  call    0x18000f890
180081447  nop     
180081448  add     rdi, 0x40
18008144c  mov     qword ptr [rsp + 0x40], rdi
180081451  cmp     rdi, rbp
180081454  jne     0x180081435
180081456  mov     qword ptr [rip + 0xc4e6ab], rsi
18008145d  mov     qword ptr [r14], rbx
180081460  jmp     0x180081465
180081462  mov     qword ptr [rdx], rbx
180081465  mov     rax, r14
180081468  mov     rbx, qword ptr [rsp + 0x48]
18008146d  mov     rbp, qword ptr [rsp + 0x50]
180081472  add     rsp, 0x20
180081476  pop     r14
180081478  pop     rdi
180081479  pop     rsi
18008147a  ret     
