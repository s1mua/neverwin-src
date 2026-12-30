; rva start 0x2a9a0 end 0x2aa30 size 144 fragments 3
; fragment 0x2a9a0..0x2a9b0
18002a9a0  push    rdi
18002a9a2  sub     rsp, 0x20
18002a9a6  cmp     qword ptr [rcx + 8], 0
18002a9ab  mov     rdi, rcx
18002a9ae  je      0x18002aa2a
; fragment 0x2a9b0..0x2a9f7
18002a9b0  mov     qword ptr [rsp + 0x30], rbx
18002a9b5  mov     rbx, qword ptr [rcx + 0x18]
18002a9b9  mov     qword ptr [rsp + 0x38], rsi
18002a9be  mov     rsi, qword ptr [rcx + 0x20]
18002a9c2  cmp     rbx, rsi
18002a9c5  je      0x18002a9d8
18002a9c7  mov     rcx, rbx
18002a9ca  call    0x18000f890
18002a9cf  add     rbx, 0x20
18002a9d3  cmp     rbx, rsi
18002a9d6  jne     0x18002a9c7
18002a9d8  mov     rdx, qword ptr [rdi + 0x10]
18002a9dc  mov     rax, qword ptr [rdi + 8]
18002a9e0  mov     rsi, qword ptr [rsp + 0x38]
18002a9e5  mov     rbx, qword ptr [rsp + 0x30]
18002a9ea  shl     rdx, 5
18002a9ee  cmp     rdx, 0x1000
18002a9f5  jb      0x18002aa1d
; fragment 0x2a9f7..0x2aa30
18002a9f7  mov     rcx, qword ptr [rax - 8]
18002a9fb  sub     rax, rcx
18002a9fe  sub     rax, 8
18002aa02  cmp     rax, 0x1f
18002aa06  ja      0x18002aa16
18002aa08  add     rdx, 0x27
18002aa0c  add     rsp, 0x20
18002aa10  pop     rdi
18002aa11  jmp     0x1804ece80
18002aa16  mov     ecx, 5
18002aa1b  int     0x29
18002aa1d  mov     rcx, rax
18002aa20  add     rsp, 0x20
18002aa24  pop     rdi
18002aa25  jmp     0x1804ece80
18002aa2a  add     rsp, 0x20
18002aa2e  pop     rdi
18002aa2f  ret     
