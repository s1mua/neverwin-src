; rva start 0x3825bf end 0x382603 size 68
1803825bf  mov     qword ptr [rsp + 0x50], rsi
1803825c4  mov     esi, 0xffffffff
1803825c9  mov     eax, esi
1803825cb  lock xadd dword ptr [rbx + 8], eax
1803825d0  cmp     eax, 1
1803825d3  jne     0x1803825f0
1803825d5  mov     rax, qword ptr [rbx]
1803825d8  mov     rcx, rbx
1803825db  call    qword ptr [rax]
1803825dd  lock xadd dword ptr [rbx + 0xc], esi
1803825e2  cmp     esi, 1
1803825e5  jne     0x1803825f0
1803825e7  mov     rax, qword ptr [rbx]
1803825ea  mov     rcx, rbx
1803825ed  call    qword ptr [rax + 8]
1803825f0  mov     rsi, qword ptr [rsp + 0x50]
1803825f5  mov     rax, rdi
1803825f8  mov     rbx, qword ptr [rsp + 0x58]
1803825fd  add     rsp, 0x40
180382601  pop     rdi
180382602  ret     
