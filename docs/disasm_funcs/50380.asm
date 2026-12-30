; rva start 0x50380 end 0x50413 size 147 fragments 4
; fragment 0x50380..0x503a9
180050380  push    rbx
180050382  sub     rsp, 0x20
180050386  mov     edx, 2
18005038b  mov     rbx, rcx
18005038e  call    0x18047edb0
180050393  mov     edx, 2
180050398  mov     rcx, rbx
18005039b  test    eax, eax
18005039d  je      0x1800503a9
18005039f  add     rsp, 0x20
1800503a3  pop     rbx
1800503a4  jmp     0x18047fc10
; fragment 0x503a9..0x503b1
1800503a9  mov     qword ptr [rsp + 0x30], rbp
1800503ae  xor     r8d, r8d
; fragment 0x503b1..0x503b6
1800503b1  mov     qword ptr [rsp + 0x38], rsi
; fragment 0x503b6..0x50413
1800503b6  mov     qword ptr [rsp + 0x40], rdi
1800503bb  call    0x18047e090
1800503c0  xor     r8d, r8d
1800503c3  mov     edx, 3
1800503c8  mov     rcx, rbx
1800503cb  mov     rsi, rax
1800503ce  call    0x18047e090
1800503d3  mov     rdx, rax
1800503d6  mov     rcx, rsi
1800503d9  mov     rbp, rax
1800503dc  call    0x18038eaf0
1800503e1  mov     edi, eax
1800503e3  test    eax, eax
1800503e5  jne     0x1800503fc
1800503e7  mov     r9, rbp
1800503ea  lea     rdx, [rip + 0x68f807] ; rva 0x6dfbf8
1800503f1  mov     r8, rsi
1800503f4  mov     rcx, rbx
1800503f7  call    0x180484c10
1800503fc  mov     rsi, qword ptr [rsp + 0x38]
180050401  mov     eax, edi
180050403  mov     rdi, qword ptr [rsp + 0x40]
180050408  mov     rbp, qword ptr [rsp + 0x30]
18005040d  add     rsp, 0x20
180050411  pop     rbx
180050412  ret     
