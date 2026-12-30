; rva start 0x20330 end 0x20395 size 101 fragments 1
180020330  mov     qword ptr [rsp + 8], rbx
180020335  push    rdi
180020336  sub     rsp, 0x20
18002033a  mov     rdi, rdx
18002033d  mov     dword ptr [rsp + 0x40], 0
180020345  mov     edx, 8
18002034a  lea     r9, [rsp + 0x40]
18002034f  mov     r8d, 4
180020355  mov     rbx, rcx
180020358  call    qword ptr [rip + 0x54ae1a] ; rva 0x56b178
18002035e  test    eax, eax
180020360  jne     0x18002036d
180020362  mov     rbx, qword ptr [rsp + 0x30]
180020367  add     rsp, 0x20
18002036b  pop     rdi
18002036c  ret     
18002036d  mov     r8d, dword ptr [rsp + 0x40]
180020372  lea     r9, [rsp + 0x40]
180020377  mov     edx, 8
18002037c  mov     qword ptr [rbx], rdi
18002037f  mov     rcx, rbx
180020382  call    qword ptr [rip + 0x54adf0] ; rva 0x56b178
180020388  mov     rbx, qword ptr [rsp + 0x30]
18002038d  mov     al, 1
18002038f  add     rsp, 0x20
180020393  pop     rdi
180020394  ret     
