; rva start 0x38804e end 0x3880bb size 109
18038804e  lea     rax, [rip + 0x5b4d77] ; rva 0x93cdcc
180388055  lea     rcx, [rip + 0x5b4fd4] ; rva 0x93d030
18038805c  jmp     0x180388095
18038805e  cmp     eax, 0x2f
180388061  ja      0x180388087
180388063  imul    rcx, rax, 0x614
18038806a  lea     rdx, [rip + 0x59211f] ; rva 0x91a190
180388071  lea     rax, [rdx + 0x23250]
180388078  add     rax, rcx
18038807b  add     rcx, 0x234b4
180388082  add     rcx, rdx
180388085  jmp     0x180388095
180388087  lea     rax, [rip + 0x5b476a] ; rva 0x93c7f8
18038808e  lea     rcx, [rip + 0x5b49c7] ; rva 0x93ca5c
180388095  cmp     byte ptr [rax], 0
180388098  lea     r15, [rip + 0x261e01] ; rva 0x5e9ea0
18038809f  cmovne  r15, rcx
1803880a3  cmp     byte ptr [r15 + 0x2d5], 0
1803880ab  jne     0x1803880d4
1803880ad  mov     rcx, qword ptr [rbp + 0x77]
1803880b1  call    0x180386f70
1803880b6  mov     r15, qword ptr [rsp + 0x70]
