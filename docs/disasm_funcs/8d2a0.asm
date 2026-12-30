; rva start 0x8d2a0 end 0x8d337 size 151 fragments 1
18008d2a0  push    rbx
18008d2a2  push    rsi
18008d2a3  push    rdi
18008d2a4  push    r14
18008d2a6  sub     rsp, 0x28
18008d2aa  mov     r10, qword ptr [rcx]
18008d2ad  mov     rsi, r9
18008d2b0  mov     r14, r8
18008d2b3  mov     rdi, rdx
18008d2b6  mov     rbx, rcx
18008d2b9  test    r10, r10
18008d2bc  je      0x18008d312
18008d2be  mov     rax, qword ptr [rcx + 0x10]
18008d2c2  movabs  rcx, 0x8e38e38e38e38e39
18008d2cc  sub     rax, r10
18008d2cf  sar     rax, 3
18008d2d3  imul    rax, rcx
18008d2d7  lea     rax, [rax + rax*8]
18008d2db  lea     rdx, [rax*8]
18008d2e3  cmp     rdx, 0x1000
18008d2ea  jb      0x18008d30a
18008d2ec  mov     rcx, qword ptr [r10 - 8]
18008d2f0  sub     r10, rcx
18008d2f3  sub     r10, 8
18008d2f7  cmp     r10, 0x1f
18008d2fb  ja      0x18008d303
18008d2fd  add     rdx, 0x27
18008d301  jmp     0x18008d30d
18008d303  mov     ecx, 5
18008d308  int     0x29
18008d30a  mov     rcx, r10
18008d30d  call    0x1804ece80
18008d312  lea     rax, [r14 + r14*8]
18008d316  mov     qword ptr [rbx], rdi
18008d319  lea     rcx, [rdi + rax*8]
18008d31d  mov     qword ptr [rbx + 8], rcx
18008d321  lea     rax, [rsi + rsi*8]
18008d325  lea     rcx, [rdi + rax*8]
18008d329  mov     qword ptr [rbx + 0x10], rcx
18008d32d  add     rsp, 0x28
18008d331  pop     r14
18008d333  pop     rdi
18008d334  pop     rsi
18008d335  pop     rbx
18008d336  ret     
