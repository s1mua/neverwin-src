; rva start 0x3a9720 end 0x3a973f size 31
1803a9720  push    rdi
1803a9722  sub     rsp, 0x20
1803a9726  mov     rdx, qword ptr [rcx]
1803a9729  mov     rdi, rcx
1803a972c  mov     rax, qword ptr [rdx + 8]
1803a9730  mov     qword ptr [rax], 0
1803a9737  mov     rcx, qword ptr [rdx]
1803a973a  test    rcx, rcx
1803a973d  je      0x1803a976a
