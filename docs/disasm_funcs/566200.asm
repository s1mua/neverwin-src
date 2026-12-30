; rva start 0x566200 end 0x566268 size 104 fragments 1
180566200  sub     rsp, 0x28
180566204  mov     rax, qword ptr [rip + 0x76a285] ; rva 0xcd0490
18056620b  test    rax, rax
18056620e  je      0x180566263
180566210  mov     rdx, qword ptr [rip + 0x76a289] ; rva 0xcd04a0
180566217  sub     rdx, rax
18056621a  and     rdx, 0xffffffffffffffe0
18056621e  cmp     rdx, 0x1000
180566225  jb      0x180566245
180566227  mov     rcx, qword ptr [rax - 8]
18056622b  sub     rax, rcx
18056622e  sub     rax, 8
180566232  cmp     rax, 0x1f
180566236  ja      0x18056623e
180566238  add     rdx, 0x27
18056623c  jmp     0x180566248
18056623e  mov     ecx, 5
180566243  int     0x29
180566245  mov     rcx, rax
180566248  call    0x1804ece80
18056624d  xorps   xmm0, xmm0
180566250  mov     qword ptr [rip + 0x76a245], 0
18056625b  movdqu  xmmword ptr [rip + 0x76a22d], xmm0
180566263  add     rsp, 0x28
180566267  ret     
