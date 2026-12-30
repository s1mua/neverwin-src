; rva start 0x611b0 end 0x61219 size 105 fragments 1
1800611b0  mov     qword ptr [rsp + 8], rbx
1800611b5  push    rdi
1800611b6  sub     rsp, 0x20
1800611ba  lea     r8, [rip + 0x67f7c7] ; rva 0x6e0988
1800611c1  mov     edx, 1
1800611c6  mov     rdi, rcx
1800611c9  call    0x18047e2c0
1800611ce  mov     rbx, qword ptr [rax]
1800611d1  test    rbx, rbx
1800611d4  je      0x1800611df
1800611d6  cmp     rbx, qword ptr [rip + 0xc6e8a3] ; rva 0xccfa80
1800611dd  je      0x1800611ee
1800611df  lea     rdx, [rip + 0x67f7aa] ; rva 0x6e0990
1800611e6  mov     rcx, rdi
1800611e9  call    0x180484c10
1800611ee  lea     rcx, [rbx + 0x498]
1800611f5  call    0x18000f3d0
1800611fa  xorps   xmm1, xmm1
1800611fd  mov     rcx, rdi
180061200  cvtss2sd xmm1, xmm0
180061204  call    0x18047f4f0
180061209  mov     rbx, qword ptr [rsp + 0x30]
18006120e  mov     eax, 1
180061213  add     rsp, 0x20
180061217  pop     rdi
180061218  ret     
