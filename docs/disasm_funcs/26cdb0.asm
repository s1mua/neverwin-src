; rva start 0x26cdb0 end 0x26d6aa size 2298 fragments 1
18026cdb0  push    rbp
18026cdb2  push    rbx
18026cdb3  push    rsi
18026cdb4  push    rdi
18026cdb5  push    r12
18026cdb7  push    r13
18026cdb9  push    r14
18026cdbb  push    r15
18026cdbd  lea     rbp, [rsp - 0x108]
18026cdc5  sub     rsp, 0x208
18026cdcc  mov     rax, qword ptr [rip + 0x6ac72d] ; rva 0x919500
18026cdd3  xor     rax, rsp
18026cdd6  mov     qword ptr [rbp + 0xf0], rax
18026cddd  xor     r12d, r12d
18026cde0  mov     dword ptr [rsp + 0x20], r12d
18026cde5  mov     byte ptr [rip + 0xa62db8], 1
18026cdec  mov     rbx, qword ptr [rip + 0xa8d47d] ; rva 0xcfa270
18026cdf3  mov     rdi, qword ptr [rip + 0xa8d47e] ; rva 0xcfa278
18026cdfa  cmp     rbx, rdi
18026cdfd  je      0x18026ce28
18026cdff  nop     
18026ce00  lea     rcx, [rbx + 0x20]
18026ce04  call    0x18000f890
18026ce09  mov     rcx, rbx
18026ce0c  call    0x18000f890
18026ce11  add     rbx, 0x48
18026ce15  cmp     rbx, rdi
18026ce18  jne     0x18026ce00
18026ce1a  mov     rax, qword ptr [rip + 0xa8d44f] ; rva 0xcfa270
18026ce21  mov     qword ptr [rip + 0xa8d450], rax
18026ce28  lea     rdi, [rip + 0x3db1b1] ; rva 0x647fe0
18026ce2f  lea     rsi, [rip + 0x3db29a] ; rva 0x6480d0
18026ce36  nop     word ptr [rax + rax]
18026ce40  mov     rbx, qword ptr [rdi + 8]
18026ce44  xorps   xmm0, xmm0
18026ce47  movups  xmmword ptr [rbp - 0x20], xmm0
18026ce4b  mov     qword ptr [rbp - 0x10], r12
18026ce4f  mov     qword ptr [rbp - 8], r12
18026ce53  mov     rcx, rbx
18026ce56  call    0x180540dc0
18026ce5b  mov     r8, rax
18026ce5e  mov     rdx, rbx
18026ce61  lea     rcx, [rbp - 0x20]
18026ce65  call    0x1800133a0
18026ce6a  nop     
18026ce6b  mov     rbx, qword ptr [rdi + 0x10]
18026ce6f  xorps   xmm0, xmm0
18026ce72  movups  xmmword ptr [rbp], xmm0
18026ce76  mov     qword ptr [rbp + 0x10], r12
18026ce7a  mov     qword ptr [rbp + 0x18], r12
18026ce7e  mov     rcx, rbx
18026ce81  call    0x180540dc0
18026ce86  mov     r8, rax
18026ce89  mov     rdx, rbx
18026ce8c  lea     rcx, [rbp]
18026ce90  call    0x1800133a0
18026ce95  mov     eax, 0x1505
18026ce9a  mov     rdx, qword ptr [rdi]
18026ce9d  cmp     byte ptr [rdx], 0
18026cea0  je      0x18026cec1
18026cea2  nop     dword ptr [rax]
18026cea6  nop     word ptr [rax + rax]
18026ceb0  imul    eax, eax, 0x21
18026ceb3  movsx   ecx, byte ptr [rdx]
18026ceb6  add     eax, ecx
18026ceb8  lea     rdx, [rdx + 1]
18026cebc  cmp     byte ptr [rdx], 0
18026cebf  jne     0x18026ceb0
18026cec1  mov     dword ptr [rbp + 0x20], eax
18026cec4  mov     rdx, qword ptr [rip + 0xa8d3ad] ; rva 0xcfa278
18026cecb  cmp     rdx, qword ptr [rip + 0xa8d3ae] ; rva 0xcfa280
18026ced2  je      0x18026cf40
18026ced4  mov     rcx, qword ptr [rbp - 0x20]
18026ced8  mov     qword ptr [rdx], rcx
18026cedb  mov     rcx, qword ptr [rbp - 0x18]
18026cedf  mov     qword ptr [rdx + 8], rcx
18026cee3  mov     rcx, qword ptr [rbp - 0x10]
18026cee7  mov     qword ptr [rdx + 0x10], rcx
18026ceeb  mov     rcx, qword ptr [rbp - 8]
18026ceef  mov     qword ptr [rdx + 0x18], rcx
18026cef3  mov     qword ptr [rbp - 0x10], r12
18026cef7  mov     qword ptr [rbp - 8], 0xf
18026ceff  mov     byte ptr [rbp - 0x20], 0
18026cf03  mov     rcx, qword ptr [rbp]
18026cf07  mov     qword ptr [rdx + 0x20], rcx
18026cf0b  mov     rcx, qword ptr [rbp + 8]
18026cf0f  mov     qword ptr [rdx + 0x28], rcx
18026cf13  mov     rcx, qword ptr [rbp + 0x10]
18026cf17  mov     qword ptr [rdx + 0x30], rcx
18026cf1b  mov     rcx, qword ptr [rbp + 0x18]
18026cf1f  mov     qword ptr [rdx + 0x38], rcx
18026cf23  mov     qword ptr [rbp + 0x10], r12
18026cf27  mov     qword ptr [rbp + 0x18], 0xf
18026cf2f  mov     byte ptr [rbp], 0
18026cf33  mov     dword ptr [rdx + 0x40], eax
18026cf36  add     qword ptr [rip + 0xa8d33a], 0x48
18026cf3e  jmp     0x18026cf51
18026cf40  lea     r8, [rbp - 0x20]
18026cf44  lea     rcx, [rip + 0xa8d325] ; rva 0xcfa270
18026cf4b  call    0x18026e650
18026cf50  nop     
18026cf51  lea     rcx, [rbp]
18026cf55  call    0x18000f890
18026cf5a  lea     rcx, [rbp - 0x20]
18026cf5e  call    0x18000f890
18026cf63  add     rdi, 0x18
18026cf67  cmp     rdi, rsi
18026cf6a  jne     0x18026ce40
18026cf70  lea     rcx, [rbp - 0x50]
18026cf74  call    0x180390a90
18026cf79  nop     
18026cf7a  cmp     byte ptr [rbp - 0x30], 0
18026cf7e  jne     0x18026cf9e
18026cf80  mov     r8d, 0x1c
18026cf86  lea     rdx, [rip + 0x49f953] ; rva 0x70c8e0
18026cf8d  lea     rcx, [rip + 0x786654] ; rva 0x9f35e8
18026cf94  call    0x180029840
18026cf99  jmp     0x18026d672
18026cf9e  lea     rax, [rip + 0x4d0f03] ; rva 0x73dea8
18026cfa5  mov     qword ptr [rsp + 0x30], rax
18026cfaa  mov     qword ptr [rsp + 0x38], 9
18026cfb3  call    0x1804e5000
18026cfb8  mov     edx, eax
18026cfba  lea     r8, [rsp + 0x30]
18026cfbf  lea     rcx, [rbp + 0x90]
18026cfc6  call    0x180013d60
18026cfcb  mov     dword ptr [rsp + 0x20], 0x100
18026cfd3  mov     dword ptr [rsp + 0x20], 0x180
18026cfdb  lea     rax, [rip + 0x49f8f6] ; rva 0x70c8d8
18026cfe2  mov     qword ptr [rsp + 0x30], rax
18026cfe7  mov     qword ptr [rsp + 0x38], 6
18026cff0  call    0x1804e5000
18026cff5  mov     edx, eax
18026cff7  lea     r8, [rsp + 0x30]
18026cffc  lea     rcx, [rbp + 0x50]
18026d000  call    0x180013d60
18026d005  mov     dword ptr [rsp + 0x20], 0x580
18026d00d  mov     dword ptr [rsp + 0x20], 0x780
18026d015  lea     r8, [rbp + 0x50]
18026d019  lea     rdx, [rbp - 0x50]
18026d01d  lea     rcx, [rbp + 0xb0]
18026d024  call    0x180014f50
18026d029  nop     
18026d02a  lea     r8, [rbp + 0x90]
18026d031  mov     rdx, rax
18026d034  lea     rcx, [rbp + 0x70]
18026d038  call    0x180014f50
18026d03d  nop     
18026d03e  lea     rcx, [rbp + 0xb0]
18026d045  call    0x1800289e0
18026d04a  nop     
18026d04b  lea     rcx, [rbp + 0x50]
18026d04f  call    0x1800289e0
18026d054  nop     
18026d055  lea     rcx, [rbp + 0x90]
18026d05c  call    0x1800289e0
18026d061  mov     dword ptr [rsp + 0x60], r12d
18026d066  lea     rax, [rip + 0x6ad0eb] ; rva 0x91a158
18026d06d  mov     qword ptr [rsp + 0x68], rax
18026d072  lea     rdx, [rsp + 0x60]
18026d077  lea     rcx, [rbp + 0x70]
18026d07b  call    0x180016bc0
18026d080  lea     rcx, [rbp + 0x70]
18026d084  cmp     qword ptr [rbp + 0x88], 7
18026d08c  cmova   rcx, qword ptr [rbp + 0x70]
18026d091  mov     rax, qword ptr [rbp + 0x80]
18026d098  mov     qword ptr [rsp + 0x30], rcx
18026d09d  mov     qword ptr [rsp + 0x38], rax
18026d0a2  lea     rdx, [rsp + 0x30]
18026d0a7  lea     rcx, [rbp + 0x30]
18026d0ab  call    0x180024c20
18026d0b0  mov     dword ptr [rsp + 0x20], 0x2780
18026d0b8  mov     ebx, 0x3780
18026d0bd  mov     dword ptr [rsp + 0x20], ebx
18026d0c1  mov     rdx, qword ptr [rip + 0x786538] ; rva 0x9f3600
18026d0c8  cmp     rdx, 0xf
18026d0cc  jbe     0x18026d102
18026d0ce  inc     rdx
18026d0d1  mov     rcx, qword ptr [rip + 0x786510] ; rva 0x9f35e8
18026d0d8  cmp     rdx, 0x1000
18026d0df  jb      0x18026d0fd
18026d0e1  mov     rax, qword ptr [rcx - 8]
18026d0e5  sub     rcx, rax
18026d0e8  sub     rcx, 8
18026d0ec  cmp     rcx, 0x1f
18026d0f0  ja      0x18026d64b
18026d0f6  add     rdx, 0x27
18026d0fa  mov     rcx, rax
18026d0fd  call    0x1804ece80
18026d102  movups  xmm0, xmmword ptr [rbp + 0x30]
18026d106  movups  xmmword ptr [rip + 0x7864db], xmm0
18026d10d  movups  xmm1, xmmword ptr [rbp + 0x40]
18026d111  movups  xmmword ptr [rip + 0x7864e0], xmm1
18026d118  mov     qword ptr [rbp + 0x40], r12
18026d11c  mov     qword ptr [rbp + 0x48], 0xf
18026d124  mov     byte ptr [rbp + 0x30], 0
18026d128  lea     rcx, [rbp + 0x30]
18026d12c  call    0x18000f890
18026d131  xorps   xmm0, xmm0
18026d134  movdqu  xmmword ptr [rsp + 0x40], xmm0
18026d13a  mov     qword ptr [rsp + 0x50], r12
18026d13f  lea     r8, [rsp + 0x60]
18026d144  lea     rdx, [rbp + 0x70]
18026d148  lea     rcx, [rsp + 0x70]
18026d14d  call    0x18004e860
18026d152  nop     
18026d153  xorps   xmm0, xmm0
18026d156  movdqa  xmmword ptr [rsp + 0x60], xmm0
18026d15c  mov     rax, qword ptr [rsp + 0x78]
18026d161  test    rax, rax
18026d164  je      0x18026d16a
18026d166  lock inc dword ptr [rax + 8]
18026d16a  movaps  xmm0, xmmword ptr [rsp + 0x70]
18026d16f  movdqa  xmmword ptr [rsp + 0x60], xmm0
18026d175  lea     rdx, [rsp + 0x60]
18026d17a  lea     rcx, [rbp - 0x80]
18026d17e  call    0x18004eae0
18026d183  nop     
18026d184  xorps   xmm0, xmm0
18026d187  movdqa  xmmword ptr [rbp - 0x70], xmm0
18026d18c  mov     rax, qword ptr [rsp + 0x78]
18026d191  test    rax, rax
18026d194  je      0x18026d19a
18026d196  lock inc dword ptr [rax + 8]
18026d19a  movaps  xmm0, xmmword ptr [rsp + 0x70]
18026d19f  movdqa  xmmword ptr [rbp - 0x70], xmm0
18026d1a4  lea     rdx, [rbp - 0x70]
18026d1a8  lea     rcx, [rsp + 0x30]
18026d1ad  call    0x18004ebc0
18026d1b2  nop     
18026d1b3  mov     rdi, qword ptr [rbp - 0x80]
18026d1b7  cmp     rdi, qword ptr [rsp + 0x30]
18026d1bc  je      0x18026d4ea
18026d1c2  movabs  r13, 0x7fffffffffffffff
18026d1cc  mov     r15d, 0x16
18026d1d2  lea     rsi, [rip + 0x49f53f] ; rva 0x70c718
18026d1d9  mov     r8d, 3
18026d1df  lea     rdx, [rsp + 0x60]
18026d1e4  mov     rcx, rdi
18026d1e7  call    0x180015fc0
18026d1ec  cmp     dword ptr [rsp + 0x60], 2
18026d1f1  jne     0x18026d27f
18026d1f7  mov     qword ptr [rbp - 0x60], rsi
18026d1fb  mov     qword ptr [rbp - 0x58], 7
18026d203  call    0x1804e5000
18026d208  mov     edx, eax
18026d20a  lea     r8, [rbp - 0x60]
18026d20e  lea     rcx, [rbp + 0x50]
18026d212  call    0x180013d60
18026d217  or      ebx, 0x40
18026d21a  mov     dword ptr [rsp + 0x20], ebx
18026d21e  mov     eax, ebx
18026d220  or      eax, 0x20
18026d223  mov     dword ptr [rsp + 0x20], eax
18026d227  mov     eax, ebx
18026d229  or      eax, 0x21
18026d22c  mov     dword ptr [rsp + 0x20], eax
18026d230  lea     rcx, [rdi + 0x20]
18026d234  lea     rdx, [rbp + 0xd0]
18026d23b  call    0x180099dd0
18026d240  or      ebx, 0x23
18026d243  mov     dword ptr [rsp + 0x20], ebx
18026d247  lea     rdx, [rbp + 0x50]
18026d24b  cmp     qword ptr [rbp + 0x68], 7
18026d250  cmova   rdx, qword ptr [rbp + 0x50]
18026d255  mov     rcx, qword ptr [rbp + 0x60]
18026d259  mov     qword ptr [rbp + 0xb0], rdx
18026d260  mov     qword ptr [rbp + 0xb8], rcx
18026d267  lea     rdx, [rbp + 0xb0]
18026d26e  mov     rcx, rax
18026d271  call    0x180014140
18026d276  test    eax, eax
18026d278  jne     0x18026d27f
18026d27a  xor     sil, sil
18026d27d  jmp     0x18026d282
18026d27f  mov     sil, 1
18026d282  test    bl, 2
18026d285  je      0x18026d29b
18026d287  and     ebx, 0xfffffffd
18026d28a  mov     dword ptr [rsp + 0x20], ebx
18026d28e  lea     rcx, [rbp + 0xd0]
18026d295  call    0x1800289e0
18026d29a  nop     
18026d29b  test    bl, 1
18026d29e  je      0x18026d2b0
18026d2a0  and     ebx, 0xfffffffe
18026d2a3  mov     dword ptr [rsp + 0x20], ebx
18026d2a7  lea     rcx, [rbp + 0x50]
18026d2ab  call    0x1800289e0
18026d2b0  test    sil, sil
18026d2b3  jne     0x18026d4d2
18026d2b9  lea     rcx, [rdi + 0x20]
18026d2bd  lea     rdx, [rbp + 0xd0]
18026d2c4  call    0x180099cd0
18026d2c9  nop     
18026d2ca  cmp     qword ptr [rax + 0x18], 7
18026d2cf  jbe     0x18026d2d6
18026d2d1  mov     rcx, qword ptr [rax]
18026d2d4  jmp     0x18026d2d9
18026d2d6  mov     rcx, rax
18026d2d9  mov     qword ptr [rbp + 0x90], rcx
18026d2e0  mov     rax, qword ptr [rax + 0x10]
18026d2e4  mov     qword ptr [rbp + 0x98], rax
18026d2eb  lea     rdx, [rbp + 0x90]
18026d2f2  lea     rcx, [rbp + 0x30]
18026d2f6  call    0x180024c20
18026d2fb  or      ebx, 8
18026d2fe  mov     dword ptr [rsp + 0x20], ebx
18026d302  mov     eax, ebx
18026d304  or      eax, 4
18026d307  mov     dword ptr [rsp + 0x20], eax
18026d30b  lea     rcx, [rbp + 0xd0]
18026d312  call    0x1800289e0
18026d317  xorps   xmm0, xmm0
18026d31a  movups  xmmword ptr [rbp - 0x20], xmm0
18026d31e  mov     qword ptr [rbp - 0x10], r12
18026d322  mov     qword ptr [rbp - 8], r12
18026d326  mov     rsi, qword ptr [rbp + 0x40]
18026d32a  lea     r14, [rbp + 0x30]
18026d32e  cmp     qword ptr [rbp + 0x48], 0xf
18026d333  cmova   r14, qword ptr [rbp + 0x30]
18026d338  cmp     rsi, r13
18026d33b  ja      0x18026d6a4
18026d341  cmp     rsi, 0xf
18026d345  ja      0x18026d363
18026d347  mov     qword ptr [rbp - 0x10], rsi
18026d34b  mov     edi, 0xf
18026d350  mov     qword ptr [rbp - 8], rdi
18026d354  movups  xmm0, xmmword ptr [r14]
18026d358  movaps  xmmword ptr [rbp - 0x20], xmm0
18026d35c  movq    r15, xmm0
18026d361  jmp     0x18026d3a4
18026d363  mov     rdi, rsi
18026d366  or      rdi, 0xf
18026d36a  cmp     rdi, r13
18026d36d  jbe     0x18026d374
18026d36f  mov     rdi, r13
18026d372  jmp     0x18026d37c
18026d374  cmp     rdi, 0x16
18026d378  cmovb   rdi, r15
18026d37c  lea     rcx, [rdi + 1]
18026d380  call    0x18000fb70
18026d385  mov     r15, rax
18026d388  mov     qword ptr [rbp - 0x20], rax
18026d38c  mov     qword ptr [rbp - 0x10], rsi
18026d390  mov     qword ptr [rbp - 8], rdi
18026d394  lea     r8, [rsi + 1]
18026d398  mov     rdx, r14
18026d39b  mov     rcx, rax
18026d39e  call    0x180540530
18026d3a3  nop     
18026d3a4  lea     r8, [rbp + 0x30]
18026d3a8  lea     rdx, [rip + 0x4d0b41] ; rva 0x73def0
18026d3af  lea     rcx, [rbp + 0x50]
18026d3b3  call    0x180066a20
18026d3b8  nop     
18026d3b9  mov     r8d, 5
18026d3bf  lea     rdx, [rip + 0x4d0b3e] ; rva 0x73df04
18026d3c6  mov     rcx, rax
18026d3c9  call    0x1800134a0
18026d3ce  xorps   xmm0, xmm0
18026d3d1  movups  xmmword ptr [rbp], xmm0
18026d3d5  mov     r10, qword ptr [rax]
18026d3d8  mov     qword ptr [rbp], r10
18026d3dc  mov     rcx, qword ptr [rax + 8]
18026d3e0  mov     qword ptr [rbp + 8], rcx
18026d3e4  mov     r11, qword ptr [rax + 0x10]
18026d3e8  mov     qword ptr [rbp + 0x10], r11
18026d3ec  mov     r14, qword ptr [rax + 0x18]
18026d3f0  mov     qword ptr [rbp + 0x18], r14
18026d3f4  mov     qword ptr [rax + 0x10], r12
18026d3f8  mov     qword ptr [rax + 0x18], 0xf
18026d400  mov     byte ptr [rax], 0
18026d403  or      ebx, 0x14
18026d406  mov     dword ptr [rsp + 0x20], ebx
18026d40a  lea     r8, [rbp + 0x30]
18026d40e  cmp     qword ptr [rbp + 0x48], 0xf
18026d413  cmova   r8, qword ptr [rbp + 0x30]
18026d418  mov     edx, 0x1505
18026d41d  cmp     byte ptr [r8], 0
18026d421  je      0x18026d436
18026d423  imul    edx, edx, 0x21
18026d426  movsx   eax, byte ptr [r8]
18026d42a  add     edx, eax
18026d42c  lea     r8, [r8 + 1]
18026d430  cmp     byte ptr [r8], 0
18026d434  jne     0x18026d423
18026d436  mov     dword ptr [rbp + 0x20], edx
18026d439  mov     r9, qword ptr [rsp + 0x48]
18026d43e  cmp     r9, qword ptr [rsp + 0x50]
18026d443  je      0x18026d494
18026d445  mov     qword ptr [r9], r15
18026d448  mov     rax, qword ptr [rbp - 0x18]
18026d44c  mov     qword ptr [r9 + 8], rax
18026d450  mov     qword ptr [r9 + 0x10], rsi
18026d454  mov     qword ptr [r9 + 0x18], rdi
18026d458  mov     qword ptr [rbp - 0x10], r12
18026d45c  mov     qword ptr [rbp - 8], 0xf
18026d464  mov     byte ptr [rbp - 0x20], 0
18026d468  mov     qword ptr [r9 + 0x20], r10
18026d46c  mov     qword ptr [r9 + 0x28], rcx
18026d470  mov     qword ptr [r9 + 0x30], r11
18026d474  mov     qword ptr [r9 + 0x38], r14
18026d478  mov     qword ptr [rbp + 0x10], r12
18026d47c  mov     qword ptr [rbp + 0x18], 0xf
18026d484  mov     byte ptr [rbp], 0
18026d488  mov     dword ptr [r9 + 0x40], edx
18026d48c  add     qword ptr [rsp + 0x48], 0x48
18026d492  jmp     0x18026d4a6
18026d494  lea     r8, [rbp - 0x20]
18026d498  mov     rdx, r9
18026d49b  lea     rcx, [rsp + 0x40]
18026d4a0  call    0x18026e650
18026d4a5  nop     
18026d4a6  lea     rcx, [rbp]
18026d4aa  call    0x18000f890
18026d4af  lea     rcx, [rbp - 0x20]
18026d4b3  call    0x18000f890
18026d4b8  nop     
18026d4b9  lea     rcx, [rbp + 0x50]
18026d4bd  call    0x18000f890
18026d4c2  nop     
18026d4c3  lea     rcx, [rbp + 0x30]
18026d4c7  call    0x18000f890
18026d4cc  mov     r15d, 0x16
18026d4d2  lea     rcx, [rbp - 0x80]
18026d4d6  call    0x18004e9d0
18026d4db  mov     rdi, qword ptr [rbp - 0x80]
18026d4df  cmp     rdi, qword ptr [rsp + 0x30]
18026d4e4  jne     0x18026d1d2
18026d4ea  mov     rbx, qword ptr [rsp + 0x38]
18026d4ef  mov     edi, 0xffffffff
18026d4f4  test    rbx, rbx
18026d4f7  je      0x18026d523
18026d4f9  mov     eax, edi
18026d4fb  lock xadd dword ptr [rbx + 8], eax
18026d500  cmp     eax, 1
18026d503  jne     0x18026d523
18026d505  mov     rax, qword ptr [rbx]
18026d508  mov     rcx, rbx
18026d50b  call    qword ptr [rax]
18026d50d  mov     eax, edi
18026d50f  lock xadd dword ptr [rbx + 0xc], eax
18026d514  cmp     eax, 1
18026d517  jne     0x18026d523
18026d519  mov     rax, qword ptr [rbx]
18026d51c  mov     rcx, rbx
18026d51f  call    qword ptr [rax + 8]
18026d522  nop     
18026d523  mov     rbx, qword ptr [rbp - 0x78]
18026d527  test    rbx, rbx
18026d52a  je      0x18026d556
18026d52c  mov     eax, edi
18026d52e  lock xadd dword ptr [rbx + 8], eax
18026d533  cmp     eax, 1
18026d536  jne     0x18026d556
18026d538  mov     rax, qword ptr [rbx]
18026d53b  mov     rcx, rbx
18026d53e  call    qword ptr [rax]
18026d540  mov     eax, edi
18026d542  lock xadd dword ptr [rbx + 0xc], eax
18026d547  cmp     eax, 1
18026d54a  jne     0x18026d556
18026d54c  mov     rax, qword ptr [rbx]
18026d54f  mov     rcx, rbx
18026d552  call    qword ptr [rax + 8]
18026d555  nop     
18026d556  mov     rbx, qword ptr [rsp + 0x78]
18026d55b  test    rbx, rbx
18026d55e  je      0x18026d587
18026d560  mov     eax, edi
18026d562  lock xadd dword ptr [rbx + 8], eax
18026d567  cmp     eax, 1
18026d56a  jne     0x18026d587
18026d56c  mov     rax, qword ptr [rbx]
18026d56f  mov     rcx, rbx
18026d572  call    qword ptr [rax]
18026d574  lock xadd dword ptr [rbx + 0xc], edi
18026d579  cmp     edi, 1
18026d57c  jne     0x18026d587
18026d57e  mov     rax, qword ptr [rbx]
18026d581  mov     rcx, rbx
18026d584  call    qword ptr [rax + 8]
18026d587  mov     rdx, qword ptr [rsp + 0x48]
18026d58c  mov     rcx, qword ptr [rsp + 0x40]
18026d591  mov     r8, rdx
18026d594  sub     r8, rcx
18026d597  sar     r8, 3
18026d59b  movabs  rsi, 0x8e38e38e38e38e39
18026d5a5  imul    r8, rsi
18026d5a9  movzx   r9d, byte ptr [rsp + 0x24]
18026d5af  call    0x18026db40
18026d5b4  mov     r9, qword ptr [rsp + 0x48]
18026d5b9  mov     r8, qword ptr [rsp + 0x40]
18026d5be  sub     r9, r8
18026d5c1  sar     r9, 3
18026d5c5  imul    r9, rsi
18026d5c9  mov     rdx, qword ptr [rip + 0xa8cca8] ; rva 0xcfa278
18026d5d0  call    0x18026de50
18026d5d5  nop     
18026d5d6  mov     rbx, qword ptr [rsp + 0x40]
18026d5db  test    rbx, rbx
18026d5de  je      0x18026d668
18026d5e4  mov     rdi, qword ptr [rsp + 0x48]
18026d5e9  cmp     rbx, rdi
18026d5ec  je      0x18026d60f
18026d5ee  nop     
18026d5f0  lea     rcx, [rbx + 0x20]
18026d5f4  call    0x18000f890
18026d5f9  mov     rcx, rbx
18026d5fc  call    0x18000f890
18026d601  add     rbx, 0x48
18026d605  cmp     rbx, rdi
18026d608  jne     0x18026d5f0
18026d60a  mov     rbx, qword ptr [rsp + 0x40]
18026d60f  mov     rax, qword ptr [rsp + 0x50]
18026d614  sub     rax, rbx
18026d617  sar     rax, 3
18026d61b  imul    rax, rsi
18026d61f  lea     rax, [rax + rax*8]
18026d623  lea     rdx, [rax*8]
18026d62b  cmp     rdx, 0x1000
18026d632  jb      0x18026d652
18026d634  mov     rcx, qword ptr [rbx - 8]
18026d638  sub     rbx, rcx
18026d63b  sub     rbx, 8
18026d63f  cmp     rbx, 0x1f
18026d643  ja      0x18026d64b
18026d645  add     rdx, 0x27
18026d649  jmp     0x18026d655
18026d64b  mov     ecx, 5
18026d650  int     0x29
18026d652  mov     rcx, rbx
18026d655  call    0x1804ece80
18026d65a  xorps   xmm0, xmm0
18026d65d  movdqu  xmmword ptr [rsp + 0x40], xmm0
18026d663  mov     qword ptr [rsp + 0x50], r12
18026d668  lea     rcx, [rbp + 0x70]
18026d66c  call    0x1800289e0
18026d671  nop     
18026d672  cmp     byte ptr [rbp - 0x30], 0
18026d676  je      0x18026d681
18026d678  lea     rcx, [rbp - 0x50]
18026d67c  call    0x1800289e0
18026d681  mov     rcx, qword ptr [rbp + 0xf0]
18026d688  xor     rcx, rsp
18026d68b  call    0x1804eca80
18026d690  add     rsp, 0x208
18026d697  pop     r15
18026d699  pop     r14
18026d69b  pop     r13
18026d69d  pop     r12
18026d69f  pop     rdi
18026d6a0  pop     rsi
18026d6a1  pop     rbx
18026d6a2  pop     rbp
18026d6a3  ret     
18026d6a4  call    0x180011990
18026d6a9  nop     
