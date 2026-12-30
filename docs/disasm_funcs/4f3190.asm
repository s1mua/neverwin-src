; rva start 0x4f3190 end 0x4f31d0 size 64 fragments 1
1804f3190  sub     rsp, 0x28
1804f3194  mov     qword ptr [rsp + 0x30], rcx
1804f3199  mov     qword ptr [rsp + 0x38], rdx
1804f319e  mov     dword ptr [rsp + 0x40], r8d
1804f31a3  mov     rdx, qword ptr [rdx]
1804f31a6  mov     rax, rcx
1804f31a9  call    0x1804f2ff0
1804f31ae  call    rax
1804f31b0  call    0x1804f3020
1804f31b5  mov     rcx, rax
1804f31b8  mov     rdx, qword ptr [rsp + 0x38]
1804f31bd  mov     rdx, qword ptr [rdx]
1804f31c0  mov     r8d, 2
1804f31c6  call    0x1804f2ff0
1804f31cb  add     rsp, 0x28
1804f31cf  ret     
