; rva start 0x4826d0 end 0x482714 size 68 fragments 1
1804826d0  mov     qword ptr [rsp + 0x10], rdx
1804826d5  mov     qword ptr [rsp + 0x18], r8
1804826da  mov     qword ptr [rsp + 0x20], r9
1804826df  push    rbx
1804826e0  push    rsi
1804826e1  push    rdi
1804826e2  sub     rsp, 0x30
1804826e6  mov     rdi, rdx
1804826e9  lea     rsi, [rsp + 0x60]
1804826ee  mov     rbx, rcx
1804826f1  call    0x180013640
1804826f6  xor     r9d, r9d
1804826f9  mov     qword ptr [rsp + 0x20], rsi
1804826fe  mov     r8, rdi
180482701  mov     rdx, rbx
180482704  mov     rcx, qword ptr [rax]
180482707  call    0x1805010ec
18048270c  add     rsp, 0x30
180482710  pop     rdi
180482711  pop     rsi
180482712  pop     rbx
180482713  ret     
