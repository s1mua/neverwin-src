; rva start 0x4e1a90 end 0x4e1b0b size 123 fragments 1
1804e1a90  mov     qword ptr [rsp + 8], rbx
1804e1a95  push    rdi
1804e1a96  sub     rsp, 0x20
1804e1a9a  mov     rdi, rdx
1804e1a9d  mov     rbx, rcx
1804e1aa0  mov     rdx, qword ptr [rcx + 0xa0]
1804e1aa7  mov     r8, qword ptr [rdi]
1804e1aaa  mov     edx, dword ptr [rdx]
1804e1aac  call    0x1804dc160
1804e1ab1  mov     rcx, qword ptr [rbx + 0xa0]
1804e1ab8  mov     edx, dword ptr [rcx + 4]
1804e1abb  mov     eax, edx
1804e1abd  and     eax, 0x1f000000
1804e1ac2  cmp     eax, 0xa000000
1804e1ac7  jne     0x1804e1afa
1804e1ac9  mov     r8, qword ptr [rdi]
1804e1acc  mov     rcx, rbx
1804e1acf  add     r8, 8
1804e1ad3  call    0x1804dc160
1804e1ad8  mov     rax, qword ptr [rbx + 0xa0]
1804e1adf  mov     dword ptr [rbx + 0x174], 4
1804e1ae9  mov     dword ptr [rax], 0x2007ffd
1804e1aef  mov     rbx, qword ptr [rsp + 0x30]
1804e1af4  add     rsp, 0x20
1804e1af8  pop     rdi
1804e1af9  ret     
1804e1afa  mov     rbx, qword ptr [rsp + 0x30]
1804e1aff  mov     dword ptr [rcx], 0x1007ffe
1804e1b05  add     rsp, 0x20
1804e1b09  pop     rdi
1804e1b0a  ret     
