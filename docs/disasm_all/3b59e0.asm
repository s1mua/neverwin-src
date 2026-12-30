; rva start 0x3b59e0 end 0x3b5a03 size 35
1803b59e0  mov     qword ptr [rsp + 0x10], rbx
1803b59e5  push    rsi
1803b59e6  sub     rsp, 0x20
1803b59ea  mov     rbx, qword ptr [rcx]
1803b59ed  mov     rsi, rcx
1803b59f0  mov     rax, qword ptr [rbx + 8]
1803b59f4  mov     qword ptr [rax], 0
1803b59fb  mov     rbx, qword ptr [rbx]
1803b59fe  test    rbx, rbx
1803b5a01  je      0x1803b5a3f
