; 0aaa59-0aaabf size 102
0aaa59  mov     qword ptr [rsp + 0x30], rsi
0aaa5e  mov     rsi, qword ptr [rcx + 8]
0aaa62  cmp     rbx, rsi
0aaa65  je      0x1800aaa8d
0aaa67  lea     rcx, [rbx + 0x40]
0aaa6b  call    0x18000f890 ; -> 0xf890
0aaa70  lea     rcx, [rbx + 0x20]
0aaa74  call    0x18000f890 ; -> 0xf890
0aaa79  mov     rcx, rbx
0aaa7c  call    0x18000f890 ; -> 0xf890
0aaa81  add     rbx, 0xa0
0aaa88  cmp     rbx, rsi
0aaa8b  jne     0x1800aaa67
0aaa8d  mov     rcx, qword ptr [rdi]
0aaa90  movabs  rdx, 0xcccccccccccccccd
0aaa9a  mov     rax, qword ptr [rdi + 0x10]
0aaa9e  mov     rsi, qword ptr [rsp + 0x30]
0aaaa3  sub     rax, rcx
0aaaa6  sar     rax, 5
0aaaaa  imul    rax, rdx
0aaaae  lea     rdx, [rax + rax*4]
0aaab2  shl     rdx, 5
0aaab6  cmp     rdx, 0x1000
0aaabd  jb      0x1800aaadd
