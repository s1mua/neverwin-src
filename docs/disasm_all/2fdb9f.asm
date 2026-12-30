; rva start 0x2fdb9f end 0x2fdbe3 size 68
1802fdb9f  lea     rcx, [rip + 0x5a9f6a] ; rva 0x8a7b10
1802fdba6  call    0x1803ebc00
1802fdbab  mov     rcx, qword ptr [rsp + 0x80]
1802fdbb3  xor     rcx, rsp
1802fdbb6  call    0x1804eca80
1802fdbbb  add     rsp, 0xb8
1802fdbc2  ret     
1802fdbc3  dec     eax
1802fdbc5  mov     dword ptr [rdx + 0x108], eax
1802fdbcb  mov     rcx, qword ptr [rsp + 0x80]
1802fdbd3  xor     rcx, rsp
1802fdbd6  call    0x1804eca80
1802fdbdb  add     rsp, 0xb8
1802fdbe2  ret     
