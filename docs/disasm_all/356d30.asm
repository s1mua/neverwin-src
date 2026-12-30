; rva start 0x356d30 end 0x356e43 size 275
180356d30  mov     qword ptr [rsp + 0x50], rbp
180356d35  imul    rax, r13, 0xb8
180356d3c  mov     qword ptr [rsp + 0x28], r14
180356d41  mov     qword ptr [rsp + 0x70], rax
180356d46  mov     qword ptr [rsp + 0x20], r15
180356d4b  nop     dword ptr [rax + rax]
180356d50  sub     r12, r13
180356d53  lea     r15, [rax + rbx]
180356d57  cmp     r12, r13
180356d5a  mov     rax, r13
180356d5d  mov     rsi, r15
180356d60  cmovl   rax, r12
180356d64  imul    r14, rax, 0xb8
180356d6b  sub     r12, rax
180356d6e  add     r14, r15
180356d71  movzx   eax, byte ptr [rsi + 0x90]
180356d78  mov     rbp, rdi
180356d7b  cmp     al, byte ptr [rbx + 0x90]
180356d81  je      0x180356d8a
180356d83  test    al, al
180356d85  sete    al
180356d88  jmp     0x180356d9a
180356d8a  lea     rdx, [rbx + 8]
180356d8e  lea     rcx, [rsi + 8]
180356d92  call    0x180023470
180356d97  shr     al, 7
180356d9a  lea     rdi, [rbp + 0xb8]
180356da1  mov     rcx, rbp
180356da4  test    al, al
180356da6  je      0x180356de1
180356da8  mov     rdx, rsi
180356dab  call    0x18034ad30
180356db0  add     rsi, 0xb8
180356db7  cmp     rsi, r14
180356dba  jne     0x180356d71
180356dbc  cmp     rbx, r15
180356dbf  je      0x180356e1e
180356dc1  mov     rdx, rbx
180356dc4  mov     rcx, rdi
180356dc7  call    0x18034ad30
180356dcc  add     rdi, 0xb8
180356dd3  add     rbx, 0xb8
180356dda  cmp     rbx, r15
180356ddd  jne     0x180356dc1
180356ddf  jmp     0x180356e1e
180356de1  mov     rdx, rbx
180356de4  call    0x18034ad30
180356de9  add     rbx, 0xb8
180356df0  cmp     rbx, r15
180356df3  jne     0x180356d71
180356df9  cmp     rsi, r14
180356dfc  je      0x180356e1e
180356dfe  nop     
180356e00  mov     rdx, rsi
180356e03  mov     rcx, rdi
180356e06  call    0x18034ad30
180356e0b  add     rdi, 0xb8
180356e12  add     rsi, 0xb8
180356e19  cmp     rsi, r14
180356e1c  jne     0x180356e00
180356e1e  mov     rax, qword ptr [rsp + 0x70]
180356e23  mov     rbx, r14
180356e26  cmp     r13, r12
180356e29  jl      0x180356d50
180356e2f  mov     r15, qword ptr [rsp + 0x20]
180356e34  mov     r14, qword ptr [rsp + 0x28]
180356e39  mov     rbp, qword ptr [rsp + 0x50]
180356e3e  mov     rsi, qword ptr [rsp + 0x58]
