; rva start 0x5c330 end 0x5c377 size 71 fragments 1
18005c330  push    rbx
18005c332  sub     rsp, 0x20
18005c336  mov     rbx, rcx
18005c339  mov     rcx, qword ptr [rip + 0x905710] ; rva 0x961a50
18005c340  test    rcx, rcx
18005c343  je      0x18005c35a
18005c345  call    0x18000f3a0
18005c34a  test    rax, rax
18005c34d  je      0x18005c35a
18005c34f  lea     rcx, [rax + 0x30]
18005c353  call    0x18000f3d0
18005c358  jmp     0x18005c35d
18005c35a  xorps   xmm0, xmm0
18005c35d  xorps   xmm1, xmm1
18005c360  mov     rcx, rbx
18005c363  cvtss2sd xmm1, xmm0
18005c367  call    0x18047f4f0
18005c36c  mov     eax, 1
18005c371  add     rsp, 0x20
18005c375  pop     rbx
18005c376  ret     
