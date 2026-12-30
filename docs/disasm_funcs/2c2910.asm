; rva start 0x2c2910 end 0x2c2b21 size 529 fragments 1
1802c2910  push    rbx
1802c2912  push    rbp
1802c2913  push    rsi
1802c2914  push    rdi
1802c2915  push    r12
1802c2917  push    r13
1802c2919  push    r14
1802c291b  push    r15
1802c291d  sub     rsp, 0x48
1802c2921  mov     rbp, r8
1802c2924  mov     r12, rdx
1802c2927  mov     r13, rcx
1802c292a  xorps   xmm0, xmm0
1802c292d  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c2933  xor     edi, edi
1802c2935  mov     qword ptr [rsp + 0x30], rdi
1802c293a  mov     rbx, qword ptr [rsp + 0x28]
1802c293f  cmp     byte ptr [r8], dil
1802c2942  je      0x1802c2a91
1802c2948  movabs  rdx, 0x1fffffffffffffff
1802c2952  cmp     rbx, rdi
1802c2955  je      0x1802c296d
1802c2957  mov     qword ptr [rbx], rbp
1802c295a  mov     rbx, qword ptr [rsp + 0x28]
1802c295f  add     rbx, 8
1802c2963  mov     rdi, qword ptr [rsp + 0x30]
1802c2968  jmp     0x1802c2a6e
1802c296d  mov     rcx, qword ptr [rsp + 0x20]
1802c2972  mov     rsi, rbx
1802c2975  sub     rsi, rcx
1802c2978  mov     rax, rsi
1802c297b  sar     rax, 3
1802c297f  cmp     rax, rdx
1802c2982  je      0x1802c2b15
1802c2988  lea     r14, [rax + 1]
1802c298c  sub     rdi, rcx
1802c298f  sar     rdi, 3
1802c2993  mov     rcx, rdi
1802c2996  shr     rcx, 1
1802c2999  mov     rax, rdx
1802c299c  sub     rax, rcx
1802c299f  cmp     rdi, rax
1802c29a2  jbe     0x1802c29a9
1802c29a4  mov     rcx, rdx
1802c29a7  jmp     0x1802c29c0
1802c29a9  lea     rax, [rcx + rdi]
1802c29ad  mov     rcx, r14
1802c29b0  cmp     rax, r14
1802c29b3  cmovae  rcx, rax
1802c29b7  cmp     rcx, rdx
1802c29ba  ja      0x1802c2b1b
1802c29c0  lea     r15, [rcx*8]
1802c29c8  mov     rcx, r15
1802c29cb  call    0x18000fb70
1802c29d0  mov     rdi, rax
1802c29d3  and     rsi, 0xfffffffffffffff8
1802c29d7  mov     qword ptr [rax + rsi], rbp
1802c29db  mov     r8, qword ptr [rsp + 0x28]
1802c29e0  mov     rdx, qword ptr [rsp + 0x20]
1802c29e5  mov     rcx, rax
1802c29e8  cmp     rbx, r8
1802c29eb  jne     0x1802c29f2
1802c29ed  sub     r8, rdx
1802c29f0  jmp     0x1802c2a0f
1802c29f2  mov     r8, rbx
1802c29f5  sub     r8, rdx
1802c29f8  call    0x180540530
1802c29fd  mov     r8, qword ptr [rsp + 0x28]
1802c2a02  sub     r8, rbx
1802c2a05  lea     rcx, [rsi + 8]
1802c2a09  add     rcx, rdi
1802c2a0c  mov     rdx, rbx
1802c2a0f  call    0x180540530
1802c2a14  mov     rcx, qword ptr [rsp + 0x20]
1802c2a19  test    rcx, rcx
1802c2a1c  je      0x1802c2a5d
1802c2a1e  mov     rax, qword ptr [rsp + 0x30]
1802c2a23  sub     rax, rcx
1802c2a26  sar     rax, 3
1802c2a2a  lea     rdx, [rax*8]
1802c2a32  cmp     rdx, 0x1000
1802c2a39  jb      0x1802c2a52
1802c2a3b  mov     rax, qword ptr [rcx - 8]
1802c2a3f  sub     rcx, rax
1802c2a42  sub     rcx, 8
1802c2a46  cmp     rcx, 0x1f
1802c2a4a  ja      0x1802c2a8a
1802c2a4c  add     rdx, 0x27
1802c2a50  jmp     0x1802c2a55
1802c2a52  mov     rax, rcx
1802c2a55  mov     rcx, rax
1802c2a58  call    0x1804ece80
1802c2a5d  mov     qword ptr [rsp + 0x20], rdi
1802c2a62  lea     rbx, [rdi + r14*8]
1802c2a66  add     rdi, r15
1802c2a69  mov     qword ptr [rsp + 0x30], rdi
1802c2a6e  mov     qword ptr [rsp + 0x28], rbx
1802c2a73  mov     rcx, rbp
1802c2a76  call    0x180540dc0
1802c2a7b  inc     rbp
1802c2a7e  add     rbp, rax
1802c2a81  cmp     byte ptr [rbp], 0
1802c2a85  jmp     0x1802c2942
1802c2a8a  mov     ecx, 5
1802c2a8f  int     0x29
1802c2a91  mov     r8, qword ptr [rsp + 0x20]
1802c2a96  sub     rbx, r8
1802c2a99  sar     rbx, 3
1802c2a9d  mov     r9d, ebx
1802c2aa0  mov     rdx, r12
1802c2aa3  mov     rcx, r13
1802c2aa6  call    0x1802c2640
1802c2aab  movzx   ebx, al
1802c2aae  mov     rdx, qword ptr [rsp + 0x20]
1802c2ab3  test    rdx, rdx
1802c2ab6  je      0x1802c2b01
1802c2ab8  mov     rcx, qword ptr [rsp + 0x30]
1802c2abd  sub     rcx, rdx
1802c2ac0  sar     rcx, 3
1802c2ac4  lea     rcx, [rcx*8]
1802c2acc  cmp     rcx, 0x1000
1802c2ad3  jb      0x1802c2af3
1802c2ad5  mov     r8, qword ptr [rdx - 8]
1802c2ad9  sub     rdx, r8
1802c2adc  sub     rdx, 8
1802c2ae0  cmp     rdx, 0x1f
1802c2ae4  ja      0x1802c2aec
1802c2ae6  add     rcx, 0x27
1802c2aea  jmp     0x1802c2af6
1802c2aec  mov     ecx, 5
1802c2af1  int     0x29
1802c2af3  mov     r8, rdx
1802c2af6  mov     rdx, rcx
1802c2af9  mov     rcx, r8
1802c2afc  call    0x1804ece80
1802c2b01  movzx   eax, bl
1802c2b04  add     rsp, 0x48
1802c2b08  pop     r15
1802c2b0a  pop     r14
1802c2b0c  pop     r13
1802c2b0e  pop     r12
1802c2b10  pop     rdi
1802c2b11  pop     rsi
1802c2b12  pop     rbp
1802c2b13  pop     rbx
1802c2b14  ret     
1802c2b15  call    0x1800118d0
1802c2b1a  nop     
1802c2b1b  call    0x18000d840
1802c2b20  int3    
