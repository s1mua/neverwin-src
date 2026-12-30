; rva start 0x1cbf90 end 0x1cc312 size 898 fragments 1
1801cbf90  push    rbx
1801cbf92  push    rbp
1801cbf93  push    rsi
1801cbf94  push    rdi
1801cbf95  push    r14
1801cbf97  push    r15
1801cbf99  sub     rsp, 0x638
1801cbfa0  mov     rax, qword ptr [rip + 0x74d559] ; rva 0x919500
1801cbfa7  xor     rax, rsp
1801cbfaa  mov     qword ptr [rsp + 0x628], rax
1801cbfb2  mov     rdi, rcx
1801cbfb5  lock inc dword ptr [rip + 0xb05ae4] ; rva 0xcd1aa0
1801cbfbc  call    0x1800810e0
1801cbfc1  test    al, al
1801cbfc3  jne     0x1801cc2e9
1801cbfc9  test    rdi, rdi
1801cbfcc  je      0x1801cc059
1801cbfd2  mov     rax, qword ptr [rip + 0x79609f] ; rva 0x962078
1801cbfd9  test    rax, rax
1801cbfdc  je      0x1801cc060
1801cbfe2  xor     edx, edx
1801cbfe4  mov     r8d, 0x200
1801cbfea  lea     rcx, [rsp + 0x20]
1801cbfef  call    0x180540170
1801cbff4  lea     rdx, [rsp + 0x20]
1801cbff9  mov     rcx, rdi
1801cbffc  call    0x180207ed0
1801cc001  test    al, al
1801cc003  je      0x1801cc059
1801cc005  lea     rax, [rsp + 0x20]
1801cc00a  cmp     byte ptr [rsp + 0x20], 0
1801cc00f  je      0x1801cc021
1801cc011  cmp     byte ptr [rax], 0x5c
1801cc014  jne     0x1801cc019
1801cc016  mov     byte ptr [rax], 0x2f
1801cc019  inc     rax
1801cc01c  cmp     byte ptr [rax], 0
1801cc01f  jne     0x1801cc011
1801cc021  lea     rdx, [rip + 0x539a40] ; rva 0x705a68
1801cc028  lea     rcx, [rsp + 0x20]
1801cc02d  call    0x1804ef120
1801cc032  test    rax, rax
1801cc035  je      0x1801cc059
1801cc037  mov     r9d, 0x1139
1801cc03d  lea     r8, [rip + 0x539a8c] ; rva 0x705ad0
1801cc044  lea     rdx, [rsp + 0x20]
1801cc049  mov     rcx, rdi
1801cc04c  call    0x180207f50
1801cc051  test    al, al
1801cc053  jne     0x1801cc2e9
1801cc059  mov     rax, qword ptr [rip + 0x796018] ; rva 0x962078
1801cc060  test    rdi, rdi
1801cc063  je      0x1801cc1a0
1801cc069  test    rax, rax
1801cc06c  je      0x1801cc105
1801cc072  xor     edx, edx
1801cc074  mov     r8d, 0x200
1801cc07a  lea     rcx, [rsp + 0x220]
1801cc082  call    0x180540170
1801cc087  lea     rdx, [rsp + 0x220]
1801cc08f  mov     rcx, rdi
1801cc092  call    0x180207ed0
1801cc097  test    al, al
1801cc099  je      0x1801cc0fe
1801cc09b  lea     rax, [rsp + 0x220]
1801cc0a3  cmp     byte ptr [rsp + 0x220], 0
1801cc0ab  je      0x1801cc0c0
1801cc0ad  nop     dword ptr [rax]
1801cc0b0  cmp     byte ptr [rax], 0x5c
1801cc0b3  jne     0x1801cc0b8
1801cc0b5  mov     byte ptr [rax], 0x2f
1801cc0b8  inc     rax
1801cc0bb  cmp     byte ptr [rax], 0
1801cc0be  jne     0x1801cc0b0
1801cc0c0  lea     rdx, [rip + 0x53ab59] ; rva 0x706c20
1801cc0c7  lea     rcx, [rsp + 0x220]
1801cc0cf  call    0x1804ef120
1801cc0d4  test    rax, rax
1801cc0d7  je      0x1801cc0fe
1801cc0d9  mov     r9d, 0x10dd
1801cc0df  lea     r8, [rip + 0x53ac2a] ; rva 0x706d10
1801cc0e6  lea     rdx, [rsp + 0x220]
1801cc0ee  mov     rcx, rdi
1801cc0f1  call    0x180207f50
1801cc0f6  test    al, al
1801cc0f8  jne     0x1801cc2e9
1801cc0fe  mov     rax, qword ptr [rip + 0x795f73] ; rva 0x962078
1801cc105  test    rdi, rdi
1801cc108  je      0x1801cc1a0
1801cc10e  test    rax, rax
1801cc111  je      0x1801cc1a0
1801cc117  xor     edx, edx
1801cc119  mov     r8d, 0x200
1801cc11f  lea     rcx, [rsp + 0x420]
1801cc127  call    0x180540170
1801cc12c  lea     rdx, [rsp + 0x420]
1801cc134  mov     rcx, rdi
1801cc137  call    0x180207ed0
1801cc13c  test    al, al
1801cc13e  je      0x1801cc1a0
1801cc140  lea     rax, [rsp + 0x420]
1801cc148  cmp     byte ptr [rsp + 0x420], 0
1801cc150  je      0x1801cc162
1801cc152  cmp     byte ptr [rax], 0x5c
1801cc155  jne     0x1801cc15a
1801cc157  mov     byte ptr [rax], 0x2f
1801cc15a  inc     rax
1801cc15d  cmp     byte ptr [rax], 0
1801cc160  jne     0x1801cc152
1801cc162  lea     rdx, [rip + 0x53bfd7] ; rva 0x708140
1801cc169  lea     rcx, [rsp + 0x420]
1801cc171  call    0x1804ef120
1801cc176  test    rax, rax
1801cc179  je      0x1801cc1a0
1801cc17b  mov     r9d, 0x1070
1801cc181  lea     r8, [rip + 0x53bfe8] ; rva 0x708170
1801cc188  lea     rdx, [rsp + 0x420]
1801cc190  mov     rcx, rdi
1801cc193  call    0x180207f50
1801cc198  test    al, al
1801cc19a  jne     0x1801cc2e9
1801cc1a0  lea     rbx, [rip + 0x4dce09] ; rva 0x6a8fb0
1801cc1a7  lea     rsi, [rip + 0x4dce82] ; rva 0x6a9030
1801cc1ae  nop     
1801cc1b0  mov     r8, qword ptr [rbx + 0x10]
1801cc1b4  test    r8, r8
1801cc1b7  je      0x1801cc1d1
1801cc1b9  mov     r9, qword ptr [rbx + 0x18]
1801cc1bd  mov     rdx, qword ptr [rbx + 8]
1801cc1c1  mov     rcx, rdi
1801cc1c4  call    0x180208200
1801cc1c9  test    al, al
1801cc1cb  jne     0x1801cc2e9
1801cc1d1  add     rbx, 0x20
1801cc1d5  cmp     rbx, rsi
1801cc1d8  jne     0x1801cc1b0
1801cc1da  lea     rbx, [rip + 0x4dce5f] ; rva 0x6a9040
1801cc1e1  lea     rsi, [rip + 0x4dceb8] ; rva 0x6a90a0
1801cc1e8  nop     dword ptr [rax + rax]
1801cc1f0  mov     r9, qword ptr [rbx + 0x18]
1801cc1f4  mov     r8, qword ptr [rbx + 0x10]
1801cc1f8  mov     rdx, qword ptr [rbx + 8]
1801cc1fc  mov     rcx, rdi
1801cc1ff  call    0x180208200
1801cc204  test    al, al
1801cc206  jne     0x1801cc2e9
1801cc20c  add     rbx, 0x20
1801cc210  cmp     rbx, rsi
1801cc213  jne     0x1801cc1f0
1801cc215  lea     rbx, [rip + 0x4dce14] ; rva 0x6a9030
1801cc21c  lea     r15, [rip + 0x4dce1d] ; rva 0x6a9040
1801cc223  mov     ebp, dword ptr [rbx + 8]
1801cc226  cmp     qword ptr [rip + 0xf4a07a], 0
1801cc22e  jne     0x1801cc249
1801cc230  lea     r8, [rip + 0xf4a071] ; rva 0x11162a8
1801cc237  lea     rdx, [rip + 0x1a39e2] ; rva 0x36fc20
1801cc23e  mov     ecx, 6
1801cc243  call    qword ptr [rip + 0x39f0b7] ; rva 0x56b300
1801cc249  mov     rsi, qword ptr [rip + 0xf4a058] ; rva 0x11162a8
1801cc250  test    rsi, rsi
1801cc253  je      0x1801cc2b6
1801cc255  movzx   edx, bp
1801cc258  mov     r8d, 0xa
1801cc25e  mov     rcx, rsi
1801cc261  call    qword ptr [rip + 0x39f091] ; rva 0x56b2f8
1801cc267  mov     rbp, rax
1801cc26a  test    rax, rax
1801cc26d  je      0x1801cc2b6
1801cc26f  mov     rdx, rax
1801cc272  mov     rcx, rsi
1801cc275  call    qword ptr [rip + 0x39f095] ; rva 0x56b310
1801cc27b  test    rax, rax
1801cc27e  je      0x1801cc2b6
1801cc280  mov     rcx, rax
1801cc283  call    qword ptr [rip + 0x39f07f] ; rva 0x56b308
1801cc289  mov     r14, rax
1801cc28c  mov     rdx, rbp
1801cc28f  mov     rcx, rsi
1801cc292  call    qword ptr [rip + 0x39f058] ; rva 0x56b2f0
1801cc298  test    r14, r14
1801cc29b  je      0x1801cc2b6
1801cc29d  test    eax, eax
1801cc29f  je      0x1801cc2b6
1801cc2a1  mov     r9d, eax
1801cc2a4  mov     r8, r14
1801cc2a7  mov     rdx, qword ptr [rbx]
1801cc2aa  mov     rcx, rdi
1801cc2ad  call    0x180208200
1801cc2b2  test    al, al
1801cc2b4  jne     0x1801cc2e9
1801cc2b6  add     rbx, 0x10
1801cc2ba  cmp     rbx, r15
1801cc2bd  jne     0x1801cc223
1801cc2c3  mov     rcx, rdi
1801cc2c6  call    0x180388300
1801cc2cb  test    al, al
1801cc2cd  jne     0x1801cc2e9
1801cc2cf  mov     rcx, rdi
1801cc2d2  call    0x180094e40
1801cc2d7  test    al, al
1801cc2d9  jne     0x1801cc2e9
1801cc2db  mov     rax, qword ptr [rip + 0xb05b66] ; rva 0xcd1e48
1801cc2e2  mov     rcx, rdi
1801cc2e5  call    rax
1801cc2e7  jmp     0x1801cc2eb
1801cc2e9  xor     eax, eax
1801cc2eb  lock dec dword ptr [rip + 0xb057ae] ; rva 0xcd1aa0
1801cc2f2  mov     rcx, qword ptr [rsp + 0x628]
1801cc2fa  xor     rcx, rsp
1801cc2fd  call    0x1804eca80
1801cc302  add     rsp, 0x638
1801cc309  pop     r15
1801cc30b  pop     r14
1801cc30d  pop     rdi
1801cc30e  pop     rsi
1801cc30f  pop     rbp
1801cc310  pop     rbx
1801cc311  ret     
