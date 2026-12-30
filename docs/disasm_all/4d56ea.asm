; rva start 0x4d56ea end 0x4d5749 size 95
1804d56ea  mov     qword ptr [rsp + 0x30], rdi
1804d56ef  call    0x1804d67c0
1804d56f4  movzx   ecx, word ptr [rsi + 0xc0]
1804d56fb  mov     rbx, rax
1804d56fe  movzx   edi, word ptr [rsi + 0xc4]
1804d5705  mov     word ptr [rsi + 0xb8], cx
1804d570c  mov     rcx, rsi
1804d570f  call    0x1804d6ae0
1804d5714  mov     rdx, rbx
1804d5717  mov     word ptr [rsi + 0xb8], ax
1804d571e  mov     rcx, rsi
1804d5721  call    0x1804a6410
1804d5726  mov     word ptr [rsi + 0xba], ax
1804d572d  mov     eax, 1
1804d5732  mov     word ptr [rsi + 0xbc], di
1804d5739  mov     rdi, qword ptr [rsp + 0x30]
1804d573e  mov     rbx, qword ptr [rsp + 0x38]
1804d5743  add     rsp, 0x20
1804d5747  pop     rsi
1804d5748  ret     
