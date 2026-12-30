; rva start 0x232df0 end 0x232e37 size 71 fragments 1
180232df0  mov     qword ptr [rsp + 0x20], r9
180232df5  mov     qword ptr [rsp + 0x18], r8
180232dfa  sub     rsp, 0x28
180232dfe  mov     r10, r9
180232e01  mov     r11, r8
180232e04  mov     rax, qword ptr [rcx]
180232e07  xor     r9d, r9d
180232e0a  mov     r8, r10
180232e0d  mov     rdx, r11
180232e10  call    qword ptr [rax + 0xa8]
180232e16  mov     al, 1
180232e18  jmp     0x180232e32
180232e1a  mov     rax, qword ptr [rsp + 0x48]
180232e1f  mov     dword ptr [rax], 0
180232e25  mov     rax, qword ptr [rsp + 0x40]
180232e2a  mov     dword ptr [rax], 0
180232e30  xor     al, al
180232e32  add     rsp, 0x28
180232e36  ret     
