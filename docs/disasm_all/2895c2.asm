; rva start 0x2895c2 end 0x2895ee size 44
1802895c2  mov     rdx, rbx
1802895c5  mov     rcx, rdi
1802895c8  call    0x18028b570
1802895cd  lea     rdx, [rsi + 0x28]
1802895d1  lea     rcx, [rbx + 0x28]
1802895d5  call    0x180023470
1802895da  test    al, al
1802895dc  jns     0x1802895e9
1802895de  mov     rdx, rsi
1802895e1  mov     rcx, rbx
1802895e4  call    0x18028b570
1802895e9  mov     r13, qword ptr [rsp + 0x28]
