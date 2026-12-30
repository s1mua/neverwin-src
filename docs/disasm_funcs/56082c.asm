; rva start 0x56082c end 0x560852 size 38 fragments 1
18056082c  push    rbp
18056082e  sub     rsp, 0x20
180560832  mov     rbp, rdx
180560835  mov     eax, dword ptr [rbp + 0x30]
180560838  and     eax, 8
18056083b  test    eax, eax
18056083d  je      0x18056084c
18056083f  and     dword ptr [rbp + 0x30], 0xfffffff7
180560843  mov     rcx, qword ptr [rbp + 0x38]
180560847  call    0x1800150c0
18056084c  add     rsp, 0x20
180560850  pop     rbp
180560851  ret     
