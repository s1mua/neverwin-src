; rva start 0x298cb0 end 0x298cce size 30
180298cb0  mov     rax, rsp
180298cb3  mov     qword ptr [rax + 0x10], rbx
180298cb7  push    rdi
180298cb8  sub     rsp, 0x80
180298cbf  cmp     byte ptr [rdx + 0x5c], 0
180298cc3  mov     rbx, rdx
180298cc6  mov     edi, ecx
180298cc8  je      0x180298dc9
