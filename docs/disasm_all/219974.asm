; rva start 0x219974 end 0x219a90 size 284
180219974  lea     r15, [rip + 0x371cc8] ; rva 0x58b643
18021997b  cmp     byte ptr [r15], 0
18021997f  je      0x1802198f1
180219985  lea     rcx, [rax + 0x110]
18021998c  call    0x180011200
180219991  lea     rcx, [rbx + 0x298]
180219998  mov     r13d, eax
18021999b  call    0x180011200
1802199a0  lea     rcx, [rbx + 0x118]
1802199a7  mov     dword ptr [rsp + 0x30], eax
1802199ab  call    0x18000f3a0
1802199b0  xor     esi, esi
1802199b2  mov     qword ptr [rsp + 0x38], rax
1802199b7  mov     edi, esi
1802199b9  test    r13d, r13d
1802199bc  jle     0x1802198f3
1802199c2  cmp     edi, 0x1000
1802199c8  jae     0x1802198f3
1802199ce  xorps   xmm0, xmm0
1802199d1  mov     ecx, edi
1802199d3  shl     rcx, 5
1802199d7  add     rcx, rax
1802199da  mov     ebx, edi
1802199dc  movups  xmmword ptr [rsp + 0x50], xmm0
1802199e1  movups  xmmword ptr [rsp + 0x60], xmm0
1802199e6  movups  xmmword ptr [rsp + 0x70], xmm0
1802199eb  movups  xmmword ptr [rsp + 0x80], xmm0
1802199f3  call    0x18000f3a0
1802199f8  mov     rbp, rax
1802199fb  lea     rcx, [rax - 0x10000]
180219a02  movabs  rax, 0x7ffffffefffe
180219a0c  cmp     rcx, rax
180219a0f  ja      0x180219a3f
180219a11  mov     rbx, rsi
180219a14  lea     rcx, [rbx + rbp]
180219a18  call    0x180011220
180219a1d  mov     byte ptr [rsp + rbx + 0x50], al
180219a21  test    al, al
180219a23  je      0x180219a3d
180219a25  mov     rax, rbx
180219a28  inc     rbx
180219a2b  add     rax, 2
180219a2f  cmp     rax, 0x40
180219a33  jb      0x180219a14
180219a35  mov     byte ptr [rsp + 0x8f], sil
180219a3d  mov     ebx, edi
180219a3f  mov     rdx, r15
180219a42  lea     rcx, [rsp + 0x50]
180219a47  call    0x180540d40
180219a4c  test    eax, eax
180219a4e  je      0x180219a65
180219a50  mov     rax, qword ptr [rsp + 0x38]
180219a55  inc     edi
180219a57  cmp     edi, r13d
180219a5a  jl      0x1802199c2
180219a60  jmp     0x1802198f3
180219a65  cmp     edi, dword ptr [rsp + 0x30]
180219a69  jge     0x1802198f8
180219a6f  mov     rcx, qword ptr [rsp + 0x40]
180219a74  add     rcx, 0x2a0
180219a7b  call    0x18000f3a0
180219a80  lea     rcx, [rax + rbx*4]
180219a84  call    0x180011200
180219a89  mov     esi, eax
180219a8b  jmp     0x1802198f8
