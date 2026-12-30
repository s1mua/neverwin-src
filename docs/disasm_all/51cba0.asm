; rva start 0x51cba0 end 0x51cf1a size 890
18051cba0  mov     qword ptr [rsp + 0x18], rbx
18051cba5  push    rbp
18051cba6  push    rsi
18051cba7  push    rdi
18051cba8  sub     rsp, 0xb0
18051cbaf  movsd   qword ptr [rsp + 0xd0], xmm0
18051cbb8  xor     r11d, r11d
18051cbbb  mov     rbx, qword ptr [rsp + 0xd0]
18051cbc3  movaps  xmm2, xmm0
18051cbc6  shr     rbx, 0x34
18051cbca  mov     r10d, r11d
18051cbcd  movsd   qword ptr [rsp + 0xd0], xmm1
18051cbd6  movabs  rbp, 0x8000000000000000
18051cbe0  mov     rdi, qword ptr [rsp + 0xd0]
18051cbe8  movq    rdx, xmm1
18051cbed  shr     rdi, 0x34
18051cbf1  lea     eax, [rbx - 1]
18051cbf4  movaps  xmmword ptr [rsp + 0x40], xmm12
18051cbfa  movsd   qword ptr [rsp + 0xd8], xmm0
18051cc03  movaps  xmm12, xmm1
18051cc07  cmp     eax, 0x7fe
18051cc0c  jae     0x18051cc2e
18051cc0e  mov     eax, edi
18051cc10  and     eax, 0x7ff
18051cc15  sub     eax, 0x3be
18051cc1a  cmp     eax, 0x80
18051cc1f  jae     0x18051cc2e
18051cc21  mov     r8, qword ptr [rsp + 0xd8]
18051cc29  jmp     0x18051ceec
18051cc2e  lea     r8, [rdx + rdx]
18051cc32  movabs  rcx, 0xffdfffffffffffff
18051cc3c  lea     rax, [r8 - 1]
18051cc40  cmp     rax, rcx
18051cc43  jb      0x18051cd05
18051cc49  movq    rax, xmm2
18051cc4e  test    r8, r8
18051cc51  jne     0x18051cc8f
18051cc53  movabs  rcx, 0x8000000000000
18051cc5d  movabs  r9, 0xfff0000000000000
18051cc67  xor     rax, rcx
18051cc6a  add     rax, rax
18051cc6d  cmp     rax, r9
18051cc70  jbe     0x18051cc7f
18051cc72  addsd   xmm2, xmm12
18051cc77  movaps  xmm0, xmm2
18051cc7a  jmp     0x18051d39b
18051cc7f  movsd   xmm2, qword ptr [rip + 0x38f879] ; rva 0x8ac500
18051cc87  movaps  xmm0, xmm2
18051cc8a  jmp     0x18051d39b
18051cc8f  movabs  rcx, 0x3ff0000000000000
18051cc99  cmp     rax, rcx
18051cc9c  jne     0x18051cca5
18051cc9e  movq    rax, xmm12
18051cca3  jmp     0x18051cc53
18051cca5  add     rax, rax
18051cca8  movabs  rcx, 0xffe0000000000000
18051ccb2  cmp     rax, rcx
18051ccb5  ja      0x18051ccf8
18051ccb7  cmp     r8, rcx
18051ccba  ja      0x18051ccf8
18051ccbc  movabs  rcx, 0x7fe0000000000000
18051ccc6  cmp     rax, rcx
18051ccc9  je      0x18051ce3e
18051cccf  shr     rdx, 0x3f
18051ccd3  xor     edx, 1
18051ccd6  cmp     rax, rcx
18051ccd9  setb    r11b
18051ccdd  cmp     r11d, edx
18051cce0  jne     0x18051ccea
18051cce2  xorps   xmm0, xmm0
18051cce5  jmp     0x18051d39b
18051ccea  mulsd   xmm12, xmm12
18051ccef  movaps  xmm0, xmm12
18051ccf3  jmp     0x18051d39b
18051ccf8  addsd   xmm2, xmm12
18051ccfd  movaps  xmm0, xmm2
18051cd00  jmp     0x18051d39b
18051cd05  movq    r8, xmm2
18051cd0a  lea     rsi, [r8 + r8]
18051cd0e  lea     rax, [rsi - 1]
18051cd12  cmp     rax, rcx
18051cd15  jb      0x18051cdac
18051cd1b  mulsd   xmm2, xmm2
18051cd1f  test    rbp, r8
18051cd22  je      0x18051cd6a
18051cd24  mov     r8, rdx
18051cd27  shr     r8, 0x34
18051cd2b  and     r8d, 0x7ff
18051cd32  lea     eax, [r8 - 0x3ff]
18051cd39  cmp     eax, 0x34
18051cd3c  ja      0x18051cd6a
18051cd3e  mov     ecx, 0x433
18051cd43  mov     r9d, 1
18051cd49  sub     ecx, r8d
18051cd4c  mov     r8d, r9d
18051cd4f  shl     r8, cl
18051cd52  lea     rax, [r8 - 1]
18051cd56  test    rdx, rax
18051cd59  jne     0x18051cd6a
18051cd5b  test    rdx, r8
18051cd5e  je      0x18051cd6a
18051cd60  xorps   xmm2, xmmword ptr [rip + 0x391149] ; rva 0x8adeb0
18051cd67  mov     r10d, r9d
18051cd6a  test    rsi, rsi
18051cd6d  jne     0x18051cd81
18051cd6f  test    rbp, rdx
18051cd72  je      0x18051cda4
18051cd74  mov     ecx, r10d
18051cd77  call    0x1805335c0
18051cd7c  jmp     0x18051d39b
18051cd81  test    rbp, rdx
18051cd84  je      0x18051cda4
18051cd86  movsd   xmm0, qword ptr [rip + 0x38f772] ; rva 0x8ac500
18051cd8e  divsd   xmm0, xmm2
18051cd92  movsd   qword ptr [rsp + 0xd0], xmm0
18051cd9b  movsd   xmm2, qword ptr [rsp + 0xd0]
18051cda4  movaps  xmm0, xmm2
18051cda7  jmp     0x18051d39b
18051cdac  movabs  rsi, 0x7fffffffffffffff
18051cdb6  test    rbp, r8
18051cdb9  je      0x18051ce13
18051cdbb  mov     rax, rdx
18051cdbe  shr     rax, 0x34
18051cdc2  and     eax, 0x7ff
18051cdc7  cmp     eax, 0x3ff
18051cdcc  jb      0x18051ce4b
18051cdce  mov     ecx, 0x433
18051cdd3  cmp     eax, ecx
18051cdd5  jbe     0x18051cdde
18051cdd7  mov     eax, 2
18051cddc  jmp     0x18051cdfd
18051cdde  sub     ecx, eax
18051cde0  mov     r9d, 1
18051cde6  shl     r9, cl
18051cde9  lea     rax, [r9 - 1]
18051cded  test    rdx, rax
18051cdf0  jne     0x18051ce4b
18051cdf2  and     r9, rdx
18051cdf5  neg     r9
18051cdf8  sbb     eax, eax
18051cdfa  add     eax, 2
18051cdfd  and     r8, rsi
18051ce00  and     ebx, 0x7ff
18051ce06  cmp     eax, 1
18051ce09  mov     r10d, 0x80000
18051ce0f  cmovne  r10d, r11d
18051ce13  mov     r9d, edi
18051ce16  and     r9d, 0x7ff
18051ce1d  lea     eax, [r9 - 0x3be]
18051ce24  cmp     eax, 0x80
18051ce29  jb      0x18051ceb9
18051ce2f  movabs  rcx, 0x3ff0000000000000
18051ce39  cmp     r8, rcx
18051ce3c  jne     0x18051ce55
18051ce3e  movsd   xmm0, qword ptr [rip + 0x38f6ba] ; rva 0x8ac500
18051ce46  jmp     0x18051d39b
18051ce4b  call    0x180533620
18051ce50  jmp     0x18051d39b
18051ce55  cmp     r9d, 0x3be
18051ce5c  jae     0x18051ce8b
18051ce5e  cmp     r8, rcx
18051ce61  jbe     0x18051ce75
18051ce63  addsd   xmm12, qword ptr [rip + 0x38f694] ; rva 0x8ac500
18051ce6c  movaps  xmm0, xmm12
18051ce70  jmp     0x18051d39b
18051ce75  movsd   xmm0, qword ptr [rip + 0x38f683] ; rva 0x8ac500
18051ce7d  subsd   xmm0, xmm12
18051ce82  movaps  xmm12, xmm0
18051ce86  jmp     0x18051d39b
18051ce8b  cmp     r8, rcx
18051ce8e  mov     eax, r11d
18051ce91  seta    al
18051ce94  cmp     edi, 0x800
18051ce9a  setb    r11b
18051ce9e  xor     ecx, ecx
18051cea0  cmp     eax, r11d
18051cea3  jne     0x18051ceaf
18051cea5  call    0x180533660
18051ceaa  jmp     0x18051d39b
18051ceaf  call    0x1805336b0
18051ceb4  jmp     0x18051d39b
18051ceb9  test    ebx, ebx
18051cebb  jne     0x18051ceec
18051cebd  movsd   qword ptr [rsp + 0xd0], xmm2
18051cec6  movabs  rax, 0x340000000000000
18051ced0  movsd   xmm0, qword ptr [rsp + 0xd0]
18051ced9  mulsd   xmm0, qword ptr [rip + 0x5d877] ; rva 0x57a758
18051cee1  movq    r8, xmm0
18051cee6  and     r8, rsi
18051cee9  sub     r8, rax
18051ceec  movabs  rcx, 0x3ff0000000000000
18051cef6  cmp     rdx, rcx
18051cef9  je      0x18051cc87
18051ceff  cmp     r8, rcx
18051cf02  jne     0x18051cf1a
18051cf04  test    r10d, r10d
18051cf07  je      0x18051ce3e
18051cf0d  movsd   xmm0, qword ptr [rip + 0x38fea3] ; rva 0x8acdb8
18051cf15  jmp     0x18051d39b
