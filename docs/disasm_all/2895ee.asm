; rva start 0x2895ee end 0x289653 size 101
1802895ee  add     rsp, 0x30
1802895f2  pop     r14
1802895f4  pop     rdi
1802895f5  pop     rsi
1802895f6  pop     rbp
1802895f7  pop     rbx
1802895f8  ret     
1802895f9  lea     rcx, [rbx + 0x28]
1802895fd  call    0x180023470
180289602  test    al, al
180289604  jns     0x180289611
180289606  mov     rdx, rdi
180289609  mov     rcx, rbx
18028960c  call    0x18028b570
180289611  lea     rcx, [r14 + 0x28]
180289615  lea     rdx, [rbx + 0x28]
180289619  call    0x180023470
18028961e  test    al, al
180289620  jns     0x1802895ee
180289622  mov     rdx, rbx
180289625  mov     rcx, r14
180289628  call    0x18028b570
18028962d  lea     rdx, [rdi + 0x28]
180289631  lea     rcx, [rbx + 0x28]
180289635  call    0x180023470
18028963a  test    al, al
18028963c  jns     0x1802895ee
18028963e  mov     rdx, rdi
180289641  mov     rcx, rbx
180289644  add     rsp, 0x30
180289648  pop     r14
18028964a  pop     rdi
18028964b  pop     rsi
18028964c  pop     rbp
18028964d  pop     rbx
18028964e  jmp     0x18028b570
