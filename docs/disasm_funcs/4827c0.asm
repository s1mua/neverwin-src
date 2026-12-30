; rva start 0x4827c0 end 0x482804 size 68 fragments 1
1804827c0  mov     qword ptr [rsp + 0x10], rdx
1804827c5  mov     qword ptr [rsp + 0x18], r8
1804827ca  mov     qword ptr [rsp + 0x20], r9
1804827cf  push    rbx
1804827d0  push    rsi
1804827d1  push    rdi
1804827d2  sub     rsp, 0x30
1804827d6  mov     rdi, rdx
1804827d9  lea     rsi, [rsp + 0x60]
1804827de  mov     rbx, rcx
1804827e1  call    0x180013640
1804827e6  xor     r9d, r9d
1804827e9  mov     qword ptr [rsp + 0x20], rsi
1804827ee  mov     r8, rdi
1804827f1  mov     rdx, rbx
1804827f4  mov     rcx, qword ptr [rax]
1804827f7  call    0x180501210
1804827fc  add     rsp, 0x30
180482800  pop     rdi
180482801  pop     rsi
180482802  pop     rbx
180482803  ret     
