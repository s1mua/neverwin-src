; rva start 0x53a180 end 0x53a2b0 size 304 fragments 3
; fragment 0x53a180..0x53a188
18053a180  mov     qword ptr [rsp + 0x18], rbx
18053a185  push    rsi
18053a186  mov     eax, ecx
; fragment 0x53a188..0x53a254
18053a188  mov     qword ptr [rsp + 0x18], rdi
18053a18d  mov     edx, ecx
18053a18f  shr     eax, 0x16
18053a192  shr     edx, 0x18
18053a195  and     eax, 0x300
18053a19a  and     edx, 0x3f
18053a19d  and     ecx, 0xc00
18053a1a3  or      edx, eax
18053a1a5  xor     esi, esi
18053a1a7  mov     edi, 0x400
18053a1ac  mov     r11d, 0x800
18053a1b2  cmp     ecx, edi
18053a1b4  je      0x18053a1d9
18053a1b6  cmp     ecx, r11d
18053a1b9  je      0x18053a1d1
18053a1bb  cmp     ecx, 0xc00
18053a1c1  je      0x18053a1c9
18053a1c3  movzx   r9d, si
18053a1c7  jmp     0x18053a1df
18053a1c9  mov     r9d, 0x8000
18053a1cf  jmp     0x18053a1df
18053a1d1  mov     r9d, 0x40
18053a1d7  jmp     0x18053a1df
18053a1d9  mov     r9d, 0x8040
18053a1df  mov     eax, edx
18053a1e1  mov     ebx, 0x100
18053a1e6  mov     r10d, 0x200
18053a1ec  and     eax, 0x300
18053a1f1  je      0x18053a21b
18053a1f3  cmp     eax, ebx
18053a1f5  je      0x18053a213
18053a1f7  cmp     eax, r10d
18053a1fa  je      0x18053a20b
18053a1fc  cmp     eax, 0x300
18053a201  jne     0x18053a21b
18053a203  mov     r8d, 0x6000
18053a209  jmp     0x18053a21f
18053a20b  mov     r8d, 0x4000
18053a211  jmp     0x18053a21f
18053a213  mov     r8d, 0x2000
18053a219  jmp     0x18053a21f
18053a21b  movzx   r8d, si
18053a21f  bt      edx, 0
18053a223  jae     0x18053a22c
18053a225  mov     ecx, 0x1000
18053a22a  jmp     0x18053a22f
18053a22c  movzx   ecx, si
18053a22f  bt      edx, 1
18053a233  jb      0x18053a239
18053a235  movzx   r11d, si
18053a239  or      cx, r11w
18053a23d  bt      edx, 2
18053a241  jb      0x18053a246
18053a243  movzx   edi, si
18053a246  or      cx, di
18053a249  mov     rdi, qword ptr [rsp + 0x18]
18053a24e  bt      edx, 3
18053a252  jb      0x18053a258
; fragment 0x53a254..0x53a2b0
18053a254  movzx   r10d, si
18053a258  or      cx, r10w
18053a25c  bt      edx, 4
18053a260  jae     0x18053a269
18053a262  mov     eax, 0x80
18053a267  jmp     0x18053a26c
18053a269  movzx   eax, si
18053a26c  or      cx, ax
18053a26f  bt      edx, 5
18053a273  jb      0x18053a278
18053a275  movzx   ebx, si
18053a278  or      cx, bx
18053a27b  mov     eax, 0xffc0
18053a280  or      r8w, cx
18053a284  or      r8w, r9w
18053a288  and     r8w, ax
18053a28c  movzx   ecx, r8w
18053a290  stmxcsr dword ptr [rsp + 0x10]
18053a295  mov     eax, dword ptr [rsp + 0x10]
18053a299  mov     rbx, qword ptr [rsp + 0x20]
18053a29e  and     eax, 0xffff003f
18053a2a3  or      eax, ecx
18053a2a5  mov     dword ptr [rsp + 0x10], eax
18053a2a9  ldmxcsr dword ptr [rsp + 0x10]
18053a2ae  pop     rsi
18053a2af  ret     
