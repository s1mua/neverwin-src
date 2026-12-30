; rva start 0x298fc0 end 0x29901c size 92 fragments 3
; fragment 0x298fc0..0x298fdf
180298fc0  push    rdi
180298fc2  sub     rsp, 0x20
180298fc6  mov     rdx, qword ptr [rcx]
180298fc9  mov     rdi, rcx
180298fcc  mov     rax, qword ptr [rdx + 8]
180298fd0  mov     qword ptr [rax], 0
180298fd7  mov     rcx, qword ptr [rdx]
180298fda  test    rcx, rcx
180298fdd  je      0x18029900a
; fragment 0x298fdf..0x29900a
180298fdf  mov     qword ptr [rsp + 0x30], rbx
180298fe4  nop     dword ptr [rax]
180298fe8  nop     dword ptr [rax + rax]
180298ff0  mov     rbx, qword ptr [rcx]
180298ff3  mov     edx, 0x1b8
180298ff8  call    0x1804ece80
180298ffd  mov     rcx, rbx
180299000  test    rbx, rbx
180299003  jne     0x180298ff0
180299005  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x29900a..0x29901c
18029900a  mov     rcx, qword ptr [rdi]
18029900d  mov     edx, 0x1b8
180299012  add     rsp, 0x20
180299016  pop     rdi
180299017  jmp     0x1804ece80
