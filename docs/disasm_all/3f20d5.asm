; rva start 0x3f20d5 end 0x3f213f size 106
1803f20d5  test    dword ptr [rdi + 0x20], 0x100000
1803f20dc  jne     0x1803f20e8
1803f20de  btr     ecx, 0xc
1803f20e2  mov     dword ptr [rbx + 0x210c], ecx
1803f20e8  bt      ecx, 0xc
1803f20ec  jae     0x1803f2123
1803f20ee  mov     eax, dword ptr [rdi + 8]
1803f20f1  mov     dword ptr [rbx + 0x20b0], eax
1803f20f7  xor     eax, eax
1803f20f9  mov     dword ptr [rbx + 0x20b4], 0
1803f2103  bt      ecx, 9
1803f2107  jae     0x1803f2114
1803f2109  mov     eax, 0x20
1803f210e  mov     dword ptr [rbx + 0x20b4], eax
1803f2114  bt      ecx, 0xa
1803f2118  jae     0x1803f2123
1803f211a  or      eax, 0xd
1803f211d  mov     dword ptr [rbx + 0x20b4], eax
1803f2123  bt      ecx, 0xe
1803f2127  jb      0x1803f212e
1803f2129  call    0x1803ef360
1803f212e  mov     r15, qword ptr [rsp + 0x30]
1803f2133  mov     r14, qword ptr [rsp + 0x68]
1803f2138  add     rsp, 0x38
1803f213c  pop     rdi
1803f213d  pop     rbx
1803f213e  ret     
