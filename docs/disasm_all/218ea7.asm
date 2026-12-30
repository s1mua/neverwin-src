; rva start 0x218ea7 end 0x218ef3 size 76
180218ea7  movzx   eax, byte ptr [rsp + 0x70]
180218eac  mov     byte ptr [rip + 0xaac1e6], al
180218eb2  cmp     edi, r13d
180218eb5  je      0x180218eee
180218eb7  lea     rdx, [rsp + 0x88]
180218ebf  mov     rcx, rbp
180218ec2  call    0x180013280
180218ec7  test    r15b, r15b
180218eca  lea     rax, [rip + 0x4b999b] ; rva 0x6d286c
180218ed1  lea     rdx, [rip + 0x4b9998] ; rva 0x6d2870
180218ed8  mov     r9d, edi
180218edb  cmovne  rdx, rax
180218edf  lea     rcx, [rip + 0x4f2222] ; rva 0x70b108
180218ee6  mov     r8d, r13d
180218ee9  call    0x180217550
180218eee  mov     r13, qword ptr [rsp + 0x38]
