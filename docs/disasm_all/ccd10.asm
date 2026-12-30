; rva start 0xccd10 end 0xccd3e size 46
1800ccd10  mov     qword ptr [rsp + 0x18], rbx
1800ccd15  push    rdi
1800ccd16  sub     rsp, 0x20
1800ccd1a  mov     rcx, qword ptr [rip + 0xc0376f] ; rva 0xcd0490
1800ccd21  mov     rdi, rdx
1800ccd24  mov     rdx, qword ptr [rip + 0xc03775] ; rva 0xcd04a0
1800ccd2b  mov     rbx, r8
1800ccd2e  sub     rdx, rcx
1800ccd31  sar     rdx, 5
1800ccd35  cmp     rdi, rdx
1800ccd38  jbe     0x1800cce34
