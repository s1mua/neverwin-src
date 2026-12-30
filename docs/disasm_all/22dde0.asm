; rva start 0x22dde0 end 0x22de38 size 88
18022dde0  mov     qword ptr [rsp + 0x18], rbx
18022dde5  push    rbp
18022dde6  lea     rbp, [rsp - 0xc0]
18022ddee  sub     rsp, 0x1c0
18022ddf5  mov     rax, qword ptr [rip + 0x6eb704] ; rva 0x919500
18022ddfc  xor     rax, rsp
18022ddff  mov     qword ptr [rbp + 0xb0], rax
18022de06  cmp     byte ptr [rip + 0xaa18da], 0
18022de0d  mov     rbx, rcx
18022de10  je      0x18022de22
18022de12  cmp     qword ptr [rip + 0xacb02f], rcx
18022de19  jne     0x18022de22
18022de1b  mov     al, 1
18022de1d  jmp     0x18022e232
18022de22  cmp     byte ptr [rip + 0xaa195f], 0
18022de29  jne     0x18022e27a
18022de2f  test    rbx, rbx
18022de32  je      0x18022e27a
