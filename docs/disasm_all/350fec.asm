; rva start 0x350fec end 0x351069 size 125
180350fec  mov     qword ptr [rsp + 0x70], r12
180350ff1  mov     r15, rdi
180350ff4  mov     qword ptr [rsp + 0x78], r13
180350ff9  sub     rdi, 0xb8
180351000  cmp     rsi, rdi
180351003  je      0x180351051
180351005  movzx   r12d, byte ptr [rsi - 0x28]
18035100a  mov     r14, qword ptr [rsp + 0x90]
180351012  movzx   eax, byte ptr [rcx - 0x28]
180351016  cmp     al, r12b
180351019  je      0x180351022
18035101b  test    al, al
18035101d  sete    al
180351020  jmp     0x180351038
180351022  add     rcx, -0xb0
180351029  lea     rdx, [rsi - 0xb0]
180351030  call    0x180023470
180351035  shr     al, 7
180351038  test    al, al
18035103a  jne     0x18035107f
18035103c  mov     rcx, rdi
18035103f  mov     r15, rdi
180351042  sub     rdi, 0xb8
180351049  dec     r14
18035104c  cmp     rsi, rdi
18035104f  jne     0x180351012
180351051  mov     r8, r15
180351054  mov     rdx, rsi
180351057  mov     rcx, rbx
18035105a  call    0x180356450
18035105f  mov     r13, qword ptr [rsp + 0x78]
180351064  mov     r12, qword ptr [rsp + 0x70]
