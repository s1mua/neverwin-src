; rva start 0x1c3a90 end 0x1c3b20 size 144 fragments 3
; fragment 0x1c3a90..0x1c3aa0
1801c3a90  push    rdi
1801c3a92  sub     rsp, 0x20
1801c3a96  cmp     qword ptr [rcx + 8], 0
1801c3a9b  mov     rdi, rcx
1801c3a9e  je      0x1801c3b1a
; fragment 0x1c3aa0..0x1c3ae7
1801c3aa0  mov     qword ptr [rsp + 0x30], rbx
1801c3aa5  mov     rbx, qword ptr [rcx + 0x18]
1801c3aa9  mov     qword ptr [rsp + 0x38], rsi
1801c3aae  mov     rsi, qword ptr [rcx + 0x20]
1801c3ab2  cmp     rbx, rsi
1801c3ab5  je      0x1801c3ac8
1801c3ab7  mov     rcx, rbx
1801c3aba  call    0x1800289e0
1801c3abf  add     rbx, 0x20
1801c3ac3  cmp     rbx, rsi
1801c3ac6  jne     0x1801c3ab7
1801c3ac8  mov     rdx, qword ptr [rdi + 0x10]
1801c3acc  mov     rax, qword ptr [rdi + 8]
1801c3ad0  mov     rsi, qword ptr [rsp + 0x38]
1801c3ad5  mov     rbx, qword ptr [rsp + 0x30]
1801c3ada  shl     rdx, 5
1801c3ade  cmp     rdx, 0x1000
1801c3ae5  jb      0x1801c3b0d
; fragment 0x1c3ae7..0x1c3b20
1801c3ae7  mov     rcx, qword ptr [rax - 8]
1801c3aeb  sub     rax, rcx
1801c3aee  sub     rax, 8
1801c3af2  cmp     rax, 0x1f
1801c3af6  ja      0x1801c3b06
1801c3af8  add     rdx, 0x27
1801c3afc  add     rsp, 0x20
1801c3b00  pop     rdi
1801c3b01  jmp     0x1804ece80
1801c3b06  mov     ecx, 5
1801c3b0b  int     0x29
1801c3b0d  mov     rcx, rax
1801c3b10  add     rsp, 0x20
1801c3b14  pop     rdi
1801c3b15  jmp     0x1804ece80
1801c3b1a  add     rsp, 0x20
1801c3b1e  pop     rdi
1801c3b1f  ret     
