; rva start 0x4828b0 end 0x4828f8 size 72 fragments 1
1804828b0  mov     qword ptr [rsp + 0x10], rdx
1804828b5  mov     qword ptr [rsp + 0x18], r8
1804828ba  mov     qword ptr [rsp + 0x20], r9
1804828bf  push    rbx
1804828c0  push    rsi
1804828c1  push    rdi
1804828c2  sub     rsp, 0x30
1804828c6  mov     rdi, rdx
1804828c9  lea     rsi, [rsp + 0x60]
1804828ce  mov     rbx, rcx
1804828d1  call    0x180013650
1804828d6  xor     r9d, r9d
1804828d9  mov     qword ptr [rsp + 0x20], rsi
1804828de  mov     r8, rdi
1804828e1  mov     rdx, rbx
1804828e4  mov     rcx, qword ptr [rax]
1804828e7  or      rcx, 1
1804828eb  call    0x18050f9b8
1804828f0  add     rsp, 0x30
1804828f4  pop     rdi
1804828f5  pop     rsi
1804828f6  pop     rbx
1804828f7  ret     
