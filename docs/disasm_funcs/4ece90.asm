; rva start 0x4ece90 end 0x4ecebb size 43 fragments 1
1804ece90  push    rbx
1804ece92  sub     rsp, 0x20
1804ece96  lea     rax, [rip + 0x88beb] ; rva 0x575a88
1804ece9d  mov     rbx, rcx
1804ecea0  mov     qword ptr [rcx], rax
1804ecea3  test    dl, 1
1804ecea6  je      0x1804eceb2
1804ecea8  mov     edx, 0x18
1804ecead  call    0x1804ece80
1804eceb2  mov     rax, rbx
1804eceb5  add     rsp, 0x20
1804eceb9  pop     rbx
1804eceba  ret     
