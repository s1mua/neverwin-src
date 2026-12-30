; rva start 0x4a2520 end 0x4a255e size 62 fragments 1
1804a2520  sub     rsp, 0x28
1804a2524  mov     rax, qword ptr [rcx + 8]
1804a2528  mov     r9, rdx
1804a252b  movabs  rdx, 0xfffa800000000000
1804a2535  or      r8, rdx
1804a2538  mov     qword ptr [r9], r8
1804a253b  mov     r8, r9
1804a253e  mov     rdx, qword ptr [rcx]
1804a2541  mov     rcx, rax
1804a2544  mov     rdx, qword ptr [rdx]
1804a2547  call    0x1804931f0
1804a254c  movabs  rcx, 0xfffeffffffffffff
1804a2556  mov     qword ptr [rax], rcx
1804a2559  add     rsp, 0x28
1804a255d  ret     
