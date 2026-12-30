; rva start 0x4d73d0 end 0x4d7421 size 81 fragments 1
1804d73d0  push    rbx
1804d73d2  sub     rsp, 0x30
1804d73d6  mov     rax, qword ptr [rcx + 0xa0]
1804d73dd  mov     r9, rdx
1804d73e0  mov     rbx, rcx
1804d73e3  mov     edx, dword ptr [rax]
1804d73e5  test    edx, edx
1804d73e7  je      0x1804d741b
1804d73e9  mov     r8d, dword ptr [rax + 4]
1804d73ed  test    r8d, r8d
1804d73f0  je      0x1804d741b
1804d73f2  mov     r9, qword ptr [r9]
1804d73f5  lea     rax, [r9 + 8]
1804d73f9  mov     qword ptr [rsp + 0x20], rax
1804d73fe  call    0x1804c1e60
1804d7403  test    eax, eax
1804d7405  mov     ecx, 0x2007ffd
1804d740a  mov     rax, qword ptr [rbx + 0xa0]
1804d7411  mov     edx, 0x1007ffe
1804d7416  cmovne  ecx, edx
1804d7419  mov     dword ptr [rax], ecx
1804d741b  add     rsp, 0x30
1804d741f  pop     rbx
1804d7420  ret     
