; rva start 0x232d80 end 0x232db2 size 50 fragments 1
180232d80  mov     qword ptr [rsp + 0x20], r9
180232d85  push    rbx
180232d86  sub     rsp, 0x20
180232d8a  mov     rbx, r9
180232d8d  mov     rax, qword ptr [rcx]
180232d90  mov     edx, r8d
180232d93  call    qword ptr [rax + 0x98]
180232d99  mov     dword ptr [rbx], eax
180232d9b  mov     al, 1
180232d9d  jmp     0x180232dac
180232d9f  mov     rax, qword ptr [rsp + 0x48]
180232da4  mov     dword ptr [rax], 0
180232daa  xor     al, al
180232dac  add     rsp, 0x20
180232db0  pop     rbx
180232db1  ret     
