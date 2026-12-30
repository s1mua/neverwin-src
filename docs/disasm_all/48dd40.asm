; rva start 0x48dd40 end 0x48dd74 size 52
18048dd40  lea     rdx, [rbx + rsi]
18048dd44  mov     rcx, rbp
18048dd47  lea     r8, [r13 + 1]
18048dd4b  call    0x18048d670
18048dd50  test    rax, rax
18048dd53  jne     0x18048dd5d
18048dd55  sub     rbx, 1
18048dd59  jns     0x18048dd40
18048dd5b  xor     eax, eax
18048dd5d  mov     rbx, qword ptr [rsp + 0x58]
18048dd62  mov     rbp, qword ptr [rsp + 0x60]
18048dd67  add     rsp, 0x20
18048dd6b  pop     r15
18048dd6d  pop     r14
18048dd6f  pop     r13
18048dd71  pop     rdi
18048dd72  pop     rsi
18048dd73  ret     
