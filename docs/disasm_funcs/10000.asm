; rva start 0x10000 end 0x10160 size 352 fragments 1
180010000  push    rbx
180010002  push    rbp
180010003  push    rsi
180010004  push    rdi
180010005  push    r14
180010007  sub     rsp, 0x50
18001000b  mov     rsi, r8
18001000e  mov     r14, rdx
180010011  mov     rbx, rcx
180010014  call    0x180540dc0
180010019  lea     rcx, [rip + 0x6c2210] ; rva 0x6d2230
180010020  mov     rbp, rax
180010023  call    qword ptr [rip + 0x55b157] ; rva 0x56b180
180010029  mov     rdi, rax
18001002c  test    rax, rax
18001002f  jne     0x180010037
180010031  xor     ecx, ecx
180010033  xor     edx, edx
180010035  jmp     0x180010076
180010037  xorps   xmm0, xmm0
18001003a  xor     eax, eax
18001003c  movups  xmmword ptr [rsp + 0x30], xmm0
180010041  mov     qword ptr [rsp + 0x40], rax
180010046  call    qword ptr [rip + 0x55b244] ; rva 0x56b290
18001004c  mov     r9d, 0x18
180010052  lea     r8, [rsp + 0x30]
180010057  mov     rcx, rax
18001005a  mov     rdx, rdi
18001005d  call    qword ptr [rip + 0x55b235] ; rva 0x56b298
180010063  test    eax, eax
180010065  jne     0x18001006d
180010067  xor     ecx, ecx
180010069  xor     edx, edx
18001006b  jmp     0x180010076
18001006d  mov     ecx, dword ptr [rsp + 0x38]
180010071  mov     rdx, qword ptr [rsp + 0x30]
180010076  mov     qword ptr [rsp + 0x30], rdx
18001007b  lea     rdx, [rsp + 0x20]
180010080  mov     qword ptr [rsp + 0x38], rcx
180010085  lea     rcx, [rsp + 0x30]
18001008a  mov     qword ptr [rsp + 0x20], rbx
18001008f  mov     qword ptr [rsp + 0x28], rbp
180010094  call    0x1801d1f10
180010099  test    rax, rax
18001009c  jne     0x1800100ba
18001009e  mov     rdx, rbx
1800100a1  lea     rcx, [rip + 0x6c2198] ; rva 0x6d2240
1800100a8  call    0x1802b2560
1800100ad  xor     al, al
1800100af  add     rsp, 0x50
1800100b3  pop     r14
1800100b5  pop     rdi
1800100b6  pop     rsi
1800100b7  pop     rbp
1800100b8  pop     rbx
1800100b9  ret     
1800100ba  lea     rcx, [rax + 0x48]
1800100be  call    0x18000f3a0
1800100c3  mov     rdi, rax
1800100c6  test    rax, rax
1800100c9  je      0x1800100ad
1800100cb  mov     r8, rsi
1800100ce  mov     rdx, r14
1800100d1  mov     rcx, rax
1800100d4  call    0x180428df0
1800100d9  test    eax, eax
1800100db  je      0x18001010a
1800100dd  mov     ecx, eax
1800100df  call    0x180429510
1800100e4  mov     r8, rax
1800100e7  lea     rcx, [rip + 0x6c217a] ; rva 0x6d2268
1800100ee  mov     rdx, rbx
1800100f1  call    0x1802b2560
1800100f6  xor     al, al
1800100f8  mov     qword ptr [rsi], 0
1800100ff  add     rsp, 0x50
180010103  pop     r14
180010105  pop     rdi
180010106  pop     rsi
180010107  pop     rbp
180010108  pop     rbx
180010109  ret     
18001010a  mov     edx, 1
18001010f  mov     rcx, rdi
180010112  call    0x1804293b0
180010117  test    eax, eax
180010119  je      0x180010141
18001011b  mov     ecx, eax
18001011d  call    0x180429510
180010122  mov     r8, rax
180010125  lea     rcx, [rip + 0x6c216c] ; rva 0x6d2298
18001012c  mov     rdx, rbx
18001012f  call    0x1802b2560
180010134  xor     al, al
180010136  add     rsp, 0x50
18001013a  pop     r14
18001013c  pop     rdi
18001013d  pop     rsi
18001013e  pop     rbp
18001013f  pop     rbx
180010140  ret     
180010141  mov     r8, rdi
180010144  lea     rcx, [rip + 0x6c217d] ; rva 0x6d22c8
18001014b  mov     rdx, rbx
18001014e  call    0x1802b2560
180010153  mov     al, 1
180010155  add     rsp, 0x50
180010159  pop     r14
18001015b  pop     rdi
18001015c  pop     rsi
18001015d  pop     rbp
18001015e  pop     rbx
18001015f  ret     
