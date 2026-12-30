; rva start 0x14c860 end 0x14c981 size 289 fragments 1
18014c860  push    rbx
18014c862  push    rbp
18014c863  push    rsi
18014c864  push    rdi
18014c865  sub     rsp, 0x98
18014c86c  mov     rax, qword ptr [rip + 0x7ccc8d] ; rva 0x919500
18014c873  xor     rax, rsp
18014c876  mov     qword ptr [rsp + 0x80], rax
18014c87e  mov     rbp, r8
18014c881  mov     rdi, rdx
18014c884  xor     esi, esi
18014c886  nop     word ptr [rax + rax]
18014c890  mov     rdx, rsi
18014c893  lea     rcx, [rsp + 0x60]
18014c898  call    0x18004e4f0
18014c89d  mov     rbx, rax
18014c8a0  lea     r8, [rip + 0x59e325] ; rva 0x6eabcc
18014c8a7  mov     rdx, rdi
18014c8aa  lea     rcx, [rsp + 0x20]
18014c8af  call    0x180073a70
18014c8b4  nop     
18014c8b5  mov     r8, rbx
18014c8b8  mov     rdx, rax
18014c8bb  lea     rcx, [rsp + 0x40]
18014c8c0  call    0x180066820
18014c8c5  nop     
18014c8c6  lea     r8, [rsi + rbp]
18014c8ca  mov     r9d, 1
18014c8d0  mov     rdx, rax
18014c8d3  call    0x1800f4b80
18014c8d8  nop     
18014c8d9  lea     rcx, [rsp + 0x40]
18014c8de  call    0x18000f890
18014c8e3  nop     
18014c8e4  lea     rcx, [rsp + 0x20]
18014c8e9  call    0x18000f890
18014c8ee  nop     
18014c8ef  lea     rcx, [rsp + 0x60]
18014c8f4  call    0x18000f890
18014c8f9  inc     rsi
18014c8fc  cmp     rsi, 4
18014c900  jb      0x18014c890
18014c902  cmp     qword ptr [rdi + 0x18], 0xf
18014c907  jbe     0x18014c90e
18014c909  mov     rsi, qword ptr [rdi]
18014c90c  jmp     0x18014c911
18014c90e  mov     rsi, rdi
18014c911  cmp     qword ptr [rdi + 0x10], 6
18014c916  jb      0x18014c93e
18014c918  lea     rbx, [rsi + 6]
18014c91c  mov     r9d, 6
18014c922  lea     r8, [rip + 0x5a6257] ; rva 0x6f2b80
18014c929  mov     rdx, rbx
18014c92c  mov     rcx, rsi
18014c92f  call    0x1804e98a0
18014c934  cmp     rax, rbx
18014c937  je      0x18014c93e
18014c939  sub     rax, rsi
18014c93c  je      0x18014c965
18014c93e  mov     qword ptr [rsp + 0x20], rbp
18014c943  mov     dword ptr [rsp + 0x28], 4
18014c94b  mov     dword ptr [rsp + 0x2c], 4
18014c953  lea     r9, [rsp + 0x20]
18014c958  mov     r8, rdi
18014c95b  lea     rdx, [rsp + 0x40]
18014c960  call    0x1800fef30
18014c965  mov     rcx, qword ptr [rsp + 0x80]
18014c96d  xor     rcx, rsp
18014c970  call    0x1804eca80
18014c975  add     rsp, 0x98
18014c97c  pop     rdi
18014c97d  pop     rsi
18014c97e  pop     rbp
18014c97f  pop     rbx
18014c980  ret     
