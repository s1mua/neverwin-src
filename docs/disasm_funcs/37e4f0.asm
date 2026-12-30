; rva start 0x37e4f0 end 0x37e547 size 87 fragments 1
18037e4f0  push    rbx
18037e4f2  sub     rsp, 0x20
18037e4f6  cmp     byte ptr [rcx + 0x121], 0
18037e4fd  lea     rax, [rip + 0x50dea4] ; rva 0x88c3a8
18037e504  mov     qword ptr [rcx], rax
18037e507  mov     rbx, rcx
18037e50a  je      0x18037e51e
18037e50c  cmp     dword ptr [rcx + 0x11c], 0
18037e513  jne     0x18037e51e
18037e515  sub     rcx, -0x80
18037e519  call    0x1804eb360
18037e51e  lea     rcx, [rbx + 0x70]
18037e522  call    0x1804eb8c0
18037e527  lea     rcx, [rbx + 0x48]
18037e52b  call    0x18000f890
18037e530  lea     rcx, [rbx + 0x30]
18037e534  call    0x180081c30
18037e539  lea     rcx, [rbx + 0x10]
18037e53d  add     rsp, 0x20
18037e541  pop     rbx
18037e542  jmp     0x18000f890
