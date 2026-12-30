; rva start 0x368730 end 0x3687fd size 205 fragments 1
180368730  push    rbx
180368732  sub     rsp, 0x50
180368736  mov     rcx, qword ptr [rip + 0xd9f5eb] ; rva 0x1107d28
18036873d  xor     ebx, ebx
18036873f  test    rcx, rcx
180368742  je      0x180368751
180368744  mov     rax, qword ptr [rcx]
180368747  call    qword ptr [rax + 0x10]
18036874a  mov     qword ptr [rip + 0xd9f5d7], rbx
180368751  mov     rcx, qword ptr [rip + 0xd9f5c8] ; rva 0x1107d20
180368758  test    rcx, rcx
18036875b  je      0x18036876a
18036875d  mov     rax, qword ptr [rcx]
180368760  call    qword ptr [rax + 0x10]
180368763  mov     qword ptr [rip + 0xd9f5b6], rbx
18036876a  mov     rcx, qword ptr [rip + 0xd9f5a7] ; rva 0x1107d18
180368771  test    rcx, rcx
180368774  je      0x18036877c
180368776  mov     rax, qword ptr [rcx]
180368779  call    qword ptr [rax + 0x10]
18036877c  mov     rcx, qword ptr [rip + 0xd9f5bd] ; rva 0x1107d40
180368783  xorps   xmm0, xmm0
180368786  mov     eax, dword ptr [rsp + 0x44]
18036878a  mov     qword ptr [rip + 0xd9f597], rbx
180368791  mov     qword ptr [rip + 0xd9f598], rbx
180368798  mov     dword ptr [rip + 0xd9f59a], ebx
18036879e  mov     dword ptr [rip + 0xd9f598], eax
1803687a4  movdqu  xmmword ptr [rip + 0xd9f56c], xmm0
1803687ac  test    rcx, rcx
1803687af  je      0x1803687be
1803687b1  mov     rax, qword ptr [rcx]
1803687b4  call    qword ptr [rax + 0x10]
1803687b7  mov     qword ptr [rip + 0xd9f582], rbx
1803687be  mov     rcx, qword ptr [rip + 0xd9f48b] ; rva 0x1107c50
1803687c5  test    rcx, rcx
1803687c8  je      0x1803687d7
1803687ca  mov     rax, qword ptr [rcx]
1803687cd  call    qword ptr [rax + 0x10]
1803687d0  mov     qword ptr [rip + 0xd9f479], rbx
1803687d7  mov     rcx, qword ptr [rip + 0xd9f432] ; rva 0x1107c10
1803687de  test    rcx, rcx
1803687e1  je      0x1803687f0
1803687e3  mov     rax, qword ptr [rcx]
1803687e6  call    qword ptr [rax + 0x10]
1803687e9  mov     qword ptr [rip + 0xd9f420], rbx
1803687f0  mov     qword ptr [rip + 0xd9f481], rbx
1803687f7  add     rsp, 0x50
1803687fb  pop     rbx
1803687fc  ret     
