; rva start 0x1d51e0 end 0x1d522f size 79
1801d51e0  push    rbx
1801d51e2  push    r14
1801d51e4  sub     rsp, 0x28
1801d51e8  mov     rbx, qword ptr [rip + 0xb0ce69] ; rva 0xce2058
1801d51ef  mov     r14, rdx
1801d51f2  mov     rcx, qword ptr [rip + 0xb0ce67] ; rva 0xce2060
1801d51f9  cmp     rbx, rcx
1801d51fc  je      0x1801d521e
1801d51fe  mov     rax, qword ptr [rdx]
1801d5201  mov     qword ptr [rbx], rax
1801d5204  mov     rax, qword ptr [rip + 0xb0ce4d] ; rva 0xce2058
1801d520b  lea     rcx, [rax + 8]
1801d520f  mov     qword ptr [rip + 0xb0ce42], rcx
1801d5216  add     rsp, 0x28
1801d521a  pop     r14
1801d521c  pop     rbx
1801d521d  ret     
1801d521e  mov     r8, qword ptr [rip + 0xb0ce2b] ; rva 0xce2050
1801d5225  movabs  rdx, 0x1fffffffffffffff
