; rva start 0x21bff0 end 0x21c00f size 31
18021bff0  push    rdi
18021bff2  sub     rsp, 0x20
18021bff6  mov     rdx, qword ptr [rcx]
18021bff9  mov     rdi, rcx
18021bffc  mov     rax, qword ptr [rdx + 8]
18021c000  mov     qword ptr [rax], 0
18021c007  mov     rcx, qword ptr [rdx]
18021c00a  test    rcx, rcx
18021c00d  je      0x18021c03a
