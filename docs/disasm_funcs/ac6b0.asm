; rva start 0xac6b0 end 0xaca62 size 946 fragments 6
; fragment 0xac6b0..0xac6d7
1800ac6b0  cmp     ecx, 0xc
1800ac6b3  jne     0x1800aca5a
1800ac6b9  mov     r11, rsp
1800ac6bc  push    r15
1800ac6be  sub     rsp, 0x110
1800ac6c5  mov     rax, qword ptr [rip + 0x86ce34] ; rva 0x919500
1800ac6cc  xor     rax, rsp
1800ac6cf  mov     qword ptr [rsp + 0xe0], rax
; fragment 0xac6d7..0xac78f
1800ac6d7  mov     qword ptr [r11 + 0x10], rbp
1800ac6db  xor     r15d, r15d
1800ac6de  cmp     byte ptr [rip + 0xbf5588], r15b
1800ac6e5  mov     qword ptr [r11 - 0x10], rdi
1800ac6e9  mov     qword ptr [r11 - 0x18], r14
1800ac6ed  movaps  xmmword ptr [r11 - 0x28], xmm6
1800ac6f2  jne     0x1800ac71d
1800ac6f4  cmp     qword ptr [rip + 0x105c2f5], r15
1800ac6fb  je      0x1800ac71d
1800ac6fd  lea     rdx, [rip + 0x4df974] ; rva 0x58c078
1800ac704  mov     byte ptr [rip + 0xbf5562], 1
1800ac70b  lea     rcx, [rip + 0x4df97e] ; rva 0x58c090
1800ac712  call    0x18038eaf0
1800ac717  mov     dword ptr [rip + 0xc23c47], eax
1800ac71d  call    0x180266660
1800ac722  mov     rdi, rax
1800ac725  xorps   xmm6, xmm6
1800ac728  test    rax, rax
1800ac72b  je      0x1800ac742
1800ac72d  mov     eax, dword ptr [rip + 0xc23c31] ; rva 0xcd0364
1800ac733  test    eax, eax
1800ac735  je      0x1800ac742
1800ac737  lea     rcx, [rdi + rax]
1800ac73b  call    0x18000f3d0
1800ac740  jmp     0x1800ac745
1800ac742  xorps   xmm0, xmm0
1800ac745  ucomiss xmm0, dword ptr [rip + 0xc23c14] ; rva 0xcd0360
1800ac74c  mov     qword ptr [rsp + 0x130], rsi
1800ac754  jp      0x1800ac75d
1800ac756  jne     0x1800ac75d
1800ac758  mov     sil, 1
1800ac75b  jmp     0x1800ac760
1800ac75d  xor     sil, sil
1800ac760  test    rdi, rdi
1800ac763  je      0x1800ac76d
1800ac765  movss   dword ptr [rip + 0xc23bf3], xmm0
1800ac76d  mov     ebp, dword ptr [rip + 0x8b0bdd] ; rva 0x95d350
1800ac773  movzx   r14d, byte ptr [rip + 0x8b0bd9] ; rva 0x95d354
1800ac77b  test    ebp, ebp
1800ac77d  jne     0x1800ac788
1800ac77f  test    r14b, r14b
1800ac782  je      0x1800aca19
1800ac788  cmp     byte ptr [rip + 0xc24b75], r15b
; fragment 0xac78f..0xaca19
1800ac78f  mov     qword ptr [rsp + 0x120], rbx
1800ac797  je      0x1800ac7a2
1800ac799  mov     rbx, qword ptr [rip + 0x105c260] ; rva 0x1108a00
1800ac7a0  jmp     0x1800ac7b1
1800ac7a2  lea     rcx, [rsp + 0x30]
1800ac7a7  call    0x1803a0b60
1800ac7ac  mov     rbx, qword ptr [rsp + 0x30]
1800ac7b1  test    rbx, rbx
1800ac7b4  je      0x1800aca11
1800ac7ba  test    rdi, rdi
1800ac7bd  je      0x1800aca11
1800ac7c3  cmp     qword ptr [rip + 0x8b52e6], r15
1800ac7ca  je      0x1800aca11
1800ac7d0  mov     rax, qword ptr [rip + 0x10688c9] ; rva 0x11150a0
1800ac7d7  test    rax, rax
1800ac7da  jne     0x1800ac826
1800ac7dc  lea     rcx, [rip + 0x655b1d] ; rva 0x702300
1800ac7e3  call    qword ptr [rip + 0x4be997] ; rva 0x56b180
1800ac7e9  test    rax, rax
1800ac7ec  je      0x1800aca11
1800ac7f2  lea     rdx, [rip + 0x626f2f] ; rva 0x6d3728
1800ac7f9  mov     rcx, rax
1800ac7fc  call    qword ptr [rip + 0x4be9ae] ; rva 0x56b1b0
1800ac802  test    rax, rax
1800ac805  je      0x1800aca11
1800ac80b  xor     edx, edx
1800ac80d  lea     rcx, [rip + 0x655ad4] ; rva 0x7022e8
1800ac814  call    rax
1800ac816  mov     qword ptr [rip + 0x1068883], rax
1800ac81d  test    rax, rax
1800ac820  je      0x1800aca11
1800ac826  call    0x180200ed0
1800ac82b  test    al, al
1800ac82d  je      0x1800aca11
1800ac833  call    0x1800abf90
1800ac838  test    al, al
1800ac83a  je      0x1800aca11
1800ac840  call    0x1800abf60
1800ac845  cmp     rax, 0x21
1800ac849  jb      0x1800aca11
1800ac84f  lea     rcx, [rax + 0x40]
1800ac853  call    0x18000f3a0
1800ac858  test    rax, rax
1800ac85b  je      0x1800ac880
1800ac85d  lea     rcx, [rax + 8]
1800ac861  call    0x18000f3a0
1800ac866  movabs  rdx, 0x7ffffffefffe
1800ac870  lea     rcx, [rax - 0x10000]
1800ac877  cmp     rcx, rdx
1800ac87a  ja      0x1800ac883
1800ac87c  mov     cl, 1
1800ac87e  jmp     0x1800ac885
1800ac880  mov     rax, r15
1800ac883  xor     cl, cl
1800ac885  test    cl, cl
1800ac887  mov     rdi, r15
1800ac88a  cmovne  rdi, rax
1800ac88e  test    rdi, rdi
1800ac891  je      0x1800aca11
1800ac897  cmp     ebp, 1
1800ac89a  jne     0x1800ac8ae
1800ac89c  test    sil, sil
1800ac89f  je      0x1800ac8ae
1800ac8a1  cmp     qword ptr [rip + 0x93d310], r15
1800ac8a8  jne     0x1800ac9b7
1800ac8ae  mov     eax, dword ptr [rip + 0xbf4154] ; rva 0xca0a08
1800ac8b4  test    eax, eax
1800ac8b6  je      0x1800ac943
1800ac8bc  xorps   xmm0, xmm0
1800ac8bf  lea     rcx, [rbx + rax]
1800ac8c3  movups  xmmword ptr [rsp + 0x60], xmm0
1800ac8c8  movups  xmmword ptr [rsp + 0x70], xmm0
1800ac8cd  movups  xmmword ptr [rsp + 0x80], xmm0
1800ac8d5  movups  xmmword ptr [rsp + 0x90], xmm0
1800ac8dd  movups  xmmword ptr [rsp + 0xa0], xmm0
1800ac8e5  movups  xmmword ptr [rsp + 0xb0], xmm0
1800ac8ed  movups  xmmword ptr [rsp + 0xc0], xmm0
1800ac8f5  movups  xmmword ptr [rsp + 0xd0], xmm0
1800ac8fd  call    0x18000f3a0
1800ac902  mov     rcx, rax
1800ac905  lea     rdx, [rsp + 0x60]
1800ac90a  call    0x1803a05b0
1800ac90f  test    al, al
1800ac911  je      0x1800ac943
1800ac913  xorps   xmm0, xmm0
1800ac916  mov     qword ptr [rsp + 0x48], r15
1800ac91b  lea     rcx, [rsp + 0x60]
1800ac920  mov     qword ptr [rsp + 0x50], r15
1800ac925  movups  xmmword ptr [rsp + 0x38], xmm0
1800ac92a  call    0x180540dc0
1800ac92f  mov     r8, rax
1800ac932  lea     rdx, [rsp + 0x60]
1800ac937  lea     rcx, [rsp + 0x38]
1800ac93c  call    0x1800133a0
1800ac941  jmp     0x1800ac95e
1800ac943  xorps   xmm0, xmm0
1800ac946  mov     qword ptr [rsp + 0x48], r15
1800ac94b  movups  xmmword ptr [rsp + 0x38], xmm0
1800ac950  mov     byte ptr [rsp + 0x38], r15b
1800ac955  mov     qword ptr [rsp + 0x50], 0xf
1800ac95e  mov     rdx, qword ptr [rip + 0x93d25b] ; rva 0x9e9bc0
1800ac965  cmp     rdx, 0xf
1800ac969  jbe     0x1800ac99f
1800ac96b  mov     rcx, qword ptr [rip + 0x93d236] ; rva 0x9e9ba8
1800ac972  inc     rdx
1800ac975  cmp     rdx, 0x1000
1800ac97c  jb      0x1800ac99a
1800ac97e  mov     rax, qword ptr [rcx - 8]
1800ac982  sub     rcx, rax
1800ac985  sub     rcx, 8
1800ac989  cmp     rcx, 0x1f
1800ac98d  ja      0x1800aca5b
1800ac993  add     rdx, 0x27
1800ac997  mov     rcx, rax
1800ac99a  call    0x1804ece80
1800ac99f  movups  xmm0, xmmword ptr [rsp + 0x38]
1800ac9a4  movups  xmm1, xmmword ptr [rsp + 0x48]
1800ac9a9  movups  xmmword ptr [rip + 0x93d1f8], xmm0
1800ac9b0  movups  xmmword ptr [rip + 0x93d201], xmm1
1800ac9b7  mov     rcx, qword ptr [rip + 0x8b5092] ; rva 0x961a50
1800ac9be  test    rcx, rcx
1800ac9c1  je      0x1800ac9d9
1800ac9c3  call    0x18000f3a0
1800ac9c8  test    rax, rax
1800ac9cb  je      0x1800ac9d9
1800ac9cd  lea     rcx, [rax + 0x30]
1800ac9d1  call    0x18000f3d0
1800ac9d6  movaps  xmm6, xmm0
1800ac9d9  movzx   r9d, sil
1800ac9dd  movss   dword ptr [rsp + 0x20], xmm6
1800ac9e3  movzx   r8d, r14b
1800ac9e7  mov     edx, ebp
1800ac9e9  mov     rcx, rdi
1800ac9ec  call    0x1800ac690
1800ac9f1  test    al, al
1800ac9f3  jne     0x1800aca11
1800ac9f5  cmp     byte ptr [rip + 0xbf5270], r15b
1800ac9fc  jne     0x1800aca11
1800ac9fe  lea     rcx, [rip + 0x63ae2b] ; rva 0x6e7830
1800aca05  mov     byte ptr [rip + 0xbf5260], 1
1800aca0c  call    0x1802b2560
1800aca11  mov     rbx, qword ptr [rsp + 0x120]
; fragment 0xaca19..0xaca5a
1800aca19  mov     rsi, qword ptr [rsp + 0x130]
1800aca21  mov     rdi, qword ptr [rsp + 0x108]
1800aca29  mov     rbp, qword ptr [rsp + 0x128]
1800aca31  mov     r14, qword ptr [rsp + 0x100]
1800aca39  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1800aca41  mov     rcx, qword ptr [rsp + 0xe0]
1800aca49  xor     rcx, rsp
1800aca4c  call    0x1804eca80
1800aca51  add     rsp, 0x110
1800aca58  pop     r15
; fragment 0xaca5a..0xaca5b
1800aca5a  ret     
; fragment 0xaca5b..0xaca62
1800aca5b  mov     ecx, 5
1800aca60  int     0x29
