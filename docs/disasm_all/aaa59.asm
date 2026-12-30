; rva start 0xaaa59 end 0xaaabf size 102
1800aaa59  mov     qword ptr [rsp + 0x30], rsi
1800aaa5e  mov     rsi, qword ptr [rcx + 8]
1800aaa62  cmp     rbx, rsi
1800aaa65  je      0x1800aaa8d
1800aaa67  lea     rcx, [rbx + 0x40]
1800aaa6b  call    0x18000f890
1800aaa70  lea     rcx, [rbx + 0x20]
1800aaa74  call    0x18000f890
1800aaa79  mov     rcx, rbx
1800aaa7c  call    0x18000f890
1800aaa81  add     rbx, 0xa0
1800aaa88  cmp     rbx, rsi
1800aaa8b  jne     0x1800aaa67
1800aaa8d  mov     rcx, qword ptr [rdi]
1800aaa90  movabs  rdx, 0xcccccccccccccccd
1800aaa9a  mov     rax, qword ptr [rdi + 0x10]
1800aaa9e  mov     rsi, qword ptr [rsp + 0x30]
1800aaaa3  sub     rax, rcx
1800aaaa6  sar     rax, 5
1800aaaaa  imul    rax, rdx
1800aaaae  lea     rdx, [rax + rax*4]
1800aaab2  shl     rdx, 5
1800aaab6  cmp     rdx, 0x1000
1800aaabd  jb      0x1800aaadd
