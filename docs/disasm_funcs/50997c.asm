; rva start 0x50997c end 0x509b72 size 502 fragments 1
18050997c  mov     qword ptr [rsp + 0x10], rbx
180509981  push    rbp
180509982  push    rsi
180509983  push    rdi
180509984  push    r12
180509986  push    r13
180509988  push    r14
18050998a  push    r15
18050998c  sub     rsp, 0x40
180509990  xor     r14d, r14d
180509993  mov     r13d, edx
180509996  mov     rbx, rcx
180509999  cmp     byte ptr [rcx + 0x34], r14b
18050999d  jne     0x180509a1e
18050999f  mov     rax, qword ptr [rcx + 0x60]
1805099a3  lea     rcx, [rax + 8]
1805099a7  mov     qword ptr [rbx + 0x60], rcx
1805099ab  mov     r14, qword ptr [rax]
1805099ae  test    r14, r14
1805099b1  jne     0x1805099dd
1805099b3  call    0x18051bfb0
1805099b8  mov     dword ptr [rax], 0x16
1805099be  call    0x180527740
1805099c3  xor     al, al
1805099c5  mov     rbx, qword ptr [rsp + 0x88]
1805099cd  add     rsp, 0x40
1805099d1  pop     r15
1805099d3  pop     r14
1805099d5  pop     r13
1805099d7  pop     r12
1805099d9  pop     rdi
1805099da  pop     rsi
1805099db  pop     rbp
1805099dc  ret     
1805099dd  test    byte ptr [rbx], 1
1805099e0  je      0x180509a1e
1805099e2  lea     rax, [rcx + 8]
1805099e6  mov     qword ptr [rbx + 0x60], rax
1805099ea  mov     esi, dword ptr [rcx]
1805099ec  test    rsi, rsi
1805099ef  jne     0x180509a22
1805099f1  test    byte ptr [rbx], 4
1805099f4  je      0x180509a11
1805099f6  mov     rcx, qword ptr [rbx + 8]
1805099fa  call    0x18052a300
1805099ff  mov     ecx, 0xffff
180509a04  cmp     ax, cx
180509a07  je      0x180509a0d
180509a09  inc     qword ptr [rbx + 0x10]
180509a0d  mov     byte ptr [r14], 0
180509a11  call    0x18051bfb0
180509a16  mov     dword ptr [rax], 0xc
180509a1c  jmp     0x1805099c3
180509a1e  or      rsi, 0xffffffffffffffff
180509a22  mov     rax, qword ptr [rbx + 0x38]
180509a26  mov     rbp, rsi
180509a29  mov     qword ptr [rsp + 0x80], rax
180509a31  mov     qword ptr [rsp + 0x30], r14
180509a36  mov     qword ptr [rsp + 0x98], rsi
180509a3e  test    r13d, r13d
180509a41  je      0x180509a55
180509a43  cmp     rsi, -1
180509a47  je      0x180509a55
180509a49  lea     rbp, [rsi - 1]
180509a4d  mov     qword ptr [rsp + 0x98], rbp
180509a55  xor     r15d, r15d
180509a58  test    rax, rax
180509a5b  je      0x180509a66
180509a5d  cmp     r15, rax
180509a60  je      0x180509b2d
180509a66  lea     rdi, [rbx + 8]
180509a6a  mov     rcx, qword ptr [rdi]
180509a6d  call    0x18052a300
180509a72  movzx   r12d, ax
180509a76  mov     eax, 0xffff
180509a7b  cmp     r12w, ax
180509a7f  je      0x180509b25
180509a85  inc     qword ptr [rdi + 8]
180509a89  mov     ecx, r13d
180509a8c  test    r13d, r13d
180509a8f  je      0x180509ac0
180509a91  sub     ecx, 1
180509a94  je      0x180509aae
180509a96  cmp     ecx, 7
180509a99  jne     0x180509b15
180509a9b  lea     rcx, [rbx + 0x50]
180509a9f  movzx   edx, r12w
180509aa3  call    0x18050f508
180509aa8  test    al, al
180509aaa  je      0x180509b15
180509aac  jmp     0x180509ac0
180509aae  lea     eax, [r12 - 9]
180509ab3  cmp     ax, 4
180509ab7  jbe     0x180509b15
180509ab9  cmp     r12w, 0x20
180509abe  je      0x180509b11
180509ac0  cmp     byte ptr [rbx + 0x34], 0
180509ac4  jne     0x180509b01
180509ac6  test    rbp, rbp
180509ac9  je      0x180509b63
180509acf  lea     rax, [rsp + 0x98]
180509ad7  mov     word ptr [rsp + 0x28], r12w
180509add  lea     r9, [rsp + 0x30]
180509ae2  mov     qword ptr [rsp + 0x20], rax
180509ae7  mov     r8, rsi
180509aea  mov     rdx, r14
180509aed  mov     rcx, rbx
180509af0  call    0x18050f6a8
180509af5  test    al, al
180509af7  je      0x180509b25
180509af9  mov     rbp, qword ptr [rsp + 0x98]
180509b01  mov     rax, qword ptr [rsp + 0x80]
180509b09  inc     r15
180509b0c  jmp     0x180509a58
180509b11  lea     rdi, [rbx + 8]
180509b15  dec     qword ptr [rdi + 8]
180509b19  movzx   ecx, r12w
180509b1d  mov     rdx, qword ptr [rdi]
180509b20  call    0x18052a454
180509b25  mov     rax, qword ptr [rsp + 0x80]
180509b2d  test    r15, r15
180509b30  je      0x1805099c3
180509b36  test    r13d, r13d
180509b39  jne     0x180509b49
180509b3b  cmp     r15, rax
180509b3e  je      0x180509b49
180509b40  test    byte ptr [rbx], 4
180509b43  je      0x1805099c3
180509b49  cmp     byte ptr [rbx + 0x34], 0
180509b4d  jne     0x180509b5c
180509b4f  test    r13d, r13d
180509b52  je      0x180509b5c
180509b54  mov     rcx, qword ptr [rsp + 0x30]
180509b59  mov     byte ptr [rcx], 0
180509b5c  mov     al, 1
180509b5e  jmp     0x1805099c5
180509b63  cmp     rsi, -1
180509b67  je      0x180509a11
180509b6d  jmp     0x180509a0d
