; rva start 0x26da99 end 0x26daf7 size 94
18026da99  mov     qword ptr [rsp + 0x30], rsi
18026da9e  mov     rsi, qword ptr [rcx + 8]
18026daa2  cmp     rbx, rsi
18026daa5  je      0x18026dac1
18026daa7  lea     rcx, [rbx + 0x20]
18026daab  call    0x18000f890
18026dab0  mov     rcx, rbx
18026dab3  call    0x18000f890
18026dab8  add     rbx, 0x48
18026dabc  cmp     rbx, rsi
18026dabf  jne     0x18026daa7
18026dac1  mov     rcx, qword ptr [rdi]
18026dac4  movabs  rdx, 0x8e38e38e38e38e39
18026dace  mov     rax, qword ptr [rdi + 0x10]
18026dad2  mov     rsi, qword ptr [rsp + 0x30]
18026dad7  sub     rax, rcx
18026dada  sar     rax, 3
18026dade  imul    rax, rdx
18026dae2  lea     rax, [rax + rax*8]
18026dae6  lea     rdx, [rax*8]
18026daee  cmp     rdx, 0x1000
18026daf5  jb      0x18026db15
