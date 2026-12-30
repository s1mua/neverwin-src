; rva start 0x232d40 end 0x232d75 size 53 fragments 1
180232d40  mov     qword ptr [rsp + 0x20], r9
180232d45  push    rbx
180232d46  sub     rsp, 0x20
180232d4a  mov     rbx, r9
180232d4d  mov     r9, rdx
180232d50  mov     rax, qword ptr [rcx]
180232d53  mov     edx, r8d
180232d56  call    qword ptr [rax + r9*8]
180232d5a  movss   dword ptr [rbx], xmm0
180232d5e  mov     al, 1
180232d60  jmp     0x180232d6f
180232d62  mov     rax, qword ptr [rsp + 0x48]
180232d67  mov     dword ptr [rax], 0
180232d6d  xor     al, al
180232d6f  add     rsp, 0x20
180232d73  pop     rbx
180232d74  ret     
