; rva start 0xee120 end 0xee4f6 size 982 fragments 5
; fragment 0xee120..0xee13e
1800ee120  mov     rax, rsp
1800ee123  sub     rsp, 0x88
1800ee12a  cmp     byte ptr [rip + 0xbd5c46], 0
1800ee131  jne     0x1800ee4ee
1800ee137  mov     rcx, qword ptr [rip + 0x874072] ; rva 0x9621b0
; fragment 0xee13e..0xee142
1800ee13e  mov     qword ptr [rax + 8], rbx
; fragment 0xee142..0xee2ef
1800ee142  mov     qword ptr [rax + 0x10], rbp
1800ee146  mov     qword ptr [rax + 0x18], rsi
1800ee14a  mov     qword ptr [rax + 0x20], rdi
1800ee14e  mov     qword ptr [rax - 8], r14
1800ee152  xor     r14d, r14d
1800ee155  test    rcx, rcx
1800ee158  je      0x1800ee161
1800ee15a  call    0x18000f3a0
1800ee15f  jmp     0x1800ee164
1800ee161  mov     rax, r14
1800ee164  mov     rbx, qword ptr [rip + 0x873975] ; rva 0x961ae0
1800ee16b  mov     qword ptr [rip + 0xbe30ce], rax
1800ee172  mov     rax, qword ptr [rip + 0x87403f] ; rva 0x9621b8
1800ee179  mov     qword ptr [rip + 0xbe3048], rax
1800ee180  mov     rax, qword ptr [rip + 0x874039] ; rva 0x9621c0
1800ee187  mov     qword ptr [rip + 0xbe3062], rax
1800ee18e  test    rbx, rbx
1800ee191  je      0x1800ee1b2
1800ee193  lea     rcx, [rbx + 0x3a]
1800ee197  call    0x180011220
1800ee19c  cmp     al, 0xb9
1800ee19e  jne     0x1800ee1b2
1800ee1a0  lea     rcx, [rbx + 0x3b]
1800ee1a4  call    0x180011200
1800ee1a9  mov     eax, eax
1800ee1ab  mov     qword ptr [rip + 0xbe3096], rax
1800ee1b2  lea     rcx, [rip + 0x5f7cdf] ; rva 0x6e5e98
1800ee1b9  call    qword ptr [rip + 0x47cfc1] ; rva 0x56b180
1800ee1bf  test    rax, rax
1800ee1c2  je      0x1800ee1e9
1800ee1c4  lea     rdx, [rip + 0x5e555d] ; rva 0x6d3728
1800ee1cb  mov     rcx, rax
1800ee1ce  call    qword ptr [rip + 0x47cfdc] ; rva 0x56b1b0
1800ee1d4  test    rax, rax
1800ee1d7  je      0x1800ee1e9
1800ee1d9  xor     edx, edx
1800ee1db  lea     rcx, [rip + 0x5f7cc6] ; rva 0x6e5ea8
1800ee1e2  call    rax
1800ee1e4  mov     rbp, rax
1800ee1e7  jmp     0x1800ee1ec
1800ee1e9  mov     rbp, r14
1800ee1ec  mov     rbx, qword ptr [rip + 0xbe304d] ; rva 0xcd1240
1800ee1f3  mov     qword ptr [rip + 0xbe2fd6], rbp
1800ee1fa  test    rbx, rbx
1800ee1fd  je      0x1800ee23e
1800ee1ff  mov     rcx, rbx
1800ee202  call    0x18000f3a0
1800ee207  test    rax, rax
1800ee20a  je      0x1800ee21d
1800ee20c  lea     rcx, [rax + 0xe0]
1800ee213  call    0x18000f3a0
1800ee218  mov     rsi, rax
1800ee21b  jmp     0x1800ee220
1800ee21d  mov     rsi, r14
1800ee220  mov     rcx, rbx
1800ee223  call    0x18000f3a0
1800ee228  test    rax, rax
1800ee22b  je      0x1800ee241
1800ee22d  lea     rcx, [rax + 0x180]
1800ee234  call    0x18000f3a0
1800ee239  mov     rdi, rax
1800ee23c  jmp     0x1800ee244
1800ee23e  mov     rsi, r14
1800ee241  mov     rdi, r14
1800ee244  mov     rax, qword ptr [rip + 0x873f8d] ; rva 0x9621d8
1800ee24b  lea     rcx, [rip + 0x60450e] ; rva 0x6f2760
1800ee252  mov     qword ptr [rsp + 0x78], rbp
1800ee257  mov     r9, rsi
1800ee25a  mov     qword ptr [rsp + 0x70], rax
1800ee25f  mov     r8d, 0x1c
1800ee265  mov     rax, qword ptr [rip + 0xbe2fdc] ; rva 0xcd1248
1800ee26c  mov     rdx, rbx
1800ee26f  mov     qword ptr [rsp + 0x68], rax
1800ee274  mov     rax, qword ptr [rip + 0x873f75] ; rva 0x9621f0
1800ee27b  mov     qword ptr [rsp + 0x60], rax
1800ee280  mov     rax, qword ptr [rip + 0x873f61] ; rva 0x9621e8
1800ee287  mov     qword ptr [rsp + 0x58], rax
1800ee28c  mov     rax, qword ptr [rip + 0x873f4d] ; rva 0x9621e0
1800ee293  mov     qword ptr [rsp + 0x50], rax
1800ee298  mov     rax, qword ptr [rip + 0x873f31] ; rva 0x9621d0
1800ee29f  mov     qword ptr [rsp + 0x48], rax
1800ee2a4  mov     rax, qword ptr [rip + 0x873f1d] ; rva 0x9621c8
1800ee2ab  mov     qword ptr [rsp + 0x40], rax
1800ee2b0  mov     rax, qword ptr [rip + 0xbe2f39] ; rva 0xcd11f0
1800ee2b7  mov     qword ptr [rsp + 0x38], rax
1800ee2bc  mov     rax, qword ptr [rip + 0xbe2f05] ; rva 0xcd11c8
1800ee2c3  mov     qword ptr [rsp + 0x30], rdi
1800ee2c8  mov     dword ptr [rsp + 0x28], 0x30
1800ee2d0  mov     qword ptr [rsp + 0x20], rax
1800ee2d5  call    0x1800eb230
1800ee2da  cmp     qword ptr [rip + 0xbe2f5f], r14
1800ee2e1  mov     rbp, qword ptr [rsp + 0x98]
1800ee2e9  je      0x1800ee4af
; fragment 0xee2ef..0xee4ee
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
; fragment 0xee4ee..0xee4f6
1800ee4ee  add     rsp, 0x88
1800ee4f5  ret     
