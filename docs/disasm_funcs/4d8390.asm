; rva start 0x4d8390 end 0x4d83ce size 62 fragments 1
1804d8390  push    rbx
1804d8392  sub     rsp, 0x30
1804d8396  mov     r9, qword ptr [rdx]
1804d8399  mov     rbx, rcx
1804d839c  mov     rdx, qword ptr [rcx + 0xa0]
1804d83a3  mov     dword ptr [rsp + 0x28], 0x2e
1804d83ab  lea     rax, [r9 + 8]
1804d83af  mov     r8d, dword ptr [rdx + 4]
1804d83b3  mov     edx, dword ptr [rdx]
1804d83b5  mov     qword ptr [rsp + 0x20], rax
1804d83ba  call    0x1804e3aa0
1804d83bf  mov     rcx, qword ptr [rbx + 0xa0]
1804d83c6  mov     dword ptr [rcx], eax
1804d83c8  add     rsp, 0x30
1804d83cc  pop     rbx
1804d83cd  ret     
