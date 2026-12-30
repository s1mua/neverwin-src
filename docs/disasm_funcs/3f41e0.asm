; rva start 0x3f41e0 end 0x3f4303 size 291 fragments 3
; fragment 0x3f41e0..0x3f4205
1803f41e0  push    rdi
1803f41e2  mov     rdx, qword ptr [rcx + 0x27d0]
1803f41e9  xor     eax, eax
1803f41eb  test    rdx, rdx
1803f41ee  mov     r10, r8
1803f41f1  mov     rdi, rcx
1803f41f4  lea     r9, [rdx + 4]
1803f41f8  cmovne  rax, r9
1803f41fc  test    rax, rax
1803f41ff  je      0x1803f4301
; fragment 0x3f4205..0x3f4301
1803f4205  mov     qword ptr [rsp + 0x10], rbx
1803f420a  mov     qword ptr [rsp + 0x18], rbp
1803f420f  mov     ebp, 0x780
1803f4214  mov     qword ptr [rsp + 0x20], rsi
1803f4219  mov     esi, 0x800
1803f421e  nop     
1803f4220  movzx   ecx, word ptr [rax + 0xc]
1803f4224  movzx   r9d, cx
1803f4228  and     r9w, 0x7f
1803f422d  je      0x1803f423e
1803f422f  test    bp, cx
1803f4232  je      0x1803f423e
1803f4234  cmp     cx, si
1803f4237  jb      0x1803f423e
1803f4239  mov     r11b, 1
1803f423c  jmp     0x1803f4241
1803f423e  xor     r11b, r11b
1803f4241  mov     ebx, dword ptr [r10 + 0xc]
1803f4245  movzx   r8d, cx
1803f4249  movzx   edx, cx
1803f424c  shr     r8w, 7
1803f4251  shr     dx, 0xb
1803f4255  test    ebx, ebx
1803f4257  je      0x1803f4296
1803f4259  test    r9w, r9w
1803f425d  je      0x1803f4290
1803f425f  test    r8b, 0xf
1803f4263  je      0x1803f4290
1803f4265  test    dx, dx
1803f4268  je      0x1803f4290
1803f426a  mov     r8d, ecx
1803f426d  and     ecx, 0x7f
1803f4270  imul    edx, ecx, 0x64
1803f4273  mov     ecx, r8d
1803f4276  shr     ecx, 7
1803f4279  and     ecx, 0xf
1803f427c  shr     r8d, 0xb
1803f4280  add     ecx, edx
1803f4282  imul    ecx, ecx, 0x64
1803f4285  lea     edx, [r8 + 0x1312d00]
1803f428c  add     edx, ecx
1803f428e  jmp     0x1803f4292
1803f4290  xor     edx, edx
1803f4292  cmp     edx, ebx
1803f4294  jl      0x1803f42a2
1803f4296  cmp     byte ptr [r10 + 8], 0
1803f429b  je      0x1803f42a6
1803f429d  test    r11b, r11b
1803f42a0  jne     0x1803f42a6
1803f42a2  or      byte ptr [rax + 0xe], 8
1803f42a6  cmp     byte ptr [r10 + 0xa], 0
1803f42ab  jne     0x1803f42b9
1803f42ad  cmp     byte ptr [r10 + 0xb], 0
1803f42b2  je      0x1803f42c4
1803f42b4  test    r11b, r11b
1803f42b7  jne     0x1803f42c4
1803f42b9  movzx   ecx, word ptr [rdi + 0x27a0]
1803f42c0  mov     word ptr [rax + 0xc], cx
1803f42c4  movsxd  r8, dword ptr [rax - 4]
1803f42c8  mov     rdx, qword ptr [rdi + 0x27d0]
1803f42cf  add     r8, rax
1803f42d2  movsxd  rcx, dword ptr [rdi + 0x27c8]
1803f42d9  add     rdx, 4
1803f42dd  xor     eax, eax
1803f42df  add     rdx, rcx
1803f42e2  cmp     r8, rdx
1803f42e5  cmovne  rax, r8
1803f42e9  test    rax, rax
1803f42ec  jne     0x1803f4220
1803f42f2  mov     rsi, qword ptr [rsp + 0x20]
1803f42f7  mov     rbp, qword ptr [rsp + 0x18]
1803f42fc  mov     rbx, qword ptr [rsp + 0x10]
; fragment 0x3f4301..0x3f4303
1803f4301  pop     rdi
1803f4302  ret     
