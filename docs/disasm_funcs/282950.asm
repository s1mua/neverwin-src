; rva start 0x282950 end 0x282a5e size 270 fragments 1
180282950  mov     qword ptr [rsp + 0x18], rbx
180282955  mov     qword ptr [rsp + 0x20], rsi
18028295a  mov     qword ptr [rsp + 8], rcx
18028295f  push    rdi
180282960  sub     rsp, 0x20
180282964  mov     rsi, rcx
180282967  xor     ebx, ebx
180282969  mov     dword ptr [rcx], ebx
18028296b  mov     qword ptr [rcx + 8], rbx
18028296f  mov     qword ptr [rcx + 0x10], rbx
180282973  mov     ecx, 0x50
180282978  call    0x1804ecaa0
18028297d  mov     qword ptr [rax], rax
180282980  mov     qword ptr [rax + 8], rax
180282984  mov     qword ptr [rsi + 8], rax
180282988  mov     qword ptr [rsi + 0x18], rbx
18028298c  mov     qword ptr [rsi + 0x20], rbx
180282990  mov     qword ptr [rsi + 0x28], rbx
180282994  mov     qword ptr [rsi + 0x30], 7
18028299c  mov     qword ptr [rsi + 0x38], 8
1802829a4  mov     dword ptr [rsi], 0x3f800000
1802829aa  mov     rbx, qword ptr [rsi + 8]
1802829ae  mov     qword ptr [rsp + 0x38], rbx
1802829b3  mov     rdx, qword ptr [rsi + 0x20]
1802829b7  cmp     rdx, 0x80
1802829be  jae     0x180282a3e
1802829c0  mov     ecx, 0x80
1802829c5  call    0x1804ecaa0
1802829ca  mov     rdi, rax
1802829cd  mov     rax, qword ptr [rsi + 0x18]
1802829d1  mov     rcx, qword ptr [rsi + 0x28]
1802829d5  sub     rcx, rax
1802829d8  je      0x180282a15
1802829da  sar     rcx, 3
1802829de  lea     rdx, [rcx*8]
1802829e6  cmp     rdx, 0x1000
1802829ed  jb      0x180282a0d
1802829ef  mov     rcx, qword ptr [rax - 8]
1802829f3  sub     rax, rcx
1802829f6  sub     rax, 8
1802829fa  cmp     rax, 0x1f
1802829fe  ja      0x180282a06
180282a00  add     rdx, 0x27
180282a04  jmp     0x180282a10
180282a06  mov     ecx, 5
180282a0b  int     0x29
180282a0d  mov     rcx, rax
180282a10  call    0x1804ece80
180282a15  mov     qword ptr [rsi + 0x18], rdi
180282a19  lea     rax, [rdi + 0x80]
180282a20  mov     qword ptr [rsi + 0x20], rax
180282a24  mov     qword ptr [rsi + 0x28], rax
180282a28  cmp     rdi, rax
180282a2b  je      0x180282a4b
180282a2d  nop     dword ptr [rax]
180282a30  mov     qword ptr [rdi], rbx
180282a33  add     rdi, 8
180282a37  cmp     rdi, rax
180282a3a  jne     0x180282a30
180282a3c  jmp     0x180282a4b
180282a3e  lea     r8, [rsp + 0x38]
180282a43  xor     ecx, ecx
180282a45  call    0x180026a10
180282a4a  nop     
180282a4b  mov     rax, rsi
180282a4e  mov     rbx, qword ptr [rsp + 0x40]
180282a53  mov     rsi, qword ptr [rsp + 0x48]
180282a58  add     rsp, 0x20
180282a5c  pop     rdi
180282a5d  ret     
