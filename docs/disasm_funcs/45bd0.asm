; rva start 0x45bd0 end 0x45d19 size 329 fragments 1
180045bd0  push    rbx
180045bd2  push    rbp
180045bd3  push    rsi
180045bd4  push    rdi
180045bd5  sub     rsp, 0x58
180045bd9  movaps  xmmword ptr [rsp + 0x40], xmm6
180045bde  mov     rbp, rcx
180045be1  movaps  xmmword ptr [rsp + 0x30], xmm7
180045be6  add     rcx, 0x38
180045bea  movaps  xmmword ptr [rsp + 0x20], xmm8
180045bf0  movaps  xmm7, xmm1
180045bf3  call    0x18000f3a0
180045bf8  mov     edx, 0x24
180045bfd  mov     rcx, rbp
180045c00  mov     rsi, rax
180045c03  call    0x180044070
180045c08  movaps  xmm8, xmm0
180045c0c  test    rsi, rsi
180045c0f  je      0x180045c48
180045c11  mov     ecx, dword ptr [rip + 0xc89cb9] ; rva 0xccf8d0
180045c17  add     rcx, rsi
180045c1a  call    0x18000f3a0
180045c1f  xor     ebx, ebx
180045c21  test    rax, rax
180045c24  je      0x180045c4a
180045c26  mov     ecx, dword ptr [rip + 0xc89cf8] ; rva 0xccf924
180045c2c  add     rcx, rax
180045c2f  call    0x180011200
180045c34  mov     edx, eax
180045c36  lea     rcx, [rsp + 0x80]
180045c3e  call    0x1803a0940
180045c43  mov     rdi, qword ptr [rax]
180045c46  jmp     0x180045c4d
180045c48  xor     ebx, ebx
180045c4a  mov     rdi, rbx
180045c4d  movaps  xmm3, xmm8
180045c51  movaps  xmm2, xmm7
180045c54  mov     rdx, rdi
180045c57  mov     rcx, rbp
180045c5a  call    0x180045550
180045c5f  mov     rcx, qword ptr [rip + 0x91bdea] ; rva 0x961a50
180045c66  movaps  xmm6, xmm0
180045c69  test    rcx, rcx
180045c6c  je      0x180045cf6
180045c72  call    0x18000f3a0
180045c77  test    rax, rax
180045c7a  je      0x180045cf6
180045c7c  test    rsi, rsi
180045c7f  je      0x180045cf6
180045c81  mov     rcx, rsi
180045c84  mov     qword ptr [rip + 0x91cf5d], rbp
180045c8b  call    0x1800451f0
180045c90  mov     dword ptr [rip + 0x91cf5a], eax
180045c96  test    rdi, rdi
180045c99  je      0x180045cab
180045c9b  mov     rcx, rdi
180045c9e  call    0x1800451f0
180045ca3  mov     dword ptr [rip + 0x91cf4b], eax
180045ca9  jmp     0x180045cb5
180045cab  mov     dword ptr [rip + 0x91cf3f], 0xffffffff
180045cb5  mov     rcx, qword ptr [rip + 0x91bd94] ; rva 0x961a50
180045cbc  test    rcx, rcx
180045cbf  je      0x180045cd6
180045cc1  call    0x18000f3a0
180045cc6  test    rax, rax
180045cc9  je      0x180045cd6
180045ccb  lea     rcx, [rax + 4]
180045ccf  call    0x180011200
180045cd4  mov     ebx, eax
180045cd6  movss   dword ptr [rip + 0x91cf1e], xmm7
180045cde  movss   dword ptr [rip + 0x91cf19], xmm8
180045ce7  mov     dword ptr [rip + 0x91cf0b], ebx
180045ced  mov     byte ptr [rip + 0x91cf10], 1
180045cf4  jmp     0x180045cfd
180045cf6  mov     byte ptr [rip + 0x91cf07], 0
180045cfd  movaps  xmm7, xmmword ptr [rsp + 0x30]
180045d02  movaps  xmm0, xmm6
180045d05  movaps  xmm6, xmmword ptr [rsp + 0x40]
180045d0a  movaps  xmm8, xmmword ptr [rsp + 0x20]
180045d10  add     rsp, 0x58
180045d14  pop     rdi
180045d15  pop     rsi
180045d16  pop     rbp
180045d17  pop     rbx
180045d18  ret     
