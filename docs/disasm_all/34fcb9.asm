; rva start 0x34fcb9 end 0x34fd18 size 95
18034fcb9  mov     qword ptr [rsp + 0x30], rsi
18034fcbe  mov     rsi, qword ptr [rcx + 8]
18034fcc2  cmp     rbx, rsi
18034fcc5  je      0x18034fcea
18034fcc7  lea     rcx, [rbx + 0x40]
18034fccb  call    0x18000f890
18034fcd0  lea     rcx, [rbx + 0x20]
18034fcd4  call    0x18000f890
18034fcd9  mov     rcx, rbx
18034fcdc  call    0x18000f890
18034fce1  add     rbx, 0x68
18034fce5  cmp     rbx, rsi
18034fce8  jne     0x18034fcc7
18034fcea  mov     rcx, qword ptr [rdi]
18034fced  movabs  rdx, 0x4ec4ec4ec4ec4ec5
18034fcf7  mov     rax, qword ptr [rdi + 0x10]
18034fcfb  mov     rsi, qword ptr [rsp + 0x30]
18034fd00  sub     rax, rcx
18034fd03  sar     rax, 3
18034fd07  imul    rax, rdx
18034fd0b  imul    rdx, rax, 0x68
18034fd0f  cmp     rdx, 0x1000
18034fd16  jb      0x18034fd36
