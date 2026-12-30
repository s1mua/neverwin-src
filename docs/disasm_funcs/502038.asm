; rva start 0x502038 end 0x502149 size 273 fragments 1
180502038  mov     qword ptr [rsp + 8], rbx
18050203d  mov     qword ptr [rsp + 0x10], rsi
180502042  mov     qword ptr [rsp + 0x18], rdi
180502047  push    rbp
180502048  mov     rbp, rsp
18050204b  sub     rsp, 0x70
18050204f  mov     rax, qword ptr [rbp + 0x30]
180502053  xor     esi, esi
180502055  mov     qword ptr [rbp - 0x40], rsi
180502059  mov     rbx, rdx
18050205c  mov     byte ptr [rbp - 0x30], sil
180502060  mov     byte ptr [rbp - 0x18], sil
180502064  mov     byte ptr [rbp - 0x10], sil
180502068  mov     byte ptr [rbp - 8], sil
18050206c  test    rax, rax
18050206f  je      0x180502076
180502071  movups  xmm0, xmmword ptr [rax]
180502074  jmp     0x180502085
180502076  cmp     dword ptr [rip + 0x79d760], esi
18050207c  jne     0x18050208e
18050207e  movups  xmm0, xmmword ptr [rip + 0x417833] ; rva 0x9198b8
180502085  mov     byte ptr [rbp - 0x18], 1
180502089  movdqu  xmmword ptr [rbp - 0x28], xmm0
18050208e  test    r9, r9
180502091  je      0x1805020cb
180502093  test    rbx, rbx
180502096  je      0x1805020cb
180502098  test    r8, r8
18050209b  je      0x1805020cb
18050209d  mov     rax, qword ptr [rbp + 0x38]
1805020a1  mov     qword ptr [rsp + 0x28], rax
1805020a6  lea     rax, [rbp - 0x40]
1805020aa  mov     qword ptr [rsp + 0x20], rax
1805020af  call    0x1804f3614
1805020b4  mov     edi, eax
1805020b6  test    eax, eax
1805020b8  jns     0x1805020bd
1805020ba  mov     word ptr [rbx], si
1805020bd  cmp     eax, -2
1805020c0  jne     0x1805020f6
1805020c2  mov     dword ptr [rbp - 0x14], 0x22
1805020c9  jmp     0x1805020d2
1805020cb  mov     dword ptr [rbp - 0x14], 0x16
1805020d2  lea     rax, [rbp - 0x40]
1805020d6  mov     byte ptr [rbp - 0x10], 1
1805020da  mov     qword ptr [rsp + 0x28], rax
1805020df  xor     r9d, r9d
1805020e2  xor     r8d, r8d
1805020e5  mov     qword ptr [rsp + 0x20], rsi
1805020ea  xor     edx, edx
1805020ec  xor     ecx, ecx
1805020ee  call    0x180527688
1805020f3  or      edi, 0xffffffff
1805020f6  cmp     byte ptr [rbp - 0x18], 2
1805020fa  jne     0x180502107
1805020fc  mov     rax, qword ptr [rbp - 0x40]
180502100  and     dword ptr [rax + 0x3a8], 0xfffffffd
180502107  cmp     byte ptr [rbp - 0x10], sil
18050210b  je      0x18050211c
18050210d  mov     ebx, dword ptr [rbp - 0x14]
180502110  lea     rcx, [rbp - 0x40]
180502114  call    0x1804f84e0
180502119  mov     dword ptr [rax + 0x20], ebx
18050211c  cmp     byte ptr [rbp - 8], sil
180502120  je      0x180502131
180502122  mov     ebx, dword ptr [rbp - 0xc]
180502125  lea     rcx, [rbp - 0x40]
180502129  call    0x1804f84e0
18050212e  mov     dword ptr [rax + 0x24], ebx
180502131  lea     r11, [rsp + 0x70]
180502136  mov     eax, edi
180502138  mov     rbx, qword ptr [r11 + 0x10]
18050213c  mov     rsi, qword ptr [r11 + 0x18]
180502140  mov     rdi, qword ptr [r11 + 0x20]
180502144  mov     rsp, r11
180502147  pop     rbp
180502148  ret     
