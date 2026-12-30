; rva start 0x232dc0 end 0x232de9 size 41 fragments 1
180232dc0  mov     qword ptr [rsp + 0x18], r8
180232dc5  push    rbx
180232dc6  sub     rsp, 0x20
180232dca  mov     rbx, r8
180232dcd  mov     rax, qword ptr [rcx]
180232dd0  call    qword ptr [rax + rdx*8]
180232dd3  mov     byte ptr [rbx], al
180232dd5  mov     al, 1
180232dd7  jmp     0x180232de3
180232dd9  mov     rax, qword ptr [rsp + 0x40]
180232dde  mov     byte ptr [rax], 0
180232de1  xor     al, al
180232de3  add     rsp, 0x20
180232de7  pop     rbx
180232de8  ret     
