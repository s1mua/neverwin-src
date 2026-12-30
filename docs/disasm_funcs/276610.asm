; rva start 0x276610 end 0x27667d size 109 fragments 3
; fragment 0x276610..0x27662a
180276610  mov     qword ptr [rsp + 0x10], rbx
180276615  push    rsi
180276616  sub     rsp, 0x20
18027661a  mov     rbx, qword ptr [rcx]
18027661d  mov     rsi, rcx
180276620  mov     rbx, qword ptr [rbx + 8]
180276624  cmp     byte ptr [rbx + 0x19], 0
180276628  jne     0x180276666
; fragment 0x27662a..0x276666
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
; fragment 0x276666..0x27667d
180276666  mov     rcx, qword ptr [rsi]
180276669  mov     edx, 0x40
18027666e  mov     rbx, qword ptr [rsp + 0x38]
180276673  add     rsp, 0x20
180276677  pop     rsi
180276678  jmp     0x1804ece80
