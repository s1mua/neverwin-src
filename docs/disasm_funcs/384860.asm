; rva start 0x384860 end 0x3849c3 size 355 fragments 1
180384860  push    rbx
180384862  push    rbp
180384863  push    rsi
180384864  push    rdi
180384865  push    r15
180384867  sub     rsp, 0x70
18038486b  mov     rax, qword ptr [rip + 0x594c8e] ; rva 0x919500
180384872  xor     rax, rsp
180384875  mov     qword ptr [rsp + 0x68], rax
18038487a  cmp     byte ptr [rsp + 0xc0], 0
180384882  mov     r15d, r9d
180384885  mov     ebp, r8d
180384888  mov     rdi, rdx
18038488b  mov     rbx, rcx
18038488e  je      0x180384895
180384890  mov     esi, dword ptr [rdx + 0x14]
180384893  jmp     0x18038489a
180384895  mov     esi, 1
18038489a  cmp     qword ptr [rcx], 0
18038489e  je      0x1803848bd
1803848a0  mov     eax, dword ptr [rdx]
1803848a2  cmp     dword ptr [rcx + 0x10], eax
1803848a5  jne     0x1803848bd
1803848a7  mov     eax, dword ptr [rdx + 4]
1803848aa  cmp     dword ptr [rcx + 0x14], eax
1803848ad  jne     0x1803848bd
1803848af  cmp     dword ptr [rcx + 0x20], ebp
1803848b2  jne     0x1803848bd
1803848b4  cmp     dword ptr [rcx + 0x24], esi
1803848b7  je      0x18038499d
1803848bd  call    0x180384800
1803848c2  mov     eax, dword ptr [rdi]
1803848c4  xor     ecx, ecx
1803848c6  mov     dword ptr [rsp + 0x38], eax
1803848ca  mov     eax, dword ptr [rdi + 4]
1803848cd  mov     dword ptr [rsp + 0x3c], eax
1803848d1  mov     qword ptr [rsp + 0x5c], rcx
1803848d6  mov     dword ptr [rsp + 0x40], 1
1803848de  mov     dword ptr [rsp + 0x44], 1
1803848e6  mov     dword ptr [rsp + 0x48], ebp
1803848ea  mov     dword ptr [rsp + 0x4c], esi
1803848ee  cmp     byte ptr [rsp + 0xc0], cl
1803848f5  je      0x180384900
1803848f7  mov     eax, dword ptr [rdi + 0x18]
1803848fa  mov     dword ptr [rsp + 0x50], eax
1803848fe  jmp     0x180384904
180384900  mov     dword ptr [rsp + 0x50], ecx
180384904  mov     dword ptr [rsp + 0x54], ecx
180384908  lea     rdx, [rsp + 0x38]
18038490d  mov     rcx, qword ptr [rip + 0xd83ca4] ; rva 0x11085b8
180384914  mov     r9, rbx
180384917  mov     dword ptr [rsp + 0x58], 8
18038491f  xor     r8d, r8d
180384922  mov     rax, qword ptr [rcx]
180384925  call    qword ptr [rax + 0x28]
180384928  test    eax, eax
18038492a  js      0x1803849a9
18038492c  mov     rdx, qword ptr [rbx]
18038492f  test    rdx, rdx
180384932  je      0x1803849a9
180384934  mov     dword ptr [rsp + 0x20], r15d
180384939  xorps   xmm0, xmm0
18038493c  movdqu  xmmword ptr [rsp + 0x28], xmm0
180384942  cmp     esi, 1
180384945  jbe     0x180384951
180384947  mov     dword ptr [rsp + 0x24], 6
18038494f  jmp     0x180384961
180384951  mov     dword ptr [rsp + 0x24], 4
180384959  mov     dword ptr [rsp + 0x2c], 1
180384961  mov     rcx, qword ptr [rip + 0xd83c50] ; rva 0x11085b8
180384968  lea     r9, [rbx + 8]
18038496c  lea     r8, [rsp + 0x20]
180384971  mov     rax, qword ptr [rcx]
180384974  call    qword ptr [rax + 0x38]
180384977  test    eax, eax
180384979  js      0x1803849a1
18038497b  cmp     qword ptr [rbx + 8], 0
180384980  je      0x1803849a1
180384982  movups  xmm0, xmmword ptr [rsp + 0x38]
180384987  movups  xmm1, xmmword ptr [rsp + 0x48]
18038498c  movups  xmmword ptr [rbx + 0x10], xmm0
180384990  movups  xmm0, xmmword ptr [rsp + 0x54]
180384995  movups  xmmword ptr [rbx + 0x20], xmm1
180384999  movups  xmmword ptr [rbx + 0x2c], xmm0
18038499d  mov     al, 1
18038499f  jmp     0x1803849ab
1803849a1  mov     rcx, rbx
1803849a4  call    0x180384800
1803849a9  xor     al, al
1803849ab  mov     rcx, qword ptr [rsp + 0x68]
1803849b0  xor     rcx, rsp
1803849b3  call    0x1804eca80
1803849b8  add     rsp, 0x70
1803849bc  pop     r15
1803849be  pop     rdi
1803849bf  pop     rsi
1803849c0  pop     rbp
1803849c1  pop     rbx
1803849c2  ret     
