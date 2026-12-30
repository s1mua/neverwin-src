; rva start 0x21ca30 end 0x21cd18 size 744 fragments 1
18021ca30  mov     qword ptr [rsp + 0x20], rbx
18021ca35  push    rbp
18021ca36  push    rsi
18021ca37  push    rdi
18021ca38  push    r14
18021ca3a  push    r15
18021ca3c  lea     rbp, [rsp - 0x37]
18021ca41  sub     rsp, 0xe0
18021ca48  mov     rax, qword ptr [rip + 0x6fcab1] ; rva 0x919500
18021ca4f  xor     rax, rsp
18021ca52  mov     qword ptr [rbp + 0x27], rax
18021ca56  mov     esi, r8d
18021ca59  mov     rbx, rdx
18021ca5c  mov     rdi, rcx
18021ca5f  mov     rcx, rdx
18021ca62  call    0x1800e35e0
18021ca67  test    rax, rax
18021ca6a  je      0x18021ca7a
18021ca6c  mov     rdx, rax
18021ca6f  lea     rcx, [rbp - 0x61]
18021ca73  call    0x1800e1b20
18021ca78  jmp     0x18021ca95
18021ca7a  xorps   xmm0, xmm0
18021ca7d  movups  xmmword ptr [rbp - 0x61], xmm0
18021ca81  mov     qword ptr [rbp - 0x51], 0
18021ca89  mov     qword ptr [rbp - 0x49], 0xf
18021ca91  mov     byte ptr [rbp - 0x61], 0
18021ca95  mov     rcx, rbx
18021ca98  call    0x1800e35e0
18021ca9d  test    rax, rax
18021caa0  je      0x18021cabc
18021caa2  mov     r8d, esi
18021caa5  mov     rdx, rax
18021caa8  lea     rcx, [rsp + 0x28]
18021caad  call    0x1800e1c40
18021cab2  mov     rax, qword ptr [rbp - 0x69]
18021cab6  mov     rcx, qword ptr [rbp - 0x71]
18021caba  jmp     0x18021cad7
18021cabc  xorps   xmm0, xmm0
18021cabf  movups  xmmword ptr [rsp + 0x28], xmm0
18021cac4  xor     ecx, ecx
18021cac6  mov     qword ptr [rbp - 0x71], rcx
18021caca  mov     eax, 0xf
18021cacf  mov     qword ptr [rbp - 0x69], rax
18021cad3  mov     byte ptr [rsp + 0x28], cl
18021cad7  cmp     qword ptr [rbp - 0x51], 0
18021cadc  je      0x18021cc5d
18021cae2  test    rcx, rcx
18021cae5  je      0x18021cc5d
18021caeb  lea     r8, [rip + 0x4ef08e] ; rva 0x70bb80
18021caf2  lea     rdx, [rbp - 0x61]
18021caf6  lea     rcx, [rbp - 0x41]
18021cafa  call    0x180073a70
18021caff  lea     rsi, [rsp + 0x28]
18021cb04  cmp     qword ptr [rbp - 0x69], 0xf
18021cb09  cmova   rsi, qword ptr [rsp + 0x28]
18021cb0f  lea     r14, [rbp - 0x41]
18021cb13  cmp     qword ptr [rbp - 0x29], 0xf
18021cb18  cmova   r14, qword ptr [rbp - 0x41]
18021cb1d  lea     r15, [rbp - 0x61]
18021cb21  cmp     qword ptr [rbp - 0x49], 0xf
18021cb26  cmova   r15, qword ptr [rbp - 0x61]
18021cb2b  xor     ebx, ebx
18021cb2d  test    rdi, rdi
18021cb30  je      0x18021cb4c
18021cb32  cmp     ebx, 0x40
18021cb35  jge     0x18021cb4c
18021cb37  lea     rcx, [rdi + 0x18]
18021cb3b  call    0x18000f3a0
18021cb40  test    rax, rax
18021cb43  je      0x18021cb4e
18021cb45  mov     rdi, rax
18021cb48  inc     ebx
18021cb4a  jmp     0x18021cb32
18021cb4c  xor     edi, edi
18021cb4e  mov     rdx, r15
18021cb51  mov     rcx, rdi
18021cb54  call    0x18021c940
18021cb59  mov     rcx, rax
18021cb5c  mov     rdx, r14
18021cb5f  call    0x18021c940
18021cb64  mov     rcx, rax
18021cb67  mov     rdx, rsi
18021cb6a  call    0x18021c940
18021cb6f  test    rax, rax
18021cb72  jne     0x18021cb88
18021cb74  xor     ebx, ebx
18021cb76  lea     rcx, [rbp - 0x41]
18021cb7a  call    0x18000f890
18021cb7f  mov     rax, qword ptr [rbp - 0x69]
18021cb83  jmp     0x18021cc5f
18021cb88  lea     rcx, [rax + 8]
18021cb8c  call    0x18000f3a0
18021cb91  mov     r14, rax
18021cb94  mov     rcx, rax
18021cb97  call    0x18000f3a0
18021cb9c  mov     rbx, rax
18021cb9f  test    rax, rax
18021cba2  je      0x18021cc44
18021cba8  mov     rax, qword ptr [rip + 0xacfe49] ; rva 0xcec9f8
18021cbaf  test    rax, rax
18021cbb2  je      0x18021cbbf
18021cbb4  cmp     rbx, rax
18021cbb7  sete    cl
18021cbba  jmp     0x18021cc46
18021cbbf  lea     rcx, [rbx - 8]
18021cbc3  call    0x18000f3a0
18021cbc8  mov     rdi, rax
18021cbcb  lea     rcx, [rax + 0xc]
18021cbcf  call    0x180011200
18021cbd4  mov     esi, eax
18021cbd6  lea     rcx, [rdi + 0x14]
18021cbda  call    0x180011200
18021cbdf  test    rdi, rdi
18021cbe2  je      0x18021cc44
18021cbe4  test    esi, esi
18021cbe6  je      0x18021cc44
18021cbe8  test    eax, eax
18021cbea  je      0x18021cc44
18021cbec  mov     ecx, eax
18021cbee  cmp     rcx, rdi
18021cbf1  ja      0x18021cc44
18021cbf3  xorps   xmm0, xmm0
18021cbf6  movups  xmmword ptr [rbp - 0x19], xmm0
18021cbfa  movups  xmmword ptr [rbp - 9], xmm0
18021cbfe  movups  xmmword ptr [rbp + 7], xmm0
18021cc02  movups  xmmword ptr [rbp + 0x17], xmm0
18021cc06  mov     eax, esi
18021cc08  sub     rax, rcx
18021cc0b  lea     rcx, [rax + 0x10]
18021cc0f  add     rcx, rdi
18021cc12  mov     r8d, 0x40
18021cc18  lea     rdx, [rbp - 0x19]
18021cc1c  call    0x18021c8d0
18021cc21  test    al, al
18021cc23  je      0x18021cc44
18021cc25  lea     rdx, [rip + 0x4072ec] ; rva 0x623f18
18021cc2c  lea     rcx, [rbp - 0x19]
18021cc30  call    0x180540d40
18021cc35  test    eax, eax
18021cc37  jne     0x18021cc44
18021cc39  mov     qword ptr [rip + 0xacfdb8], rbx
18021cc40  mov     cl, 1
18021cc42  jmp     0x18021cc46
18021cc44  xor     cl, cl
18021cc46  xor     ebx, ebx
18021cc48  test    cl, cl
18021cc4a  cmovne  rbx, r14
18021cc4e  lea     rcx, [rbp - 0x41]
18021cc52  call    0x18000f890
18021cc57  mov     rax, qword ptr [rbp - 0x69]
18021cc5b  jmp     0x18021cc5f
18021cc5d  xor     ebx, ebx
18021cc5f  cmp     rax, 0xf
18021cc63  jbe     0x18021cc98
18021cc65  lea     rdx, [rax + 1]
18021cc69  mov     rcx, qword ptr [rsp + 0x28]
18021cc6e  cmp     rdx, 0x1000
18021cc75  jb      0x18021cc93
18021cc77  mov     rax, qword ptr [rcx - 8]
18021cc7b  sub     rcx, rax
18021cc7e  sub     rcx, 8
18021cc82  cmp     rcx, 0x1f
18021cc86  ja      0x18021cd0a
18021cc8c  add     rdx, 0x27
18021cc90  mov     rcx, rax
18021cc93  call    0x1804ece80
18021cc98  mov     qword ptr [rbp - 0x71], 0
18021cca0  mov     qword ptr [rbp - 0x69], 0xf
18021cca8  mov     byte ptr [rsp + 0x28], 0
18021ccad  mov     rdx, qword ptr [rbp - 0x49]
18021ccb1  cmp     rdx, 0xf
18021ccb5  jbe     0x18021cce4
18021ccb7  inc     rdx
18021ccba  mov     rcx, qword ptr [rbp - 0x61]
18021ccbe  cmp     rdx, 0x1000
18021ccc5  jb      0x18021ccdf
18021ccc7  mov     rax, qword ptr [rcx - 8]
18021cccb  sub     rcx, rax
18021ccce  sub     rcx, 8
18021ccd2  cmp     rcx, 0x1f
18021ccd6  ja      0x18021cd11
18021ccd8  add     rdx, 0x27
18021ccdc  mov     rcx, rax
18021ccdf  call    0x1804ece80
18021cce4  mov     rax, rbx
18021cce7  mov     rcx, qword ptr [rbp + 0x27]
18021cceb  xor     rcx, rsp
18021ccee  call    0x1804eca80
18021ccf3  mov     rbx, qword ptr [rsp + 0x128]
18021ccfb  add     rsp, 0xe0
18021cd02  pop     r15
18021cd04  pop     r14
18021cd06  pop     rdi
18021cd07  pop     rsi
18021cd08  pop     rbp
18021cd09  ret     
18021cd0a  mov     ecx, 5
18021cd0f  int     0x29
18021cd11  mov     ecx, 5
18021cd16  int     0x29
