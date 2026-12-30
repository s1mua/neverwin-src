; rva start 0x6d7e0 end 0x6d89f size 191 fragments 1
18006d7e0  push    rbx
18006d7e2  push    rbp
18006d7e3  push    rsi
18006d7e4  push    rdi
18006d7e5  push    r14
18006d7e7  sub     rsp, 0x40
18006d7eb  mov     rbp, rdx
18006d7ee  mov     rsi, rcx
18006d7f1  xor     r14d, r14d
18006d7f4  mov     qword ptr [rcx], r14
18006d7f7  mov     qword ptr [rcx + 8], r14
18006d7fb  mov     qword ptr [rcx + 0x10], r14
18006d7ff  mov     rbx, qword ptr [rdx + 8]
18006d803  sub     rbx, qword ptr [rdx]
18006d806  je      0x18006d88b
18006d80c  sar     rbx, 5
18006d810  movabs  rax, 0x7ffffffffffffff
18006d81a  cmp     rbx, rax
18006d81d  ja      0x18006d899
18006d81f  shl     rbx, 5
18006d823  mov     rcx, rbx
18006d826  call    0x18000fb70
18006d82b  mov     qword ptr [rsi], rax
18006d82e  mov     qword ptr [rsi + 8], rax
18006d832  add     rax, rbx
18006d835  mov     qword ptr [rsi + 0x10], rax
18006d839  mov     qword ptr [rsp + 0x20], rsi
18006d83e  mov     rbx, qword ptr [rsi]
18006d841  mov     rdi, qword ptr [rbp]
18006d845  mov     rbp, qword ptr [rbp + 8]
18006d849  mov     qword ptr [rsp + 0x28], rbx
18006d84e  mov     qword ptr [rsp + 0x30], rbx
18006d853  mov     qword ptr [rsp + 0x38], rsi
18006d858  cmp     rdi, rbp
18006d85b  je      0x18006d87d
18006d85d  nop     dword ptr [rax]
18006d860  mov     rdx, rdi
18006d863  mov     rcx, rbx
18006d866  call    0x180024b50
18006d86b  add     rbx, 0x20
18006d86f  mov     qword ptr [rsp + 0x30], rbx
18006d874  add     rdi, 0x20
18006d878  cmp     rdi, rbp
18006d87b  jne     0x18006d860
18006d87d  mov     qword ptr [rsp + 0x28], rbx
18006d882  mov     qword ptr [rsi + 8], rbx
18006d886  mov     qword ptr [rsp + 0x20], r14
18006d88b  mov     rax, rsi
18006d88e  add     rsp, 0x40
18006d892  pop     r14
18006d894  pop     rdi
18006d895  pop     rsi
18006d896  pop     rbp
18006d897  pop     rbx
18006d898  ret     
18006d899  call    0x1800118d0
18006d89e  int3    
