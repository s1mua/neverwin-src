; rva start 0x3577a0 end 0x357803 size 99 fragments 3
; fragment 0x3577a0..0x3577af
1803577a0  sub     rsp, 8
1803577a4  mov     r10, r8
1803577a7  mov     r11, rdx
1803577aa  cmp     rcx, rdx
1803577ad  je      0x1803577fb
; fragment 0x3577af..0x3577fb
1803577af  mov     qword ptr [rsp], rbx
1803577b3  xor     ebx, ebx
1803577b5  nop     word ptr [rax + rax]
1803577c0  mov     rax, qword ptr [rcx]
1803577c3  mov     qword ptr [r10], rax
1803577c6  mov     r9, qword ptr [rcx + 0x18]
1803577ca  mov     r8, qword ptr [rcx + 0x10]
1803577ce  mov     rdx, qword ptr [rcx + 8]
1803577d2  mov     qword ptr [rcx + 0x18], rbx
1803577d6  mov     qword ptr [rcx + 0x10], rbx
1803577da  mov     qword ptr [rcx + 8], rbx
1803577de  add     rcx, 0x20
1803577e2  mov     qword ptr [r10 + 8], rdx
1803577e6  mov     qword ptr [r10 + 0x10], r8
1803577ea  mov     qword ptr [r10 + 0x18], r9
1803577ee  add     r10, 0x20
1803577f2  cmp     rcx, r11
1803577f5  jne     0x1803577c0
1803577f7  mov     rbx, qword ptr [rsp]
; fragment 0x3577fb..0x357803
1803577fb  mov     rax, r10
1803577fe  add     rsp, 8
180357802  ret     
