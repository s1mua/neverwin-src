; rva start 0x4896a0 end 0x489703 size 99 fragments 1
1804896a0  sub     rsp, 0x38
1804896a4  mov     rax, qword ptr [rcx + 0x10]
1804896a8  movsxd  r9, edx
1804896ab  mov     r10, qword ptr [rax + 0x188]
1804896b2  mov     qword ptr [r10 + 0x10], rcx
1804896b6  mov     rax, qword ptr [rcx + 0x20]
1804896ba  sub     rax, 8
1804896be  lea     r11, [rax + r9*8]
1804896c2  cmp     r11, qword ptr [rcx + 0x28]
1804896c6  jae     0x1804896f4
1804896c8  mov     rdx, qword ptr [r10]
1804896cb  lea     r8, [rsp + 0x48]
1804896d0  shl     r9d, 8
1804896d4  add     rdx, 0xd8
1804896db  mov     dword ptr [rsp + 0x20], r9d
1804896e0  mov     rcx, r10
1804896e3  mov     r9, r11
1804896e6  call    0x1804b23e0
1804896eb  mov     eax, dword ptr [rsp + 0x48]
1804896ef  add     rsp, 0x38
1804896f3  ret     
1804896f4  mov     r8d, 0x227
1804896fa  mov     edx, r9d
1804896fd  call    0x1804840c0
180489702  int3    
