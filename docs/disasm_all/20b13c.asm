; rva start 0x20b13c end 0x20b166 size 42
18020b13c  lea     rcx, [rbx + 0x30]
18020b140  call    0x180011200
18020b145  mov     rbx, qword ptr [rsp + 0x30]
18020b14a  lea     rcx, [rip + 0x4fe7c7] ; rva 0x709918
18020b151  mov     rdi, qword ptr [rsp + 0x20]
18020b156  test    al, 0x10
18020b158  mov     eax, 0
18020b15d  cmovne  rax, rcx
18020b161  add     rsp, 0x28
18020b165  ret     
