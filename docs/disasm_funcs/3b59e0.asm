; rva start 0x3b59e0 end 0x3b5a56 size 118 fragments 3
; fragment 0x3b59e0..0x3b5a03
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
; fragment 0x3b5a03..0x3b5a3f
1803b5a03  mov     qword ptr [rsp + 0x30], rdi
1803b5a08  nop     dword ptr [rax + rax]
1803b5a10  mov     rdi, qword ptr [rbx]
1803b5a13  lea     rcx, [rbx + 0x30]
1803b5a17  call    0x1803ba380
1803b5a1c  lea     rcx, [rbx + 0x18]
1803b5a20  call    0x1803ba380
1803b5a25  mov     edx, 0x50
1803b5a2a  mov     rcx, rbx
1803b5a2d  call    0x1804ece80
1803b5a32  mov     rbx, rdi
1803b5a35  test    rdi, rdi
1803b5a38  jne     0x1803b5a10
1803b5a3a  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x3b5a3f..0x3b5a56
1803b5a3f  mov     rcx, qword ptr [rsi]
1803b5a42  mov     edx, 0x50
1803b5a47  mov     rbx, qword ptr [rsp + 0x38]
1803b5a4c  add     rsp, 0x20
1803b5a50  pop     rsi
1803b5a51  jmp     0x1804ece80
