; rva start 0x276ce0 end 0x276d2f size 79
180276ce0  push    rbx
180276ce2  push    r14
180276ce4  sub     rsp, 0x28
180276ce8  mov     rbx, qword ptr [rip + 0xa85ae1] ; rva 0xcfc7d0
180276cef  mov     r14, rdx
180276cf2  mov     rcx, qword ptr [rip + 0xa85adf] ; rva 0xcfc7d8
180276cf9  cmp     rbx, rcx
180276cfc  je      0x180276d1e
180276cfe  mov     rax, qword ptr [rdx]
180276d01  mov     qword ptr [rbx], rax
180276d04  mov     rax, qword ptr [rip + 0xa85ac5] ; rva 0xcfc7d0
180276d0b  lea     rcx, [rax + 8]
180276d0f  mov     qword ptr [rip + 0xa85aba], rcx
180276d16  add     rsp, 0x28
180276d1a  pop     r14
180276d1c  pop     rbx
180276d1d  ret     
180276d1e  mov     r8, qword ptr [rip + 0xa85aa3] ; rva 0xcfc7c8
180276d25  movabs  rdx, 0x1fffffffffffffff
