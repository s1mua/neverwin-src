; rva start 0x282c69 end 0x282cd8 size 111
180282c69  mov     qword ptr [rsp + 0x30], rsi
180282c6e  mov     rsi, qword ptr [rcx + 8]
180282c72  cmp     rbx, rsi
180282c75  je      0x180282ca7
180282c77  lea     rcx, [rbx + 0x70]
180282c7b  call    0x18000f890
180282c80  lea     rcx, [rbx + 0x48]
180282c84  call    0x18000f890
180282c89  lea     rcx, [rbx + 0x28]
180282c8d  call    0x18000f890
180282c92  lea     rcx, [rbx + 8]
180282c96  call    0x18000f890
180282c9b  add     rbx, 0x98
180282ca2  cmp     rbx, rsi
180282ca5  jne     0x180282c77
180282ca7  mov     rcx, qword ptr [rdi]
180282caa  movabs  rdx, 0x86bca1af286bca1b
180282cb4  mov     rax, qword ptr [rdi + 0x10]
180282cb8  mov     rsi, qword ptr [rsp + 0x30]
180282cbd  sub     rax, rcx
180282cc0  sar     rax, 3
180282cc4  imul    rax, rdx
180282cc8  imul    rdx, rax, 0x98
180282ccf  cmp     rdx, 0x1000
180282cd6  jb      0x180282cf6
