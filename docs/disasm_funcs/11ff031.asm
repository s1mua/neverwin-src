; rva start 0x11ff031 end 0x11ff281 size 592 fragments 1
1811ff031  push    rsi
1811ff032  push    rbx
1811ff033  sub     rsp, 0x38
1811ff037  xor     edx, edx
1811ff039  cmp     byte ptr [rcx + rdx], 0
1811ff03d  je      0x1811ff052
1811ff03f  inc     rdx
1811ff042  cmp     rdx, 0x80
1811ff049  jne     0x1811ff039
1811ff04b  xor     eax, eax
1811ff04d  jmp     0x1811ff27a
1811ff052  lea     r8, [rdx - 0x80]
1811ff056  xor     eax, eax
1811ff058  cmp     r8, -0x7f
1811ff05c  jb      0x1811ff27a
1811ff062  movzx   r9d, byte ptr [rcx]
1811ff066  cmp     r9d, 0x20
1811ff06a  je      0x1811ff27a
1811ff070  cmp     r9d, 0x2e
1811ff074  je      0x1811ff27a
1811ff07a  movzx   r8d, byte ptr [rcx + rdx - 1]
1811ff080  cmp     r8d, 0x20
1811ff084  je      0x1811ff27a
1811ff08a  cmp     r8d, 0x2e
1811ff08e  je      0x1811ff27a
1811ff094  mov     byte ptr [rsp + 0x34], 0
1811ff099  mov     dword ptr [rsp + 0x30], 0
1811ff0a1  test    r9b, r9b
1811ff0a4  je      0x1811ff222
1811ff0aa  xor     r8d, r8d
1811ff0ad  cmp     r9b, 0x2e
1811ff0b1  je      0x1811ff0e1
1811ff0b3  cmp     r8, 3
1811ff0b7  ja      0x1811ff0e1
1811ff0b9  lea     eax, [r9 - 0x41]
1811ff0bd  lea     r10d, [r9 + 0x20]
1811ff0c1  cmp     al, 0x1a
1811ff0c3  movzx   eax, r9b
1811ff0c7  movzx   r9d, r10b
1811ff0cb  cmovae  r9d, eax
1811ff0cf  mov     byte ptr [rsp + r8 + 0x30], r9b
1811ff0d4  mov     r9b, byte ptr [rcx + r8 + 1]
1811ff0d9  inc     r8
1811ff0dc  test    r9b, r9b
1811ff0df  jne     0x1811ff0ad
1811ff0e1  mov     r9b, byte ptr [rsp + 0x30]
1811ff0e6  xor     eax, eax
1811ff0e8  test    r9b, r9b
1811ff0eb  je      0x1811ff13b
1811ff0ed  xor     r10d, r10d
1811ff0f0  lea     r11, [rip + 0x4051] ; rva 0x1203148
1811ff0f7  mov     ebx, r9d
1811ff0fa  cmp     bl, byte ptr [r10 + r11]
1811ff0fe  jne     0x1811ff117
1811ff100  mov     bl, byte ptr [rsp + r10 + 0x31]
1811ff105  inc     r10
1811ff108  test    bl, bl
1811ff10a  jne     0x1811ff0fa
1811ff10c  cmp     byte ptr [r10 + r11], 0
1811ff111  je      0x1811ff04b
1811ff117  lea     r10, [rip + 0x402e] ; rva 0x120314c
1811ff11e  lea     rsi, [rsp + 0x31]
1811ff123  mov     r11d, r9d
1811ff126  cmp     r11b, byte ptr [r10]
1811ff129  jne     0x1811ff145
1811ff12b  inc     r10
1811ff12e  mov     r11b, byte ptr [rsi]
1811ff131  inc     rsi
1811ff134  test    r11b, r11b
1811ff137  jne     0x1811ff126
1811ff139  jmp     0x1811ff142
1811ff13b  lea     r10, [rip + 0x400a] ; rva 0x120314c
1811ff142  xor     r11d, r11d
1811ff145  cmp     r11b, byte ptr [r10]
1811ff148  je      0x1811ff27a
1811ff14e  xor     eax, eax
1811ff150  test    r9b, r9b
1811ff153  je      0x1811ff1a3
1811ff155  xor     r10d, r10d
1811ff158  lea     r11, [rip + 0x3ff1] ; rva 0x1203150
1811ff15f  mov     ebx, r9d
1811ff162  cmp     bl, byte ptr [r10 + r11]
1811ff166  jne     0x1811ff17f
1811ff168  mov     bl, byte ptr [rsp + r10 + 0x31]
1811ff16d  inc     r10
1811ff170  test    bl, bl
1811ff172  jne     0x1811ff162
1811ff174  cmp     byte ptr [r10 + r11], 0
1811ff179  je      0x1811ff04b
1811ff17f  lea     r10, [rip + 0x3fce] ; rva 0x1203154
1811ff186  lea     rsi, [rsp + 0x31]
1811ff18b  mov     r11d, r9d
1811ff18e  cmp     r11b, byte ptr [r10]
1811ff191  jne     0x1811ff1ad
1811ff193  inc     r10
1811ff196  mov     r11b, byte ptr [rsi]
1811ff199  inc     rsi
1811ff19c  test    r11b, r11b
1811ff19f  jne     0x1811ff18e
1811ff1a1  jmp     0x1811ff1aa
1811ff1a3  lea     r10, [rip + 0x3faa] ; rva 0x1203154
1811ff1aa  xor     r11d, r11d
1811ff1ad  cmp     r11b, byte ptr [r10]
1811ff1b0  je      0x1811ff27a
1811ff1b6  cmp     r8d, 4
1811ff1ba  jne     0x1811ff21d
1811ff1bc  mov     r11d, r9d
1811ff1bf  xor     r11b, 0x63
1811ff1c3  mov     r8b, byte ptr [rsp + 0x31]
1811ff1c8  mov     r10b, byte ptr [rsp + 0x32]
1811ff1cd  mov     ebx, r8d
1811ff1d0  xor     bl, 0x6f
1811ff1d3  or      bl, r11b
1811ff1d6  mov     r11d, r10d
1811ff1d9  xor     r11b, 0x6d
1811ff1dd  or      r11b, bl
1811ff1e0  jne     0x1811ff1ef
1811ff1e2  mov     r8b, byte ptr [rsp + 0x33]
1811ff1e7  cmp     r8b, 0x31
1811ff1eb  jge     0x1811ff217
1811ff1ed  jmp     0x1811ff21d
1811ff1ef  xor     r9b, 0x6c
1811ff1f3  xor     r8b, 0x70
1811ff1f7  or      r8b, r9b
1811ff1fa  xor     r10b, 0x74
1811ff1fe  or      r10b, r8b
1811ff201  sete    r9b
1811ff205  mov     r8b, byte ptr [rsp + 0x33]
1811ff20a  cmp     r8b, 0x31
1811ff20e  setge   r10b
1811ff212  test    r9b, r10b
1811ff215  je      0x1811ff21d
1811ff217  cmp     r8b, 0x3a
1811ff21b  jb      0x1811ff27a
1811ff21d  test    rdx, rdx
1811ff220  je      0x1811ff263
1811ff222  xor     eax, eax
1811ff224  movabs  r8, 0x400000035002101
1811ff22e  xor     r9d, r9d
1811ff231  mov     r10b, byte ptr [rcx + r9]
1811ff235  cmp     r10b, 0x20
1811ff239  jb      0x1811ff27a
1811ff23b  movzx   r10d, r10b
1811ff23f  lea     r11d, [r10 - 0x22]
1811ff243  cmp     r11d, 0x3a
1811ff247  ja      0x1811ff24f
1811ff249  bt      r8, r11
1811ff24d  jb      0x1811ff27a
1811ff24f  cmp     r10d, 0x7c
1811ff253  je      0x1811ff27a
1811ff255  cmp     r10d, 0x7f
1811ff259  je      0x1811ff27a
1811ff25b  inc     r9
1811ff25e  cmp     rdx, r9
1811ff261  jne     0x1811ff231
1811ff263  mov     qword ptr [rsp + 0x20], 0
1811ff26c  xor     r8d, r8d
1811ff26f  xor     r9d, r9d
1811ff272  call    0x1811ff281
1811ff277  movzx   eax, al
1811ff27a  add     rsp, 0x38
1811ff27e  pop     rbx
1811ff27f  pop     rsi
1811ff280  ret     
