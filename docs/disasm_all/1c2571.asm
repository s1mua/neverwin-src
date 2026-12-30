; rva start 0x1c2571 end 0x1c25b6 size 69
1801c2571  lea     rdx, [rsi + 1]
1801c2575  cmp     rdx, 0x1000
1801c257c  jb      0x1801c2596
1801c257e  mov     rax, qword ptr [rdi - 8]
1801c2582  sub     rdi, rax
1801c2585  sub     rdi, 8
1801c2589  cmp     rdi, 0x1f
1801c258d  ja      0x1801c25ba
1801c258f  add     rdx, 0x27
1801c2593  mov     rdi, rax
1801c2596  mov     rcx, rdi
1801c2599  call    0x1804ece80
1801c259e  movzx   eax, bl
1801c25a1  mov     rcx, qword ptr [rsp + 0x48]
1801c25a6  xor     rcx, rsp
1801c25a9  call    0x1804eca80
1801c25ae  add     rsp, 0x50
1801c25b2  pop     rdi
1801c25b3  pop     rsi
1801c25b4  pop     rbx
1801c25b5  ret     
