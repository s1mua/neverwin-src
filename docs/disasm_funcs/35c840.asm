; rva start 0x35c840 end 0x35caa0 size 608 fragments 1
18035c840  mov     qword ptr [rsp + 0x18], rbx
18035c845  mov     qword ptr [rsp + 0x20], rdi
18035c84a  push    rbp
18035c84b  lea     rbp, [rsp - 0x190]
18035c853  sub     rsp, 0x290
18035c85a  mov     rax, qword ptr [rip + 0x5bcc9f] ; rva 0x919500
18035c861  xor     rax, rsp
18035c864  mov     qword ptr [rbp + 0x180], rax
18035c86b  mov     rbx, rdx
18035c86e  xor     edi, edi
18035c870  mov     dword ptr [rsp + 0x30], edi
18035c874  mov     r8d, 0x20
18035c87a  mov     rdx, rcx
18035c87d  lea     rcx, [rbp + 0x50]
18035c881  call    0x180276480
18035c886  nop     
18035c887  mov     rax, qword ptr [rbp + 0x50]
18035c88b  movsxd  rcx, dword ptr [rax + 4]
18035c88f  test    byte ptr [rbp + rcx + 0x60], 6
18035c894  je      0x18035c89d
18035c896  xor     bl, bl
18035c898  jmp     0x18035ca70
18035c89d  lea     rcx, [rsp + 0x40]
18035c8a2  call    0x1803605b0
18035c8a7  nop     
18035c8a8  lea     rdx, [rbp + 0x60]
18035c8ac  lea     rcx, [rsp + 0x40]
18035c8b1  call    0x180360680
18035c8b6  nop     
18035c8b7  xorps   xmm0, xmm0
18035c8ba  movups  xmmword ptr [rbp + 0x160], xmm0
18035c8c1  mov     qword ptr [rbp + 0x170], rdi
18035c8c8  mov     qword ptr [rbp + 0x178], 0xf
18035c8d3  mov     byte ptr [rbp + 0x160], 0
18035c8da  mov     dword ptr [rsp + 0x30], 2
18035c8e2  mov     ecx, dword ptr [rbp - 0x48]
18035c8e5  mov     eax, ecx
18035c8e7  and     al, 0x22
18035c8e9  cmp     al, 2
18035c8eb  je      0x18035c90e
18035c8ed  mov     rax, qword ptr [rbp - 0x78]
18035c8f1  mov     r8, qword ptr [rax]
18035c8f4  test    r8, r8
18035c8f7  je      0x18035c90e
18035c8f9  mov     rax, qword ptr [rsp + 0x68]
18035c8fe  mov     rdx, qword ptr [rax]
18035c901  mov     rax, qword ptr [rbp - 0x50]
18035c905  cmp     r8, rax
18035c908  cmovb   r8, rax
18035c90c  jmp     0x18035c931
18035c90e  test    cl, 4
18035c911  jne     0x18035c949
18035c913  mov     rax, qword ptr [rbp - 0x80]
18035c917  mov     rcx, qword ptr [rax]
18035c91a  test    rcx, rcx
18035c91d  je      0x18035c949
18035c91f  mov     rax, qword ptr [rsp + 0x60]
18035c924  mov     rdx, qword ptr [rax]
18035c927  mov     rax, qword ptr [rbp - 0x68]
18035c92b  movsxd  r8, dword ptr [rax]
18035c92e  add     r8, rcx
18035c931  mov     rax, rdx
18035c934  sub     r8, rdx
18035c937  test    rdx, rdx
18035c93a  je      0x18035c949
18035c93c  lea     rcx, [rbp + 0x160]
18035c943  call    0x180029840
18035c948  nop     
18035c949  lea     rdx, [rbp + 0x160]
18035c950  mov     rcx, rbx
18035c953  call    0x18002ba60
18035c958  mov     rdx, qword ptr [rbp + 0x178]
18035c95f  cmp     rdx, 0xf
18035c963  jbe     0x18035c995
18035c965  inc     rdx
18035c968  mov     rcx, qword ptr [rbp + 0x160]
18035c96f  cmp     rdx, 0x1000
18035c976  jb      0x18035c990
18035c978  mov     rax, qword ptr [rcx - 8]
18035c97c  sub     rcx, rax
18035c97f  sub     rcx, 8
18035c983  cmp     rcx, 0x1f
18035c987  ja      0x18035c9e3
18035c989  add     rdx, 0x27
18035c98d  mov     rcx, rax
18035c990  call    0x1804ece80
18035c995  mov     rdi, qword ptr [rbx + 0x10]
18035c999  cmp     rdi, 3
18035c99d  jb      0x18035ca02
18035c99f  mov     rcx, rbx
18035c9a2  mov     rax, qword ptr [rbx + 0x18]
18035c9a6  cmp     rax, 0xf
18035c9aa  jbe     0x18035c9af
18035c9ac  mov     rcx, qword ptr [rbx]
18035c9af  cmp     byte ptr [rcx], 0xef
18035c9b2  jne     0x18035ca02
18035c9b4  mov     rcx, rbx
18035c9b7  cmp     rax, 0xf
18035c9bb  jbe     0x18035c9c0
18035c9bd  mov     rcx, qword ptr [rbx]
18035c9c0  cmp     byte ptr [rcx + 1], 0xbb
18035c9c4  jne     0x18035ca02
18035c9c6  mov     rcx, rbx
18035c9c9  cmp     rax, 0xf
18035c9cd  jbe     0x18035c9d2
18035c9cf  mov     rcx, qword ptr [rbx]
18035c9d2  cmp     byte ptr [rcx + 2], 0xbf
18035c9d6  jne     0x18035ca02
18035c9d8  cmp     rax, 0xf
18035c9dc  jbe     0x18035c9ea
18035c9de  mov     rcx, qword ptr [rbx]
18035c9e1  jmp     0x18035c9ed
18035c9e3  mov     ecx, 5
18035c9e8  int     0x29
18035c9ea  mov     rcx, rbx
18035c9ed  lea     r8, [rdi - 2]
18035c9f1  lea     rdx, [rcx + 3]
18035c9f5  call    0x180540530
18035c9fa  lea     rax, [rdi - 3]
18035c9fe  mov     qword ptr [rbx + 0x10], rax
18035ca02  mov     bl, 1
18035ca04  mov     rax, qword ptr [rsp + 0x40]
18035ca09  movsxd  rcx, dword ptr [rax + 4]
18035ca0d  lea     rax, [rip + 0x421d3c] ; rva 0x77e750
18035ca14  mov     qword ptr [rsp + rcx + 0x40], rax
18035ca19  mov     rax, qword ptr [rsp + 0x40]
18035ca1e  movsxd  rcx, dword ptr [rax + 4]
18035ca22  lea     edx, [rcx - 0x88]
18035ca28  mov     dword ptr [rsp + rcx + 0x3c], edx
18035ca2c  lea     rcx, [rsp + 0x48]
18035ca31  call    0x180075e50
18035ca36  mov     rax, qword ptr [rsp + 0x40]
18035ca3b  movsxd  rcx, dword ptr [rax + 4]
18035ca3f  lea     rax, [rip + 0x384d42] ; rva 0x6e1788
18035ca46  mov     qword ptr [rsp + rcx + 0x40], rax
18035ca4b  mov     rax, qword ptr [rsp + 0x40]
18035ca50  movsxd  rcx, dword ptr [rax + 4]
18035ca54  lea     edx, [rcx - 0x10]
18035ca57  mov     dword ptr [rsp + rcx + 0x3c], edx
18035ca5b  lea     rax, [rip + 0x384c06] ; rva 0x6e1668
18035ca62  mov     qword ptr [rbp - 0x38], rax
18035ca66  lea     rcx, [rbp - 0x38]
18035ca6a  call    0x1804eaa10
18035ca6f  nop     
18035ca70  lea     rcx, [rbp + 0x50]
18035ca74  call    0x18005e2f0
18035ca79  movzx   eax, bl
18035ca7c  mov     rcx, qword ptr [rbp + 0x180]
18035ca83  xor     rcx, rsp
18035ca86  call    0x1804eca80
18035ca8b  lea     r11, [rsp + 0x290]
18035ca93  mov     rbx, qword ptr [r11 + 0x20]
18035ca97  mov     rdi, qword ptr [r11 + 0x28]
18035ca9b  mov     rsp, r11
18035ca9e  pop     rbp
18035ca9f  ret     
