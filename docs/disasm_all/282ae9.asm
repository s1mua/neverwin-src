; rva start 0x282ae9 end 0x282b49 size 96
180282ae9  mov     qword ptr [rsp + 0x30], rsi
180282aee  mov     rsi, qword ptr [rcx + 8]
180282af2  cmp     rbx, rsi
180282af5  je      0x180282b1b
180282af7  lea     rcx, [rbx + 0x48]
180282afb  call    0x18000f890
180282b00  lea     rcx, [rbx + 0x28]
180282b04  call    0x18000f890
180282b09  lea     rcx, [rbx + 8]
180282b0d  call    0x18000f890
180282b12  add     rbx, 0x70
180282b16  cmp     rbx, rsi
180282b19  jne     0x180282af7
180282b1b  mov     rcx, qword ptr [rdi]
180282b1e  movabs  rdx, 0x6db6db6db6db6db7
180282b28  mov     rax, qword ptr [rdi + 0x10]
180282b2c  mov     rsi, qword ptr [rsp + 0x30]
180282b31  sub     rax, rcx
180282b34  sar     rax, 4
180282b38  imul    rax, rdx
180282b3c  imul    rdx, rax, 0x70
180282b40  cmp     rdx, 0x1000
180282b47  jb      0x180282b67
