; rva start 0x2c36f0 end 0x2c380b size 283 fragments 1
1802c36f0  mov     qword ptr [rsp + 0x18], rbx
1802c36f5  push    rbp
1802c36f6  push    rsi
1802c36f7  push    rdi
1802c36f8  sub     rsp, 0x130
1802c36ff  mov     rax, qword ptr [rip + 0x655dfa] ; rva 0x919500
1802c3706  xor     rax, rsp
1802c3709  mov     qword ptr [rsp + 0x128], rax
1802c3711  mov     edi, r8d
1802c3714  mov     rbp, rdx
1802c3717  mov     rbx, rcx
1802c371a  mov     qword ptr [rsp + 0x28], rcx
1802c371f  mov     dword ptr [rsp + 0x20], 0
1802c3727  movaps  xmm0, xmm3
1802c372a  call    0x1804f3280
1802c372f  mov     esi, eax
1802c3731  mov     eax, 0x18
1802c3736  cmp     edi, eax
1802c3738  cmovg   edi, eax
1802c373b  xorps   xmm0, xmm0
1802c373e  xor     eax, eax
1802c3740  movups  xmmword ptr [rsp + 0xf0], xmm0
1802c3748  mov     qword ptr [rsp + 0x100], rax
1802c3750  xor     edx, edx
1802c3752  mov     r8d, 0xc0
1802c3758  lea     rcx, [rsp + 0x30]
1802c375d  call    0x180540170
1802c3762  test    edi, edi
1802c3764  jle     0x1802c3796
1802c3766  xor     r11d, r11d
1802c3769  mov     r10d, 1
1802c376f  nop     
1802c3770  mov     r8d, r11d
1802c3773  lea     rcx, [rsp + 0xf0]
1802c377b  add     rcx, r8
1802c377e  test    esi, r10d
1802c3781  setne   al
1802c3784  mov     byte ptr [rcx], al
1802c3786  mov     qword ptr [rsp + r11*8 + 0x30], rcx
1802c378b  inc     r11d
1802c378e  rol     r10d, 1
1802c3791  cmp     r11d, edi
1802c3794  jl      0x1802c3770
1802c3796  mov     r9d, edi
1802c3799  lea     r8, [rsp + 0x30]
1802c379e  mov     rdx, rbp
1802c37a1  mov     rcx, rbx
1802c37a4  call    0x1802c18a0
1802c37a9  mov     dword ptr [rsp + 0x20], 1
1802c37b1  cmp     qword ptr [rbx + 0x10], 0
1802c37b6  jne     0x1802c37e4
1802c37b8  lea     rdx, [rip + 0x498bfd] ; rva 0x75c3bc
1802c37bf  lea     rcx, [rsp + 0x108]
1802c37c7  call    0x1802b3fe0
1802c37cc  mov     rdx, rax
1802c37cf  mov     rcx, rbx
1802c37d2  call    0x18002ba60
1802c37d7  lea     rcx, [rsp + 0x108]
1802c37df  call    0x18000f890
1802c37e4  mov     rax, rbx
1802c37e7  mov     rcx, qword ptr [rsp + 0x128]
1802c37ef  xor     rcx, rsp
1802c37f2  call    0x1804eca80
1802c37f7  mov     rbx, qword ptr [rsp + 0x160]
1802c37ff  add     rsp, 0x130
1802c3806  pop     rdi
1802c3807  pop     rsi
1802c3808  pop     rbp
1802c3809  ret     
1802c380a  int3    
