; rva start 0x45fb60 end 0x45fbc1 size 97 fragments 1 leaf
18045fb60  test    rdx, rdx
18045fb63  je      0x18045fbbd
18045fb65  xor     r8d, r8d
18045fb68  nop     dword ptr [rax + rax]
18045fb70  mov     qword ptr [rcx + 0x18], r8
18045fb74  mov     dword ptr [rcx + 0x29], r8d
18045fb78  mov     word ptr [rcx + 0x2d], r8w
18045fb7d  mov     byte ptr [rcx + 0x2f], r8b
18045fb81  mov     word ptr [rcx + 0x3d], r8w
18045fb86  mov     byte ptr [rcx + 0x3f], r8b
18045fb8a  mov     qword ptr [rcx], r8
18045fb8d  mov     qword ptr [rcx + 8], r8
18045fb91  mov     dword ptr [rcx + 0x10], r8d
18045fb95  mov     dword ptr [rcx + 0x14], 0xffffffff
18045fb9c  mov     qword ptr [rcx + 0x20], r8
18045fba0  mov     byte ptr [rcx + 0x28], r8b
18045fba4  mov     qword ptr [rcx + 0x30], r8
18045fba8  mov     dword ptr [rcx + 0x38], 0x7f7fffff
18045fbaf  mov     byte ptr [rcx + 0x3c], r8b
18045fbb3  add     rcx, 0x40
18045fbb7  sub     rdx, 1
18045fbbb  jne     0x18045fb70
18045fbbd  mov     rax, rcx
18045fbc0  ret     
