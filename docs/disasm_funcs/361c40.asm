; rva start 0x361c40 end 0x361cf7 size 183 fragments 3
; fragment 0x361c40..0x361c54
180361c40  push    rdi
180361c42  sub     rsp, 0x20
180361c46  cmp     qword ptr [rcx + 8], 0
180361c4b  mov     rdi, rcx
180361c4e  je      0x180361cf1
; fragment 0x361c54..0x361cbe
180361c54  mov     qword ptr [rsp + 0x30], rbx
180361c59  mov     rbx, qword ptr [rcx + 0x18]
180361c5d  mov     qword ptr [rsp + 0x38], rsi
180361c62  mov     rsi, qword ptr [rcx + 0x20]
180361c66  cmp     rbx, rsi
180361c69  je      0x180361c9f
180361c6b  nop     dword ptr [rax + rax]
180361c70  lea     rcx, [rbx + 0x60]
180361c74  call    0x18000f890
180361c79  lea     rcx, [rbx + 0x40]
180361c7d  call    0x18000f890
180361c82  lea     rcx, [rbx + 0x20]
180361c86  call    0x18000f890
180361c8b  mov     rcx, rbx
180361c8e  call    0x18000f890
180361c93  add     rbx, 0x88
180361c9a  cmp     rbx, rsi
180361c9d  jne     0x180361c70
180361c9f  imul    rdx, qword ptr [rdi + 0x10], 0x88
180361ca7  mov     rax, qword ptr [rdi + 8]
180361cab  mov     rsi, qword ptr [rsp + 0x38]
180361cb0  mov     rbx, qword ptr [rsp + 0x30]
180361cb5  cmp     rdx, 0x1000
180361cbc  jb      0x180361ce4
; fragment 0x361cbe..0x361cf7
180361cbe  mov     rcx, qword ptr [rax - 8]
180361cc2  sub     rax, rcx
180361cc5  sub     rax, 8
180361cc9  cmp     rax, 0x1f
180361ccd  ja      0x180361cdd
180361ccf  add     rdx, 0x27
180361cd3  add     rsp, 0x20
180361cd7  pop     rdi
180361cd8  jmp     0x1804ece80
180361cdd  mov     ecx, 5
180361ce2  int     0x29
180361ce4  mov     rcx, rax
180361ce7  add     rsp, 0x20
180361ceb  pop     rdi
180361cec  jmp     0x1804ece80
180361cf1  add     rsp, 0x20
180361cf5  pop     rdi
180361cf6  ret     
