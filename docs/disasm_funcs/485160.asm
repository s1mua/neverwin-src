; rva start 0x485160 end 0x4851ae size 78 fragments 3
; fragment 0x485160..0x485175
180485160  push    rdi
180485162  sub     rsp, 0x20
180485166  mov     r8, qword ptr [rcx]
180485169  mov     rdi, rcx
18048516c  sub     r8, rcx
18048516f  add     r8, -0x18
180485173  je      0x180485195
; fragment 0x485175..0x485195
180485175  mov     qword ptr [rsp + 0x30], rbx
18048517a  lea     rbx, [rcx + 0x18]
18048517e  mov     rcx, qword ptr [rcx + 0x10]
180485182  mov     rdx, rbx
180485185  call    0x18047f450
18048518a  inc     dword ptr [rdi + 8]
18048518d  mov     qword ptr [rdi], rbx
180485190  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x485195..0x4851ae
180485195  mov     edx, dword ptr [rdi + 8]
180485198  mov     rcx, qword ptr [rdi + 0x10]
18048519c  call    0x18047e7f0
1804851a1  mov     dword ptr [rdi + 8], 1
1804851a8  add     rsp, 0x20
1804851ac  pop     rdi
1804851ad  ret     
