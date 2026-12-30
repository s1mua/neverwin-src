; rva start 0x12009a5 end 0x1200a9b size 246 fragments 1
1812009a5  push    rsi
1812009a6  push    rdi
1812009a7  mov     rax, rcx
1812009aa  test    rdx, rdx
1812009ad  je      0x1812009ba
1812009af  cmp     byte ptr [rdx], 0
1812009b2  je      0x1812009ba
1812009b4  cmp     byte ptr [rdx + 0x18], 0
1812009b8  je      0x1812009c8
1812009ba  add     rax, 0x21ed80
1812009c0  mov     rcx, rdx
1812009c3  pop     rdi
1812009c4  pop     rsi
1812009c5  jmp     rax
1812009c8  mov     r8d, dword ptr [rdx + 8]
1812009cc  test    r8d, r8d
1812009cf  jle     0x1812009ba
1812009d1  mov     ecx, dword ptr [rdx + 0x10]
1812009d4  cmp     rcx, 5
1812009d8  ja      0x1812009ba
1812009da  cmp     byte ptr [rip + 0x8488f], 0
1812009e1  je      0x1812009ba
1812009e3  xor     r9d, r9d
1812009e6  lea     r10, [rip + 0x84843] ; rva 0x1285230
1812009ed  mov     r11d, dword ptr [r10 + r9*4 + 0x24]
1812009f2  mov     esi, dword ptr [rdx + r9*4 + 4]
1812009f7  cmp     r11d, esi
1812009fa  jne     0x181200a06
1812009fc  cmp     r9, 4
181200a00  lea     r9, [r9 + 1]
181200a04  jne     0x1812009ed
181200a06  cmp     r11d, esi
181200a09  jne     0x1812009ba
181200a0b  mov     r9d, dword ptr [rip + 0x84856] ; rva 0x1285268
181200a12  cmp     r9d, dword ptr [rdx + 0xcc]
181200a19  jne     0x1812009ba
181200a1b  lea     r10, [rax + 0x92174c]
181200a22  mov     r11d, 0x9215ac
181200a28  xor     r9d, r9d
181200a2b  mov     esi, 0x1a0
181200a30  cmp     dword ptr [r10], r8d
181200a33  jne     0x181200a4f
181200a35  mov     edi, dword ptr [r10 + 4]
181200a39  cmp     edi, dword ptr [rdx + 0xc]
181200a3c  je      0x181200a69
181200a3e  test    r9, r9
181200a41  jne     0x181200a4f
181200a43  test    edi, edi
181200a45  mov     r9d, 0
181200a4b  cmovs   r9, r10
181200a4f  add     r10, rsi
181200a52  add     r11, rsi
181200a55  cmp     r11, 0x9319ac
181200a5c  jb      0x181200a30
181200a5e  test    r9, r9
181200a61  je      0x1812009ba
181200a67  jmp     0x181200a6c
181200a69  mov     r9, r10
181200a6c  lea     r8, [rcx + rcx*8]
181200a70  lea     r8, [r8 + r8*2]
181200a74  add     r8, rcx
181200a77  mov     ecx, dword ptr [r9 + r8 + 0xe0]
181200a7f  cmp     ecx, dword ptr [rdx + 0x14]
181200a82  jne     0x1812009ba
181200a88  mov     ecx, dword ptr [rip + 0x847de] ; rva 0x128526c
181200a8e  call    0x1811cb300
181200a93  nop     
181200a94  nop     
181200a95  nop     
181200a96  jmp     0x1812009ba
