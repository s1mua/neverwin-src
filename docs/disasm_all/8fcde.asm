; rva start 0x8fcde end 0x8fd13 size 53
18008fcde  mov     rcx, qword ptr [rbx]
18008fce1  sub     rcx, -0x80
18008fce5  call    0x18000f3a0
18008fcea  bt      rax, 0x3e
18008fcef  jb      0x18008fcf9
18008fcf1  call    0x1811c6110
18008fcf6  nop     
18008fcf7  nop     
18008fcf8  nop     
18008fcf9  mov     qword ptr [rbx], 0
18008fd00  mov     rcx, qword ptr [rsp + 0x30]
18008fd05  xor     rcx, rsp
18008fd08  call    0x1804eca80
18008fd0d  add     rsp, 0x40
18008fd11  pop     rbx
18008fd12  ret     
