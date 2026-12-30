; rva start 0xdeea0 end 0xdf0f7 size 599 fragments 1
1800deea0  mov     qword ptr [rsp + 0x20], rbx
1800deea5  push    rbp
1800deea6  push    rsi
1800deea7  push    rdi
1800deea8  push    r12
1800deeaa  push    r13
1800deeac  push    r14
1800deeae  push    r15
1800deeb0  sub     rsp, 0x60
1800deeb4  mov     rax, qword ptr [rip + 0x83a645] ; rva 0x919500
1800deebb  xor     rax, rsp
1800deebe  mov     qword ptr [rsp + 0x50], rax
1800deec3  movsxd  r12, r8d
1800deec6  mov     rdi, rdx
1800deec9  mov     r15, rcx
1800deecc  call    qword ptr [rip + 0x48c2b6] ; rva 0x56b188
1800deed2  mov     qword ptr [rsp + 0x28], rax
1800deed7  mov     r9d, dword ptr [rip + 0xbf20ea] ; rva 0xcd0fc8
1800deede  test    r9d, r9d
1800deee1  jle     0x1800deefa
1800deee3  mov     rcx, rax
1800deee6  sub     rcx, qword ptr [rip + 0xbf20e3] ; rva 0xcd0fd0
1800deeed  cmp     rcx, 0x190
1800deef4  jb      0x1800df0d2
1800deefa  cmp     r9d, 5
1800deefe  jl      0x1800def0c
1800def00  mov     byte ptr [rip + 0xbf20a1], 0
1800def07  jmp     0x1800df0d2
1800def0c  mov     eax, dword ptr [rip + 0xbf20ee] ; rva 0xcd1000
1800def12  test    eax, eax
1800def14  je      0x1800def3c
1800def16  mov     ebx, dword ptr [rip + 0xbf20e8] ; rva 0xcd1004
1800def1c  test    ebx, ebx
1800def1e  je      0x1800def3c
1800def20  mov     ecx, eax
1800def22  add     rcx, qword ptr [rdi]
1800def25  call    0x18000f3a0
1800def2a  test    rax, rax
1800def2d  je      0x1800def3c
1800def2f  lea     rcx, [rax + rbx]
1800def33  call    0x180011200
1800def38  mov     esi, eax
1800def3a  jmp     0x1800def41
1800def3c  mov     esi, 0xffffffff
1800def41  xorps   xmm0, xmm0
1800def44  movups  xmmword ptr [rsp + 0x30], xmm0
1800def49  mov     qword ptr [rsp + 0x40], 0
1800def52  mov     qword ptr [rsp + 0x48], 0xf
1800def5b  mov     byte ptr [rsp + 0x30], 0
1800def60  mov     rdi, qword ptr [rip + 0xbf2049] ; rva 0xcd0fb0
1800def67  mov     r13, qword ptr [rip + 0xbf204a] ; rva 0xcd0fb8
1800def6e  mov     qword ptr [rsp + 0x20], r13
1800def73  cmp     rdi, r13
1800def76  je      0x1800df0c1
1800def7c  nop     dword ptr [rax]
1800def80  mov     r8d, r12d
1800def83  mov     rdx, rdi
1800def86  mov     rcx, r15
1800def89  call    0x1800de350
1800def8e  mov     ebp, dword ptr [rdi + 0xc]
1800def91  sub     ebp, eax
1800def93  test    ebp, ebp
1800def95  jle     0x1800df08e
1800def9b  lea     r13, [rip + 0x4fbab6] ; rva 0x5daa58
1800defa2  test    esi, esi
1800defa4  js      0x1800defed
1800defa6  cmp     dword ptr [rdi + 8], 2
1800defaa  jne     0x1800defdb
1800defac  mov     rdx, qword ptr [r15]
1800defaf  test    rdx, rdx
1800defb2  je      0x1800defdb
1800defb4  mov     eax, dword ptr [rip + 0xbc1a5a] ; rva 0xca0a14
1800defba  test    eax, eax
1800defbc  je      0x1800defdb
1800defbe  lea     rcx, [rdx + rax]
1800defc2  call    0x180011200
1800defc7  cmp     eax, 0x64
1800defca  jl      0x1800defdb
1800defcc  mov     rax, qword ptr [rdi]
1800defcf  mov     eax, dword ptr [rax + r12*4 + 0x38]
1800defd4  sub     eax, dword ptr [r13 + r12*4]
1800defd9  jmp     0x1800defe3
1800defdb  mov     rax, qword ptr [rdi]
1800defde  mov     eax, dword ptr [rax + r12*4 + 0x38]
1800defe3  cmp     esi, eax
1800defe5  jl      0x1800df089
1800defeb  sub     esi, eax
1800defed  cmp     qword ptr [rsp + 0x40], 0
1800deff3  je      0x1800df00c
1800deff5  mov     r8d, 2
1800deffb  lea     rdx, [rip + 0x612956] ; rva 0x6f1958
1800df002  lea     rcx, [rsp + 0x30]
1800df007  call    0x1800134a0
1800df00c  mov     r8d, 4
1800df012  lea     rdx, [rip + 0x612943] ; rva 0x6f195c
1800df019  lea     rcx, [rsp + 0x30]
1800df01e  call    0x1800134a0
1800df023  mov     rax, qword ptr [rdi]
1800df026  mov     rbx, qword ptr [rax + r12*8 + 8]
1800df02b  mov     rcx, rbx
1800df02e  call    0x180540dc0
1800df033  mov     r8, rax
1800df036  mov     rdx, rbx
1800df039  lea     rcx, [rsp + 0x30]
1800df03e  call    0x1800134a0
1800df043  mov     rax, qword ptr [rdi]
1800df046  mov     rbx, qword ptr [rax + r12*8 + 0x18]
1800df04b  test    rbx, rbx
1800df04e  je      0x1800df07f
1800df050  mov     r8d, 6
1800df056  lea     rdx, [rip + 0x61293f] ; rva 0x6f199c
1800df05d  lea     rcx, [rsp + 0x30]
1800df062  call    0x1800134a0
1800df067  mov     rcx, rbx
1800df06a  call    0x180540dc0
1800df06f  mov     r8, rax
1800df072  mov     rdx, rbx
1800df075  lea     rcx, [rsp + 0x30]
1800df07a  call    0x1800134a0
1800df07f  dec     ebp
1800df081  test    ebp, ebp
1800df083  jg      0x1800defa2
1800df089  mov     r13, qword ptr [rsp + 0x20]
1800df08e  add     rdi, 0x10
1800df092  cmp     rdi, r13
1800df095  jne     0x1800def80
1800df09b  cmp     qword ptr [rsp + 0x40], 0
1800df0a1  je      0x1800df0c1
1800df0a3  lea     rcx, [rsp + 0x30]
1800df0a8  call    0x1800decd0
1800df0ad  inc     dword ptr [rip + 0xbf1f15] ; rva 0xcd0fc8
1800df0b3  mov     rax, qword ptr [rsp + 0x28]
1800df0b8  mov     qword ptr [rip + 0xbf1f11], rax
1800df0bf  jmp     0x1800df0c8
1800df0c1  mov     byte ptr [rip + 0xbf1ee0], 0
1800df0c8  lea     rcx, [rsp + 0x30]
1800df0cd  call    0x18000f890
1800df0d2  mov     rcx, qword ptr [rsp + 0x50]
1800df0d7  xor     rcx, rsp
1800df0da  call    0x1804eca80
1800df0df  mov     rbx, qword ptr [rsp + 0xb8]
1800df0e7  add     rsp, 0x60
1800df0eb  pop     r15
1800df0ed  pop     r14
1800df0ef  pop     r13
1800df0f1  pop     r12
1800df0f3  pop     rdi
1800df0f4  pop     rsi
1800df0f5  pop     rbp
1800df0f6  ret     
