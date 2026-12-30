; rva start 0x4db90 end 0x4dbbb size 43 fragments 1
18004db90  push    rbx
18004db92  sub     rsp, 0x20
18004db96  lea     rax, [rip + 0x5279a3] ; rva 0x575540
18004db9d  mov     rbx, rcx
18004dba0  mov     qword ptr [rcx], rax
18004dba3  test    dl, 1
18004dba6  je      0x18004dbb2
18004dba8  mov     edx, 8
18004dbad  call    0x1804ece80
18004dbb2  mov     rax, rbx
18004dbb5  add     rsp, 0x20
18004dbb9  pop     rbx
18004dbba  ret     
