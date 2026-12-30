; rva start 0x46360 end 0x463ed size 141 fragments 1
180046360  push    rbx
180046362  push    rbp
180046363  push    rsi
180046364  push    rdi
180046365  sub     rsp, 0x48
180046369  mov     rdi, r9
18004636c  mov     rsi, r8
18004636f  mov     rbp, rdx
180046372  mov     rbx, rcx
180046375  lock inc dword ptr [rip + 0xc8b724] ; rva 0xcd1aa0
18004637c  cmp     byte ptr [rip + 0xc5b237], 0
180046383  je      0x1800463ca
180046385  call    0x180044350
18004638a  test    al, al
18004638c  je      0x1800463ca
18004638e  test    rbx, rbx
180046391  je      0x1800463ca
180046393  mov     rcx, rbx
180046396  call    0x18000f3a0
18004639b  cmp     rax, qword ptr [rip + 0xc893f6] ; rva 0xccf798
1800463a2  jne     0x1800463ca
1800463a4  mov     rax, qword ptr [rsp + 0x68]
1800463a9  mov     qword ptr [rsp + 0x28], rax
1800463ae  mov     qword ptr [rsp + 0x20], rdi
1800463b3  mov     r9, rsi
1800463b6  mov     r8, rbp
1800463b9  mov     rdx, rbx
1800463bc  mov     rcx, qword ptr [rip + 0xc894bd] ; rva 0xccf880
1800463c3  call    0x180045fb0
1800463c8  jmp     0x1800463dd
1800463ca  mov     r9, rdi
1800463cd  mov     r8, rsi
1800463d0  mov     rdx, rbp
1800463d3  mov     rcx, rbx
1800463d6  call    qword ptr [rip + 0xc894a4] ; rva 0xccf880
1800463dc  nop     
1800463dd  lock dec dword ptr [rip + 0xc8b6bc] ; rva 0xcd1aa0
1800463e4  add     rsp, 0x48
1800463e8  pop     rdi
1800463e9  pop     rsi
1800463ea  pop     rbp
1800463eb  pop     rbx
1800463ec  ret     
