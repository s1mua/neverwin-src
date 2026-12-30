; rva start 0x48bc90 end 0x48bdd3 size 323 fragments 1
18048bc90  push    rbx
18048bc92  push    rbp
18048bc93  push    rsi
18048bc94  push    rdi
18048bc95  push    r14
18048bc97  sub     rsp, 0x30
18048bc9b  mov     edx, 2
18048bca0  mov     rbx, rcx
18048bca3  call    0x1804a8f10
18048bca8  mov     edx, 3
18048bcad  mov     rcx, rbx
18048bcb0  mov     rdi, rax
18048bcb3  call    0x1804a8f10
18048bcb8  mov     rcx, qword ptr [rbx + 0x20]
18048bcbc  mov     r14, rax
18048bcbf  cmp     rcx, qword ptr [rbx + 0x28]
18048bcc3  jae     0x18048bd6b
18048bcc9  mov     rcx, qword ptr [rcx]
18048bccc  mov     rdx, rcx
18048bccf  sar     rdx, 0x2f
18048bcd3  cmp     edx, -5
18048bcd6  je      0x18048bd1d
18048bcd8  cmp     edx, -0xe
18048bcdb  jbe     0x18048bd1d
18048bcdd  cmp     edx, -0xd
18048bce0  jne     0x18048bd6b
18048bce6  mov     rax, rcx
18048bce9  movabs  rdx, 0x7fffffffffff
18048bcf3  and     rax, rdx
18048bcf6  cmp     byte ptr [rax + 0xa], 3
18048bcfa  jne     0x18048bd6b
18048bcfc  and     rcx, rdx
18048bcff  cmp     byte ptr [rcx + 0xa], 3
18048bd03  jne     0x18048bd1d
18048bd05  mov     rbp, qword ptr [rcx + 0x58]
18048bd09  mov     esi, dword ptr [rcx + 0x30]
18048bd0c  sub     esi, ebp
18048bd0e  test    rdi, rdi
18048bd11  jne     0x18048bd31
18048bd13  mov     rdi, qword ptr [rbx + 0x10]
18048bd17  add     rdi, 0x78
18048bd1b  jmp     0x18048bd31
18048bd1d  mov     edx, 1
18048bd22  mov     rcx, rbx
18048bd25  call    0x1804a8d10
18048bd2a  mov     esi, dword ptr [rax + 0x14]
18048bd2d  lea     rbp, [rax + 0x18]
18048bd31  mov     edx, 4
18048bd36  mov     rcx, rbx
18048bd39  call    0x18047fb50
18048bd3e  xor     ecx, ecx
18048bd40  mov     r8d, esi
18048bd43  test    r14, r14
18048bd46  lea     rax, [r14 + 0x18]
18048bd4a  lea     r9, [rdi + 0x18]
18048bd4e  mov     rdx, rbp
18048bd51  cmove   rax, rcx
18048bd55  test    rdi, rdi
18048bd58  mov     rcx, rbx
18048bd5b  mov     qword ptr [rsp + 0x20], rax
18048bd60  cmove   r9, rbp
18048bd64  call    0x1804829e0
18048bd69  jmp     0x18048bdb9
18048bd6b  mov     edx, 1
18048bd70  mov     rcx, rbx
18048bd73  call    0x1804a8a20
18048bd78  mov     edx, 5
18048bd7d  mov     rcx, rbx
18048bd80  call    0x18047fb50
18048bd85  xor     ecx, ecx
18048bd87  lea     rax, [r14 + 0x18]
18048bd8b  test    r14, r14
18048bd8e  lea     r9, [rdi + 0x18]
18048bd92  cmove   rax, rcx
18048bd96  test    rdi, rdi
18048bd99  jne     0x18048bda2
18048bd9b  lea     r9, [rip + 0x255b26] ; rva 0x6e18c8
18048bda2  xor     r8d, r8d
18048bda5  mov     qword ptr [rsp + 0x20], rax
18048bdaa  lea     rdx, [rip + 0xaff] ; rva 0x48c8b0
18048bdb1  mov     rcx, rbx
18048bdb4  call    0x180482f60
18048bdb9  mov     r8d, 4
18048bdbf  mov     edx, eax
18048bdc1  mov     rcx, rbx
18048bdc4  add     rsp, 0x30
18048bdc8  pop     r14
18048bdca  pop     rdi
18048bdcb  pop     rsi
18048bdcc  pop     rbp
18048bdcd  pop     rbx
18048bdce  jmp     0x18048c710
