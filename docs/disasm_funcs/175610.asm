; rva start 0x175610 end 0x17564f size 63 fragments 1
180175610  mov     qword ptr [rsp + 8], rbx
180175615  mov     qword ptr [rsp + 0x10], rsi
18017561a  push    rdi
18017561b  sub     rsp, 0x20
18017561f  mov     rsi, r8
180175622  mov     rbx, rdx
180175625  mov     rdi, rcx
180175628  call    0x1801c2460
18017562d  test    al, al
18017562f  je      0x18017563f
180175631  mov     rcx, qword ptr [rdi]
180175634  mov     r8, rsi
180175637  mov     rdx, rbx
18017563a  call    0x180152130
18017563f  mov     rbx, qword ptr [rsp + 0x30]
180175644  mov     rsi, qword ptr [rsp + 0x38]
180175649  add     rsp, 0x20
18017564d  pop     rdi
18017564e  ret     
