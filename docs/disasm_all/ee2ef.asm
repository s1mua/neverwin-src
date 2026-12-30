; rva start 0xee2ef end 0xee4ee size 511
1800ee2ef  mov     rbx, qword ptr [rip + 0xbe2ed2] ; rva 0xcd11c8
1800ee2f6  test    rbx, rbx
1800ee2f9  je      0x1800ee4af
1800ee2ff  mov     rax, qword ptr [rip + 0xbe2eea] ; rva 0xcd11f0
1800ee306  test    rax, rax
1800ee309  je      0x1800ee4af
1800ee30f  cmp     rsi, rbx
1800ee312  jne     0x1800ee4af
1800ee318  cmp     rdi, rax
1800ee31b  jne     0x1800ee4af
1800ee321  cmp     qword ptr [rip + 0x873ea0], r14
1800ee328  je      0x1800ee4af
1800ee32e  cmp     qword ptr [rip + 0x873e9b], r14
1800ee335  je      0x1800ee4af
1800ee33b  cmp     qword ptr [rip + 0x873e9e], r14
1800ee342  je      0x1800ee4af
1800ee348  cmp     qword ptr [rip + 0x873e99], r14
1800ee34f  je      0x1800ee4af
1800ee355  cmp     qword ptr [rip + 0x873e94], r14
1800ee35c  je      0x1800ee4af
1800ee362  cmp     qword ptr [rip + 0x873e6f], r14
1800ee369  je      0x1800ee4af
1800ee36f  cmp     qword ptr [rip + 0x8737da], r14
1800ee376  je      0x1800ee4af
1800ee37c  cmp     qword ptr [rip + 0x873b0d], r14
1800ee383  je      0x1800ee4af
1800ee389  cmp     qword ptr [rip + 0xbe2eb8], r14
1800ee390  je      0x1800ee4af
1800ee396  cmp     qword ptr [rip + 0xbe2e33], r14
1800ee39d  je      0x1800ee4af
1800ee3a3  lea     r8, [rip + 0xbe2eb6] ; rva 0xcd1260
1800ee3aa  mov     rcx, rbx
1800ee3ad  lea     rdx, [rip - 0xb74] ; rva 0xed840
1800ee3b4  call    0x180428df0
1800ee3b9  test    eax, eax
1800ee3bb  je      0x1800ee3ed
1800ee3bd  mov     ecx, eax
1800ee3bf  call    0x180429510
1800ee3c4  mov     r8, rax
1800ee3c7  lea     rdx, [rip + 0x60448a] ; rva 0x6f2858
1800ee3ce  lea     rcx, [rip + 0x604263] ; rva 0x6f2638
1800ee3d5  call    0x1800eb230
1800ee3da  lea     rcx, [rip + 0x60447f] ; rva 0x6f2860
1800ee3e1  mov     qword ptr [rip + 0xbe2e78], r14
1800ee3e8  jmp     0x1800ee4c2
1800ee3ed  mov     edx, 1
1800ee3f2  mov     rcx, rbx
1800ee3f5  call    0x1804293b0
1800ee3fa  test    eax, eax
1800ee3fc  je      0x1800ee40e
1800ee3fe  mov     ecx, eax
1800ee400  call    0x180429510
1800ee405  lea     rdx, [rip + 0x60444c] ; rva 0x6f2858
1800ee40c  jmp     0x1800ee47b
1800ee40e  mov     rbx, qword ptr [rip + 0xbe2ddb] ; rva 0xcd11f0
1800ee415  lea     r8, [rip + 0xbe2e4c] ; rva 0xcd1268
1800ee41c  mov     rcx, rbx
1800ee41f  lea     rdx, [rip - 0xb96] ; rva 0xed890
1800ee426  call    0x180428df0
1800ee42b  test    eax, eax
1800ee42d  je      0x1800ee45c
1800ee42f  mov     ecx, eax
1800ee431  call    0x180429510
1800ee436  mov     r8, rax
1800ee439  lea     rdx, [rip + 0x5f3164] ; rva 0x6e15a4
1800ee440  lea     rcx, [rip + 0x6041f1] ; rva 0x6f2638
1800ee447  call    0x1800eb230
1800ee44c  lea     rcx, [rip + 0x60440d] ; rva 0x6f2860
1800ee453  mov     qword ptr [rip + 0xbe2e0e], r14
1800ee45a  jmp     0x1800ee4c2
1800ee45c  mov     edx, 1
1800ee461  mov     rcx, rbx
1800ee464  call    0x1804293b0
1800ee469  test    eax, eax
1800ee46b  je      0x1800ee493
1800ee46d  mov     ecx, eax
1800ee46f  call    0x180429510
1800ee474  lea     rdx, [rip + 0x5f3129] ; rva 0x6e15a4
1800ee47b  mov     r8, rax
1800ee47e  lea     rcx, [rip + 0x6041db] ; rva 0x6f2660
1800ee485  call    0x1800eb230
1800ee48a  lea     rcx, [rip + 0x6043cf] ; rva 0x6f2860
1800ee491  jmp     0x1800ee4c2
1800ee493  mov     rdx, qword ptr [rip + 0xbe2da6] ; rva 0xcd1240
1800ee49a  lea     rcx, [rip + 0x60449f] ; rva 0x6f2940
1800ee4a1  mov     byte ptr [rip + 0xbd58cf], 1
1800ee4a8  call    0x1802b2560
1800ee4ad  jmp     0x1800ee4ce
1800ee4af  lea     rcx, [rip + 0x6043ea] ; rva 0x6f28a0
1800ee4b6  call    0x1800eb230
1800ee4bb  lea     rcx, [rip + 0x604446] ; rva 0x6f2908
1800ee4c2  call    0x1802b2560
1800ee4c7  mov     qword ptr [rip + 0xbe2d72], r14
1800ee4ce  mov     rdi, qword ptr [rsp + 0xa8]
1800ee4d6  mov     rsi, qword ptr [rsp + 0xa0]
1800ee4de  mov     rbx, qword ptr [rsp + 0x90]
1800ee4e6  mov     r14, qword ptr [rsp + 0x80]
