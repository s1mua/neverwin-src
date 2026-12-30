; 0ac78f-0aca19 size 650
0ac78f  mov     qword ptr [rsp + 0x120], rbx
0ac797  je      0x1800ac7a2
0ac799  mov     rbx, qword ptr [rip + 0x105c260] ; rva 0x1108a00
0ac7a0  jmp     0x1800ac7b1 ; -> 0xac7b1
0ac7a2  lea     rcx, [rsp + 0x30]
0ac7a7  call    0x1803a0b60 ; -> 0x3a0b60
0ac7ac  mov     rbx, qword ptr [rsp + 0x30]
0ac7b1  test    rbx, rbx
0ac7b4  je      0x1800aca11
0ac7ba  test    rdi, rdi
0ac7bd  je      0x1800aca11
0ac7c3  cmp     qword ptr [rip + 0x8b52e6], r15 ; rva 0xac7ca
0ac7ca  je      0x1800aca11
0ac7d0  mov     rax, qword ptr [rip + 0x10688c9] ; rva 0x11150a0
0ac7d7  test    rax, rax
0ac7da  jne     0x1800ac826
0ac7dc  lea     rcx, [rip + 0x655b1d] ; "panorama.dll"
0ac7e3  call    qword ptr [rip + 0x4be997]
0ac7e9  test    rax, rax
0ac7ec  je      0x1800aca11
0ac7f2  lea     rdx, [rip + 0x626f2f] ; "CreateInterface"
0ac7f9  mov     rcx, rax
0ac7fc  call    qword ptr [rip + 0x4be9ae]
0ac802  test    rax, rax
0ac805  je      0x1800aca11
0ac80b  xor     edx, edx
0ac80d  lea     rcx, [rip + 0x655ad4] ; "PanoramaUIEngine001"
0ac814  call    rax
0ac816  mov     qword ptr [rip + 0x1068883], rax ; rva 0xac81d
0ac81d  test    rax, rax
0ac820  je      0x1800aca11
0ac826  call    0x180200ed0 ; -> 0x200ed0
0ac82b  test    al, al
0ac82d  je      0x1800aca11
0ac833  call    0x1800abf90 ; -> 0xabf90
0ac838  test    al, al
0ac83a  je      0x1800aca11
0ac840  call    0x1800abf60 ; -> 0xabf60
0ac845  cmp     rax, 0x21
0ac849  jb      0x1800aca11
0ac84f  lea     rcx, [rax + 0x40]
0ac853  call    0x18000f3a0 ; -> 0xf3a0
0ac858  test    rax, rax
0ac85b  je      0x1800ac880
0ac85d  lea     rcx, [rax + 8]
0ac861  call    0x18000f3a0 ; -> 0xf3a0
0ac866  movabs  rdx, 0x7ffffffefffe
0ac870  lea     rcx, [rax - 0x10000]
0ac877  cmp     rcx, rdx
0ac87a  ja      0x1800ac883
0ac87c  mov     cl, 1
0ac87e  jmp     0x1800ac885 ; -> 0xac885
0ac880  mov     rax, r15
0ac883  xor     cl, cl
0ac885  test    cl, cl
0ac887  mov     rdi, r15
0ac88a  cmovne  rdi, rax
0ac88e  test    rdi, rdi
0ac891  je      0x1800aca11
0ac897  cmp     ebp, 1
0ac89a  jne     0x1800ac8ae
0ac89c  test    sil, sil
0ac89f  je      0x1800ac8ae
0ac8a1  cmp     qword ptr [rip + 0x93d310], r15 ; rva 0xac8a8
0ac8a8  jne     0x1800ac9b7
0ac8ae  mov     eax, dword ptr [rip + 0xbf4154] ; rva 0xca0a08
0ac8b4  test    eax, eax
0ac8b6  je      0x1800ac943
0ac8bc  xorps   xmm0, xmm0
0ac8bf  lea     rcx, [rbx + rax]
0ac8c3  movups  xmmword ptr [rsp + 0x60], xmm0
0ac8c8  movups  xmmword ptr [rsp + 0x70], xmm0
0ac8cd  movups  xmmword ptr [rsp + 0x80], xmm0
0ac8d5  movups  xmmword ptr [rsp + 0x90], xmm0
0ac8dd  movups  xmmword ptr [rsp + 0xa0], xmm0
0ac8e5  movups  xmmword ptr [rsp + 0xb0], xmm0
0ac8ed  movups  xmmword ptr [rsp + 0xc0], xmm0
0ac8f5  movups  xmmword ptr [rsp + 0xd0], xmm0
0ac8fd  call    0x18000f3a0 ; -> 0xf3a0
0ac902  mov     rcx, rax
0ac905  lea     rdx, [rsp + 0x60]
0ac90a  call    0x1803a05b0 ; -> 0x3a05b0
0ac90f  test    al, al
0ac911  je      0x1800ac943
0ac913  xorps   xmm0, xmm0
0ac916  mov     qword ptr [rsp + 0x48], r15
0ac91b  lea     rcx, [rsp + 0x60]
0ac920  mov     qword ptr [rsp + 0x50], r15
0ac925  movups  xmmword ptr [rsp + 0x38], xmm0
0ac92a  call    0x180540dc0 ; -> 0x540dc0
0ac92f  mov     r8, rax
0ac932  lea     rdx, [rsp + 0x60]
0ac937  lea     rcx, [rsp + 0x38]
0ac93c  call    0x1800133a0 ; -> 0x133a0
0ac941  jmp     0x1800ac95e ; -> 0xac95e
0ac943  xorps   xmm0, xmm0
0ac946  mov     qword ptr [rsp + 0x48], r15
0ac94b  movups  xmmword ptr [rsp + 0x38], xmm0
0ac950  mov     byte ptr [rsp + 0x38], r15b
0ac955  mov     qword ptr [rsp + 0x50], 0xf
0ac95e  mov     rdx, qword ptr [rip + 0x93d25b] ; rva 0x9e9bc0
0ac965  cmp     rdx, 0xf
0ac969  jbe     0x1800ac99f
0ac96b  mov     rcx, qword ptr [rip + 0x93d236] ; rva 0x9e9ba8
0ac972  inc     rdx
0ac975  cmp     rdx, 0x1000
0ac97c  jb      0x1800ac99a
0ac97e  mov     rax, qword ptr [rcx - 8]
0ac982  sub     rcx, rax
0ac985  sub     rcx, 8
0ac989  cmp     rcx, 0x1f
0ac98d  ja      0x1800aca5b
0ac993  add     rdx, 0x27
0ac997  mov     rcx, rax
0ac99a  call    0x1804ece80 ; -> 0x4ece80
0ac99f  movups  xmm0, xmmword ptr [rsp + 0x38]
0ac9a4  movups  xmm1, xmmword ptr [rsp + 0x48]
0ac9a9  movups  xmmword ptr [rip + 0x93d1f8], xmm0 ; rva 0xac9b0
0ac9b0  movups  xmmword ptr [rip + 0x93d201], xmm1 ; rva 0xac9b7
0ac9b7  mov     rcx, qword ptr [rip + 0x8b5092] ; rva 0x961a50
0ac9be  test    rcx, rcx
0ac9c1  je      0x1800ac9d9
0ac9c3  call    0x18000f3a0 ; -> 0xf3a0
0ac9c8  test    rax, rax
0ac9cb  je      0x1800ac9d9
0ac9cd  lea     rcx, [rax + 0x30]
0ac9d1  call    0x18000f3d0 ; -> 0xf3d0
0ac9d6  movaps  xmm6, xmm0
0ac9d9  movzx   r9d, sil
0ac9dd  movss   dword ptr [rsp + 0x20], xmm6
0ac9e3  movzx   r8d, r14b
0ac9e7  mov     edx, ebp
0ac9e9  mov     rcx, rdi
0ac9ec  call    0x1800ac690 ; -> 0xac690
0ac9f1  test    al, al
0ac9f3  jne     0x1800aca11
0ac9f5  cmp     byte ptr [rip + 0xbf5270], r15b ; rva 0xac9fc
0ac9fc  jne     0x1800aca11
0ac9fe  lea     rcx, [rip + 0x63ae2b] ; "[error] hud | death notices: exception while wal"
0aca05  mov     byte ptr [rip + 0xbf5260], 1 ; rva 0xaca0c
0aca0c  call    0x1802b2560 ; -> 0x2b2560
0aca11  mov     rbx, qword ptr [rsp + 0x120]
