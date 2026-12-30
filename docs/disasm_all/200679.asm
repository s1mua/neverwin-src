; rva start 0x200679 end 0x2006c7 size 78
180200679  mov     qword ptr [rsp + 0x30], rdi
18020067e  mov     rdi, qword ptr [rcx + 8]
180200682  cmp     rbx, rdi
180200685  je      0x180200699
180200687  lea     rcx, [rbx + 8]
18020068b  call    0x180200b70
180200690  add     rbx, 0x38
180200694  cmp     rbx, rdi
180200697  jne     0x180200687
180200699  mov     rcx, qword ptr [rsi]
18020069c  movabs  rdx, 0x6db6db6db6db6db7
1802006a6  mov     rax, qword ptr [rsi + 0x10]
1802006aa  mov     rdi, qword ptr [rsp + 0x30]
1802006af  sub     rax, rcx
1802006b2  sar     rax, 3
1802006b6  imul    rax, rdx
1802006ba  imul    rdx, rax, 0x38
1802006be  cmp     rdx, 0x1000
1802006c5  jb      0x1802006e5
