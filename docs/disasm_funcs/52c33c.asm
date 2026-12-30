; rva start 0x52c33c end 0x52c396 size 90 fragments 1
18052c33c  mov     qword ptr [rsp + 8], rbx
18052c341  mov     qword ptr [rsp + 0x20], r9
18052c346  push    rdi
18052c347  sub     rsp, 0x20
18052c34b  mov     rbx, r9
18052c34e  mov     rdi, r8
18052c351  mov     ecx, dword ptr [rdx]
18052c353  call    0x180520750
18052c358  nop     
18052c359  mov     rax, qword ptr [rdi]
18052c35c  mov     rcx, qword ptr [rax]
18052c35f  mov     qword ptr [rip + 0x773af2], rcx
18052c366  mov     edx, 1
18052c36b  lea     rcx, [rip - 0x4a] ; rva 0x52c328
18052c372  call    qword ptr [rip + 0x3ed00] ; rva 0x56b078
18052c378  mov     edi, eax
18052c37a  and     qword ptr [rip + 0x773ad6], 0
18052c382  mov     ecx, dword ptr [rbx]
18052c384  call    0x1805207a4
18052c389  mov     eax, edi
18052c38b  mov     rbx, qword ptr [rsp + 0x30]
18052c390  add     rsp, 0x20
18052c394  pop     rdi
18052c395  ret     
