; rva start 0x4f3230 end 0x4f3277 size 71 fragments 1
1804f3230  sub     rsp, 0x28
1804f3234  mov     qword ptr [rsp + 0x30], rcx
1804f3239  mov     qword ptr [rsp + 0x38], rdx
1804f323e  mov     qword ptr [rsp + 0x40], r8
1804f3243  mov     dword ptr [rsp + 0x48], r9d
1804f3248  mov     r8d, r9d
1804f324b  mov     rax, rcx
1804f324e  call    0x1804f2ff0
1804f3253  mov     rcx, qword ptr [rsp + 0x40]
1804f3258  call    rax
1804f325a  call    0x1804f3020
1804f325f  mov     rcx, rax
1804f3262  mov     rdx, qword ptr [rsp + 0x38]
1804f3267  mov     r8d, 2
1804f326d  call    0x1804f2ff0
1804f3272  add     rsp, 0x28
1804f3276  ret     
