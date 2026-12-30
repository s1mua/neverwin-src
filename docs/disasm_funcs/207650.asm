; rva start 0x207650 end 0x2076ee size 158 fragments 1
180207650  push    rbx
180207652  sub     rsp, 0x10
180207656  mov     r11, rcx
180207659  xor     r10b, r10b
18020765c  mov     byte ptr [rsp], r10b
180207660  xor     r9b, r9b
180207663  mov     byte ptr [rsp + 1], r9b
180207668  xor     r8d, r8d
18020766b  mov     ebx, 1
180207670  mov     dword ptr [rsp + 4], r8d
180207675  lea     eax, [r8 + 4]
180207679  cmp     eax, 0x80
18020767e  jg      0x1802076b1
180207680  movsxd  rax, r8d
180207683  mov     ecx, dword ptr [rax + r11]
180207687  movzx   r10d, r10b
18020768b  cmp     ecx, 0x180
180207691  cmove   r10d, ebx
180207695  mov     byte ptr [rsp], r10b
180207699  movzx   r9d, r9b
18020769d  cmp     ecx, 0x188
1802076a3  cmove   r9d, ebx
1802076a7  mov     byte ptr [rsp + 1], r9b
1802076ac  inc     r8d
1802076af  jmp     0x180207670
1802076b1  cmp     byte ptr [rdx], 0x48
1802076b4  jne     0x1802076cd
1802076b6  cmp     byte ptr [rdx + 1], 0x8b
1802076ba  jne     0x1802076cd
1802076bc  cmp     byte ptr [rdx + 2], 0x81
1802076c0  jne     0x1802076cd
1802076c2  cmp     byte ptr [rdx + 7], 0xc3
1802076c6  jne     0x1802076cd
1802076c8  movzx   eax, bl
1802076cb  jmp     0x1802076cf
1802076cd  xor     al, al
1802076cf  test    r10b, r10b
1802076d2  je      0x1802076e2
1802076d4  test    r9b, r9b
1802076d7  je      0x1802076e2
1802076d9  test    al, al
1802076db  je      0x1802076e2
1802076dd  movzx   eax, bl
1802076e0  jmp     0x1802076e4
1802076e2  xor     al, al
1802076e4  jmp     0x1802076e8
1802076e6  xor     al, al
1802076e8  add     rsp, 0x10
1802076ec  pop     rbx
1802076ed  ret     
