; rva start 0x8b6dc end 0x8b78a size 174
18008b6dc  mov     qword ptr [rsp + 0x40], rsi
18008b6e1  movabs  rsi, 0x1fffffffffffffff
18008b6eb  cmp     rbx, rsi
18008b6ee  ja      0x18008b7c5
18008b6f4  mov     rdx, rcx
18008b6f7  mov     rax, rsi
18008b6fa  shr     rdx, 1
18008b6fd  sub     rax, rdx
18008b700  cmp     rcx, rax
18008b703  ja      0x18008b71f
18008b705  lea     rax, [rdx + rcx]
18008b709  cmp     rax, rbx
18008b70c  jae     0x18008b713
18008b70e  mov     rsi, rbx
18008b711  jmp     0x18008b71f
18008b713  cmp     rax, rsi
18008b716  ja      0x18008b7bf
18008b71c  mov     rsi, rax
18008b71f  lea     rcx, [rsi*8]
18008b727  mov     qword ptr [rsp + 0x48], r15
18008b72c  call    0x18000fb70
18008b731  and     rdi, 0xfffffffffffffff8
18008b735  mov     rdx, rbx
18008b738  add     rdi, rax
18008b73b  mov     r15, rax
18008b73e  sub     rdx, rbp
18008b741  je      0x18008b75d
18008b743  xor     ecx, ecx
18008b745  nop     word ptr [rax + rax]
18008b750  mov     qword ptr [rdi], rcx
18008b753  lea     rdi, [rdi + 8]
18008b757  sub     rdx, 1
18008b75b  jne     0x18008b750
18008b75d  mov     rdx, qword ptr [r14]
18008b760  mov     rcx, r15
18008b763  mov     r8, qword ptr [r14 + 8]
18008b767  sub     r8, rdx
18008b76a  call    0x180540530
18008b76f  mov     r9, rsi
18008b772  mov     r8, rbx
18008b775  mov     rdx, r15
18008b778  mov     rcx, r14
18008b77b  call    0x18002b8d0
18008b780  mov     r15, qword ptr [rsp + 0x48]
18008b785  mov     rsi, qword ptr [rsp + 0x40]
