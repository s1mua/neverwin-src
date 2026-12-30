; rva start 0x27662a end 0x276666 size 60
18027662a  mov     qword ptr [rsp + 0x30], rdi
18027662f  nop     
180276630  mov     r8, qword ptr [rbx + 0x10]
180276634  mov     rdx, rsi
180276637  mov     rcx, rsi
18027663a  call    0x180277190
18027663f  mov     rdi, rbx
180276642  mov     rbx, qword ptr [rbx]
180276645  lea     rcx, [rdi + 0x20]
180276649  call    0x1800289e0
18027664e  mov     edx, 0x40
180276653  mov     rcx, rdi
180276656  call    0x1804ece80
18027665b  cmp     byte ptr [rbx + 0x19], 0
18027665f  je      0x180276630
180276661  mov     rdi, qword ptr [rsp + 0x30]
