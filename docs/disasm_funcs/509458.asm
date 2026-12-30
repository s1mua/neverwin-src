; rva start 0x509458 end 0x5094ff size 167 fragments 1
180509458  mov     r11, rsp
18050945b  mov     qword ptr [r11 + 0x18], rbx
18050945f  push    rdi
180509460  sub     rsp, 0x40
180509464  lea     rax, [rcx + 8]
180509468  mov     byte ptr [rsp + 0x50], 1
18050946d  mov     qword ptr [r11 - 0x28], rax
180509471  lea     r8, [r11 + 0x10]
180509475  mov     rax, qword ptr [rcx + 0x40]
180509479  lea     rdx, [r11 - 0x28]
18050947d  mov     qword ptr [r11 - 0x20], rax
180509481  mov     rdi, rcx
180509484  mov     rcx, qword ptr [rcx + 0x78]
180509488  lea     rax, [r11 + 8]
18050948c  xorps   xmm0, xmm0
18050948f  mov     qword ptr [r11 - 0x10], rax
180509493  xor     ebx, ebx
180509495  movsd   qword ptr [rsp + 0x58], xmm0
18050949b  mov     qword ptr [r11 - 0x18], rbx
18050949f  call    0x180502650
1805094a4  cmp     byte ptr [rsp + 0x50], bl
1805094a8  je      0x1805094f2
1805094aa  cmp     eax, 1
1805094ad  je      0x1805094f2
1805094af  cmp     byte ptr [rdi + 0x3a], bl
1805094b2  je      0x1805094b8
1805094b4  mov     al, 1
1805094b6  jmp     0x1805094f4
1805094b8  mov     rcx, qword ptr [rdi + 0x80]
1805094bf  lea     rax, [rcx + 8]
1805094c3  mov     qword ptr [rdi + 0x80], rax
1805094ca  mov     rdx, qword ptr [rcx]
1805094cd  test    rdx, rdx
1805094d0  jne     0x1805094e4
1805094d2  call    0x18051bfb0
1805094d7  mov     dword ptr [rax], 0x16
1805094dd  call    0x180527740
1805094e2  jmp     0x1805094ee
1805094e4  mov     rax, qword ptr [rsp + 0x58]
1805094e9  mov     bl, 1
1805094eb  mov     qword ptr [rdx], rax
1805094ee  mov     al, bl
1805094f0  jmp     0x1805094f4
1805094f2  xor     al, al
1805094f4  mov     rbx, qword ptr [rsp + 0x60]
1805094f9  add     rsp, 0x40
1805094fd  pop     rdi
1805094fe  ret     
