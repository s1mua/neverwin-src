; rva start 0x13d00 end 0x13d41 size 65 fragments 1
180013d00  mov     qword ptr [rsp + 8], rbx
180013d05  push    rdi
180013d06  sub     rsp, 0x20
180013d0a  mov     edi, 0xffffffff
180013d0f  mov     rbx, rcx
180013d12  mov     eax, edi
180013d14  lock xadd dword ptr [rcx + 8], eax
180013d19  cmp     eax, 1
180013d1c  jne     0x180013d36
180013d1e  mov     rax, qword ptr [rcx]
180013d21  call    qword ptr [rax]
180013d23  lock xadd dword ptr [rbx + 0xc], edi
180013d28  cmp     edi, 1
180013d2b  jne     0x180013d36
180013d2d  mov     rax, qword ptr [rbx]
180013d30  mov     rcx, rbx
180013d33  call    qword ptr [rax + 8]
180013d36  mov     rbx, qword ptr [rsp + 0x30]
180013d3b  add     rsp, 0x20
180013d3f  pop     rdi
180013d40  ret     
