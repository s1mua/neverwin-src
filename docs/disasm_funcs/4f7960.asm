; rva start 0x4f7960 end 0x4f7a00 size 160 fragments 1 leaf
1804f7960  lea     r9, [rcx + 0x50]
1804f7964  mov     r11b, r8b
1804f7967  mov     rax, qword ptr [r9 + 0x408]
1804f796e  mov     r10d, edx
1804f7971  test    rax, rax
1804f7974  jne     0x1804f797d
1804f7976  mov     eax, 0x100
1804f797b  jmp     0x1804f798b
1804f797d  mov     r9, rax
1804f7980  mov     rax, qword ptr [rcx + 0x450]
1804f7987  shr     rax, 2
1804f798b  lea     rax, [rax - 1]
1804f798f  lea     rdx, [r9 + rax*2]
1804f7993  mov     qword ptr [rcx + 0x40], rdx
1804f7997  mov     rax, rdx
1804f799a  mov     r9, rdx
1804f799d  mov     r8d, dword ptr [rcx + 0x30]
1804f79a1  test    r8d, r8d
1804f79a4  jg      0x1804f79ab
1804f79a6  test    r10d, r10d
1804f79a9  je      0x1804f79ee
1804f79ab  lea     eax, [r8 - 1]
1804f79af  movzx   r8d, r10w
1804f79b3  and     r8w, 0xf
1804f79b8  shr     r10d, 4
1804f79bc  add     r8w, 0x30
1804f79c1  mov     dword ptr [rcx + 0x30], eax
1804f79c4  cmp     r8w, 0x39
1804f79c9  jbe     0x1804f79dc
1804f79cb  mov     al, r11b
1804f79ce  xor     al, 1
1804f79d0  shl     al, 5
1804f79d3  add     al, 7
1804f79d5  add     al, r8b
1804f79d8  movzx   r8d, al
1804f79dc  mov     word ptr [r9], r8w
1804f79e0  add     qword ptr [rcx + 0x40], -2
1804f79e5  mov     rax, qword ptr [rcx + 0x40]
1804f79e9  mov     r9, rax
1804f79ec  jmp     0x1804f799d
1804f79ee  sub     rdx, rax
1804f79f1  add     rax, 2
1804f79f5  sar     rdx, 1
1804f79f8  mov     dword ptr [rcx + 0x48], edx
1804f79fb  mov     qword ptr [rcx + 0x40], rax
1804f79ff  ret     
