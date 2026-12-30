; rva start 0x4988ea end 0x498920 size 54
1804988ea  mov     rcx, r14
1804988ed  call    0x18048ea20
1804988f2  lea     rax, [rbx + 0x18]
1804988f6  add     rsp, 0x48
1804988fa  pop     r14
1804988fc  pop     rbx
1804988fd  ret     
1804988fe  nop     
180498900  pop     rax
180498901  mov     byte ptr [rcx], cl
180498904  add     al, byte ptr [rdi - 0x78e6ffb7]
18049890a  add     byte ptr [rip + 0x41004987], bpl
180498911  xchg    dword ptr [rcx], ecx
180498914  pop     rbx
180498915  xchg    dword ptr [rcx], ecx
180498918  mov     eax, dword ptr [rdi - 0x7843ffb7]
