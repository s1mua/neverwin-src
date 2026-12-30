; rva start 0x687a0 end 0x68811 size 113 fragments 1
1800687a0  mov     qword ptr [rsp + 0x10], rbx
1800687a5  push    rdi
1800687a6  sub     rsp, 0x20
1800687aa  mov     ebx, edx
1800687ac  lea     rdi, [rcx - 0x10]
1800687b0  mov     rax, qword ptr [rdi]
1800687b3  movsxd  r8, dword ptr [rax + 4]
1800687b7  lea     rax, [rip + 0x678fca] ; rva 0x6e1788
1800687be  mov     qword ptr [r8 + rcx - 0x10], rax
1800687c3  mov     rax, qword ptr [rdi]
1800687c6  movsxd  r8, dword ptr [rax + 4]
1800687ca  lea     r9d, [r8 - 0x10]
1800687ce  mov     dword ptr [r8 + rcx - 0x14], r9d
1800687d3  mov     qword ptr [rsp + 0x30], rcx
1800687d8  lea     rax, [rip + 0x678f29] ; rva 0x6e1708
1800687df  mov     qword ptr [rcx], rax
1800687e2  lea     rax, [rip + 0x678e7f] ; rva 0x6e1668
1800687e9  mov     qword ptr [rcx], rax
1800687ec  call    0x1804eaa10
1800687f1  test    bl, 1
1800687f4  je      0x180068803
1800687f6  mov     edx, 0x70
1800687fb  mov     rcx, rdi
1800687fe  call    0x1804ece80
180068803  mov     rax, rdi
180068806  mov     rbx, qword ptr [rsp + 0x38]
18006880b  add     rsp, 0x20
18006880f  pop     rdi
180068810  ret     
