; rva start 0x3566c0 end 0x3566f4 size 52
1803566c0  push    rbp
1803566c2  push    rsi
1803566c3  push    r15
1803566c5  sub     rsp, 0x40
1803566c9  mov     rsi, rdx
1803566cc  mov     rbp, rcx
1803566cf  mov     rdx, qword ptr [rsp + 0x80]
1803566d7  mov     r15, r8
1803566da  mov     rcx, qword ptr [rsp + 0x90]
1803566e2  cmp     r9, rdx
1803566e5  jg      0x1803568c3
1803566eb  cmp     r9, rcx
1803566ee  jg      0x1803568c3
