; rva start 0x21bff0 end 0x21c04c size 92 fragments 3
; fragment 0x21bff0..0x21c00f
18021bff0  push    rdi
18021bff2  sub     rsp, 0x20
18021bff6  mov     rdx, qword ptr [rcx]
18021bff9  mov     rdi, rcx
18021bffc  mov     rax, qword ptr [rdx + 8]
18021c000  mov     qword ptr [rax], 0
18021c007  mov     rcx, qword ptr [rdx]
18021c00a  test    rcx, rcx
18021c00d  je      0x18021c03a
; fragment 0x21c00f..0x21c03a
18021c00f  mov     qword ptr [rsp + 0x30], rbx
18021c014  nop     dword ptr [rax]
18021c018  nop     dword ptr [rax + rax]
18021c020  mov     rbx, qword ptr [rcx]
18021c023  mov     edx, 0x60
18021c028  call    0x1804ece80
18021c02d  mov     rcx, rbx
18021c030  test    rbx, rbx
18021c033  jne     0x18021c020
18021c035  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x21c03a..0x21c04c
18021c03a  mov     rcx, qword ptr [rdi]
18021c03d  mov     edx, 0x60
18021c042  add     rsp, 0x20
18021c046  pop     rdi
18021c047  jmp     0x1804ece80
