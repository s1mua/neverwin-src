; rva start 0x4222a0 end 0x4222f3 size 83
1804222a0  mov     byte ptr [rsp + 0x18], r8b
1804222a5  mov     qword ptr [rsp + 0x10], rdx
1804222aa  push    rbp
1804222ab  push    rdi
1804222ac  push    r12
1804222ae  push    r14
1804222b0  sub     rsp, 0x138
1804222b7  mov     rdi, qword ptr [rip + 0x87e792] ; rva 0xca0a50
1804222be  movzx   r14d, r8b
1804222c2  mov     r12, rcx
1804222c5  mov     rax, qword ptr [rdi + 0x14f8]
1804222cc  mov     byte ptr [rax + 0xce], 1
1804222d3  mov     rbp, qword ptr [rdi + 0x14f8]
1804222da  cmp     byte ptr [rbp + 0xd1], 0
1804222e1  je      0x1804222f3
1804222e3  xor     al, al
1804222e5  add     rsp, 0x138
1804222ec  pop     r14
1804222ee  pop     r12
1804222f0  pop     rdi
1804222f1  pop     rbp
1804222f2  ret     
