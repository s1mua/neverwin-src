; rva start 0x67670 end 0x676b9 size 73 fragments 1
180067670  mov     qword ptr [rsp + 8], rcx
180067675  push    rbx
180067676  sub     rsp, 0x30
18006767a  mov     rbx, rcx
18006767d  cmp     qword ptr [rdx + 0x18], 0xf
180067682  jbe     0x180067687
180067684  mov     rdx, qword ptr [rdx]
180067687  call    0x1800695d0
18006768c  nop     
18006768d  mov     rax, qword ptr [rbx]
180067690  movsxd  rcx, dword ptr [rax + 4]
180067694  lea     rax, [rip + 0x67a0dd] ; rva 0x6e1778
18006769b  mov     qword ptr [rcx + rbx], rax
18006769f  mov     rax, qword ptr [rbx]
1800676a2  movsxd  rcx, dword ptr [rax + 4]
1800676a6  lea     edx, [rcx - 0xb0]
1800676ac  mov     dword ptr [rcx + rbx - 4], edx
1800676b0  mov     rax, rbx
1800676b3  add     rsp, 0x30
1800676b7  pop     rbx
1800676b8  ret     
