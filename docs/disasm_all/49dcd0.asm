; rva start 0x49dcd0 end 0x49dd36 size 102
18049dcd0  mov     qword ptr [rsp + 0x10], rsi
18049dcd5  mov     qword ptr [rsp + 0x18], rdi
18049dcda  push    r14
18049dcdc  sub     rsp, 0x20
18049dce0  mov     eax, dword ptr [rdx + 8]
18049dce3  mov     rsi, r8
18049dce6  mov     r14, rdx
18049dce9  mov     rdi, rcx
18049dcec  cmp     eax, 6
18049dcef  jne     0x18049dd36
18049dcf1  mov     eax, dword ptr [rdx + 4]
18049dcf4  lea     r10, [rax + rax*2]
18049dcf8  mov     rax, qword ptr [rcx + 8]
18049dcfc  mov     r9, qword ptr [rax + 0x90]
18049dd03  or      byte ptr [r9 + r10*8 + 0x11], 1
18049dd09  cmp     dword ptr [r8 + 8], 0xc
18049dd0e  jne     0x18049dd1b
18049dd10  mov     eax, dword ptr [rcx + 0x38]
18049dd13  cmp     dword ptr [r8], eax
18049dd16  jb      0x18049dd1b
18049dd18  dec     dword ptr [rcx + 0x34]
18049dd1b  mov     r8d, dword ptr [rdx]
18049dd1e  mov     rdx, rsi
18049dd21  mov     rsi, qword ptr [rsp + 0x38]
18049dd26  mov     rdi, qword ptr [rsp + 0x40]
18049dd2b  add     rsp, 0x20
18049dd2f  pop     r14
18049dd31  jmp     0x1804a0bd0
