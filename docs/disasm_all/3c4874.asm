; rva start 0x3c4874 end 0x3c48bc size 72
1803c4874  mov     qword ptr [rsp + 0x88], rbx
1803c487c  mov     ebx, dword ptr [rip + 0xd4b70a] ; rva 0x110ff8c
1803c4882  add     rbx, rax
1803c4885  mov     qword ptr [rsp + 0x40], r13
1803c488a  mov     rcx, rbx
1803c488d  mov     qword ptr [rsp + 0x30], r15
1803c4892  call    0x180011200
1803c4897  lea     rcx, [rbx + 8]
1803c489b  mov     r15d, eax
1803c489e  call    0x18000f3a0
1803c48a3  mov     r13, rax
1803c48a6  test    r15d, r15d
1803c48a9  jle     0x1803c49a9
1803c48af  test    rax, rax
1803c48b2  je      0x1803c49a9
1803c48b8  mov     ebx, dword ptr [rsp + 0x24]
