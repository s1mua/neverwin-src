; rva start 0x24220 end 0x242c4 size 164 fragments 3
; fragment 0x24220..0x2426d
180024220  push    rdi
180024222  sub     rsp, 0x20
180024226  mov     rdx, qword ptr [rcx + 0x10]
18002422a  mov     rdi, rcx
18002422d  test    rdx, rdx
180024230  je      0x1800242be
180024236  mov     rax, qword ptr [rdi + 0x38]
18002423a  mov     rcx, qword ptr [rcx + 8]
18002423e  shr     rax, 3
180024242  cmp     rax, rdx
180024245  jbe     0x18002425a
180024247  mov     rdx, qword ptr [rcx]
18002424a  mov     r8, rcx
18002424d  mov     rcx, rdi
180024250  add     rsp, 0x20
180024254  pop     rdi
180024255  jmp     0x180028640
18002425a  mov     rax, qword ptr [rcx + 8]
18002425e  mov     qword ptr [rax], 0
180024265  mov     rcx, qword ptr [rcx]
180024268  test    rcx, rcx
18002426b  je      0x18002428c
; fragment 0x2426d..0x2428c
18002426d  mov     qword ptr [rsp + 0x38], rbx
180024272  mov     rbx, qword ptr [rcx]
180024275  mov     edx, 0x48
18002427a  call    0x1804ece80
18002427f  mov     rcx, rbx
180024282  test    rbx, rbx
180024285  jne     0x180024272
180024287  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x2428c..0x242c4
18002428c  mov     rax, qword ptr [rdi + 8]
180024290  lea     r8, [rsp + 0x30]
180024295  mov     qword ptr [rax], rax
180024298  mov     rax, qword ptr [rdi + 8]
18002429c  mov     qword ptr [rax + 8], rax
1800242a0  mov     qword ptr [rdi + 0x10], 0
1800242a8  mov     rax, qword ptr [rdi + 8]
1800242ac  mov     rdx, qword ptr [rdi + 0x20]
1800242b0  mov     rcx, qword ptr [rdi + 0x18]
1800242b4  mov     qword ptr [rsp + 0x30], rax
1800242b9  call    0x180026ac0
1800242be  add     rsp, 0x20
1800242c2  pop     rdi
1800242c3  ret     
