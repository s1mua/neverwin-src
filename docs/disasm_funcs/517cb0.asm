; rva start 0x517cb0 end 0x517d6f size 191 fragments 1
180517cb0  mov     rax, rsp
180517cb3  mov     qword ptr [rax + 8], rbx
180517cb7  mov     qword ptr [rax + 0x10], rbp
180517cbb  mov     qword ptr [rax + 0x18], rsi
180517cbf  mov     qword ptr [rax + 0x20], rdi
180517cc3  push    r14
180517cc5  sub     rsp, 0x20
180517cc9  movsxd  rbx, ecx
180517ccc  mov     rdi, rdx
180517ccf  test    ecx, ecx
180517cd1  js      0x180517d3e
180517cd3  cmp     ebx, dword ptr [rip + 0x7880b7] ; rva 0xc9fd90
180517cd9  jae     0x180517d3e
180517cdb  mov     rax, rbx
180517cde  lea     r14, [rip + 0x787cab] ; rva 0xc9f990
180517ce5  and     eax, 0x3f
180517ce8  mov     rsi, rbx
180517ceb  shr     rsi, 6
180517cef  lea     rbp, [rax + rax*8]
180517cf3  mov     rax, qword ptr [r14 + rsi*8]
180517cf7  cmp     qword ptr [rax + rbp*8 + 0x28], -1
180517cfd  jne     0x180517d3e
180517cff  call    0x1805309cc
180517d04  cmp     eax, 1
180517d07  jne     0x180517d31
180517d09  test    ebx, ebx
180517d0b  je      0x180517d23
180517d0d  sub     ebx, eax
180517d0f  je      0x180517d1c
180517d11  cmp     ebx, eax
180517d13  jne     0x180517d31
180517d15  mov     ecx, 0xfffffff4
180517d1a  jmp     0x180517d28
180517d1c  mov     ecx, 0xfffffff5
180517d21  jmp     0x180517d28
180517d23  mov     ecx, 0xfffffff6
180517d28  mov     rdx, rdi
180517d2b  call    qword ptr [rip + 0x533e7] ; rva 0x56b118
180517d31  mov     rax, qword ptr [r14 + rsi*8]
180517d35  mov     qword ptr [rax + rbp*8 + 0x28], rdi
180517d3a  xor     eax, eax
180517d3c  jmp     0x180517d54
180517d3e  call    0x18051bfb0
180517d43  mov     dword ptr [rax], 9
180517d49  call    0x18051bf8c
180517d4e  and     dword ptr [rax], 0
180517d51  or      eax, 0xffffffff
180517d54  mov     rbx, qword ptr [rsp + 0x30]
180517d59  mov     rbp, qword ptr [rsp + 0x38]
180517d5e  mov     rsi, qword ptr [rsp + 0x40]
180517d63  mov     rdi, qword ptr [rsp + 0x48]
180517d68  add     rsp, 0x20
180517d6c  pop     r14
180517d6e  ret     
