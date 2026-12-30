; rva start 0x4b5cd7 end 0x4b5d1a size 67
1804b5cd7  mov     rax, qword ptr [rbx + 0x30]
1804b5cdb  cmp     qword ptr [rbx + 0x58], rax
1804b5cdf  jne     0x1804b5cf3
1804b5ce1  test    byte ptr [rbx + 0x48], 2
1804b5ce5  jne     0x1804b5cf3
1804b5ce7  mov     rax, qword ptr [rbx + 0x40]
1804b5ceb  mov     qword ptr [rbx + 0x30], rax
1804b5cef  mov     qword ptr [rbx + 0x58], rax
1804b5cf3  mov     rcx, qword ptr [rsi + 0x10]
1804b5cf7  mov     rax, qword ptr [rcx + 0x18]
1804b5cfb  cmp     qword ptr [rcx + 0x10], rax
1804b5cff  jb      0x1804b5d09
1804b5d01  mov     rcx, rsi
1804b5d04  call    0x180491200
1804b5d09  lea     eax, [r14 - 1]
1804b5d0d  mov     r14, qword ptr [rsp + 0x50]
1804b5d12  add     rsp, 0x20
1804b5d16  pop     rsi
1804b5d17  pop     rbp
1804b5d18  pop     rbx
1804b5d19  ret     
