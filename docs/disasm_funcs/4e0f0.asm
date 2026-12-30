; rva start 0x4e0f0 end 0x4e138 size 72 fragments 3
; fragment 0x4e0f0..0x4e105
18004e0f0  mov     qword ptr [rsp + 0x10], rbx
18004e0f5  push    rdi
18004e0f6  sub     rsp, 0x20
18004e0fa  mov     rdi, r8
18004e0fd  mov     rbx, rdx
18004e100  cmp     rdx, r8
18004e103  je      0x18004e12a
; fragment 0x4e105..0x4e12a
18004e105  mov     qword ptr [rsp + 0x30], rsi
18004e10a  lea     rsi, [rcx + 0x10]
18004e10e  nop     
18004e110  movzx   ecx, byte ptr [rbx]
18004e113  mov     rdx, rsi
18004e116  call    0x1804ead70
18004e11b  mov     byte ptr [rbx], al
18004e11d  inc     rbx
18004e120  cmp     rbx, rdi
18004e123  jne     0x18004e110
18004e125  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x4e12a..0x4e138
18004e12a  mov     rax, rbx
18004e12d  mov     rbx, qword ptr [rsp + 0x38]
18004e132  add     rsp, 0x20
18004e136  pop     rdi
18004e137  ret     
