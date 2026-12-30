; rva start 0x1ec770 end 0x1ec8ea size 378 fragments 1
1801ec770  mov     qword ptr [rsp + 8], rbx
1801ec775  mov     qword ptr [rsp + 0x10], rsi
1801ec77a  push    rdi
1801ec77b  sub     rsp, 0x40
1801ec77f  movaps  xmmword ptr [rsp + 0x30], xmm6
1801ec784  movaps  xmm6, xmm2
1801ec787  movzx   esi, r9b
1801ec78b  mov     rdi, rdx
1801ec78e  mov     rbx, rcx
1801ec791  test    rcx, rcx
1801ec794  je      0x1801ec89f
1801ec79a  test    rdx, rdx
1801ec79d  je      0x1801ec89f
1801ec7a3  xorps   xmm0, xmm0
1801ec7a6  comiss  xmm0, xmm6
1801ec7a9  ja      0x1801ec89f
1801ec7af  comiss  xmm6, dword ptr [rip + 0x6bfb5e] ; rva 0x8ac314
1801ec7b6  ja      0x1801ec89f
1801ec7bc  mov     edx, 2
1801ec7c1  mov     rcx, rdi
1801ec7c4  call    0x1801ec5d0
1801ec7c9  test    sil, sil
1801ec7cc  je      0x1801ec842
1801ec7ce  mov     rcx, rdi
1801ec7d1  call    0x180265420
1801ec7d6  test    rax, rax
1801ec7d9  jne     0x1801ec82d
1801ec7db  mov     eax, dword ptr [rip + 0xf288b7] ; rva 0x1115098
1801ec7e1  inc     eax
1801ec7e3  mov     dword ptr [rip + 0xf288af], eax
1801ec7e9  cmp     eax, 0x40
1801ec7ec  jle     0x1801ec800
1801ec7ee  and     eax, 0x8000003f
1801ec7f3  jge     0x1801ec7fc
1801ec7f5  dec     eax
1801ec7f7  or      eax, 0xffffffc0
1801ec7fa  inc     eax
1801ec7fc  test    eax, eax
1801ec7fe  jne     0x1801ec842
1801ec800  mov     eax, dword ptr [rdi + 0x20]
1801ec803  lea     r8, [rip + 0x4f4ca6] ; rva 0x6e14b0
1801ec80a  xorps   xmm3, xmm3
1801ec80d  mov     dword ptr [rsp + 0x20], eax
1801ec811  cvtss2sd xmm3, xmm6
1801ec815  mov     edx, 2
1801ec81a  lea     rcx, [rip + 0x5150d7] ; rva 0x7018f8
1801ec821  movq    r9, xmm3
1801ec826  call    0x1801ec960
1801ec82b  jmp     0x1801ec842
1801ec82d  or      dword ptr [rax + 0x10], 7
1801ec831  movss   dword ptr [rax + 0x24], xmm6
1801ec836  mov     qword ptr [rax + 0x18], 2
1801ec83e  mov     byte ptr [rax + 0x20], 0
1801ec842  mov     rcx, rdi
1801ec845  call    0x180265420
1801ec84a  test    rax, rax
1801ec84d  jne     0x1801ec8b6
1801ec84f  mov     eax, dword ptr [rip + 0xf28843] ; rva 0x1115098
1801ec855  inc     eax
1801ec857  mov     dword ptr [rip + 0xf2883b], eax
1801ec85d  cmp     eax, 0x40
1801ec860  jle     0x1801ec874
1801ec862  and     eax, 0x8000003f
1801ec867  jge     0x1801ec870
1801ec869  dec     eax
1801ec86b  or      eax, 0xffffffc0
1801ec86e  inc     eax
1801ec870  test    eax, eax
1801ec872  jne     0x1801ec89f
1801ec874  mov     eax, dword ptr [rdi + 0x20]
1801ec877  lea     r8, [rip + 0x4f4c2a] ; rva 0x6e14a8
1801ec87e  xorps   xmm3, xmm3
1801ec881  mov     dword ptr [rsp + 0x20], eax
1801ec885  cvtss2sd xmm3, xmm6
1801ec889  mov     edx, 2
1801ec88e  lea     rcx, [rip + 0x515063] ; rva 0x7018f8
1801ec895  movq    r9, xmm3
1801ec89a  call    0x1801ec960
1801ec89f  xor     al, al
1801ec8a1  mov     rbx, qword ptr [rsp + 0x50]
1801ec8a6  mov     rsi, qword ptr [rsp + 0x58]
1801ec8ab  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801ec8b0  add     rsp, 0x40
1801ec8b4  pop     rdi
1801ec8b5  ret     
1801ec8b6  or      dword ptr [rax + 0x10], 7
1801ec8ba  movss   dword ptr [rax + 0x24], xmm6
1801ec8bf  mov     qword ptr [rax + 0x18], 2
1801ec8c7  mov     byte ptr [rax + 0x20], 1
1801ec8cb  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1801ec8d0  orps    xmm0, xmmword ptr [rip + 0x6c0ad9] ; rva 0x8ad3b0
1801ec8d7  movdqu  xmmword ptr [rbx + 0x60], xmm0
1801ec8dc  test    sil, sil
1801ec8df  je      0x1801ec8e6
1801ec8e1  or      qword ptr [rbx + 0x70], 2
1801ec8e6  mov     al, 1
1801ec8e8  jmp     0x1801ec8a1
