; rva start 0x48ce50 end 0x48ceaa size 90 fragments 1
18048ce50  push    rbx
18048ce52  sub     rsp, 0x20
18048ce56  mov     edx, 1
18048ce5b  mov     rbx, rcx
18048ce5e  call    0x1804a8d10
18048ce63  mov     edx, 2
18048ce68  mov     rcx, rbx
18048ce6b  call    0x1804a8d10
18048ce70  mov     r8, qword ptr [rbx + 0x20]
18048ce74  mov     r9d, 3
18048ce7a  mov     rcx, rbx
18048ce7d  lea     rdx, [r8 + 0x18]
18048ce81  mov     qword ptr [rbx + 0x28], rdx
18048ce85  lea     rdx, [rip + 0x5a4] ; rva 0x48d430
18048ce8c  mov     qword ptr [r8 + 0x10], 0
18048ce94  mov     r8d, 0x57
18048ce9a  call    0x1804a9080
18048ce9f  mov     eax, 1
18048cea4  add     rsp, 0x20
18048cea8  pop     rbx
18048cea9  ret     
