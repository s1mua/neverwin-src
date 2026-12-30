; rva start 0x2035e0 end 0x203b1a size 1338 fragments 7
; fragment 0x2035e0..0x2036f4
1802035e0  push    rbp
1802035e2  lea     rbp, [rsp - 0x57]
1802035e7  sub     rsp, 0xe0
1802035ee  mov     rax, qword ptr [rip + 0x715f0b] ; rva 0x919500
1802035f5  xor     rax, rsp
1802035f8  mov     qword ptr [rbp - 0x29], rax
1802035fc  movzx   eax, byte ptr [rip + 0xac132b] ; rva 0xcc492e
180203603  test    al, al
180203605  je      0x1802036b4
18020360b  cmp     byte ptr [rip + 0xac131d], 0
180203612  je      0x180203633
180203614  cmp     byte ptr [rip + 0xac1312], 0
18020361b  je      0x180203633
18020361d  xorps   xmm0, xmm0
180203620  lea     rcx, [rbp - 0x41]
180203624  xor     eax, eax
180203626  movups  xmmword ptr [rbp - 0x41], xmm0
18020362a  mov     qword ptr [rbp - 0x31], rax
18020362e  call    0x1802034b0
180203633  lea     rcx, [rip + 0x501cee] ; rva 0x705328
18020363a  call    0x180203360
18020363f  xor     eax, eax
180203641  mov     byte ptr [rip + 0xac12e7], 0
180203648  xorps   xmm2, xmm2
18020364b  mov     qword ptr [rbp - 0x31], rax
18020364f  xorps   xmm1, xmm1
180203652  movss   dword ptr [rip + 0xae7e86], xmm2
18020365a  shufps  xmm1, xmm2, 0xaa
18020365e  xorps   xmm0, xmm0
180203661  movss   dword ptr [rip + 0xae7e7f], xmm1
180203669  movss   xmm1, dword ptr [rbp - 0x2d]
18020366e  shufps  xmm0, xmm2, 0x55
180203672  movss   dword ptr [rip + 0xae7e7a], xmm1
18020367a  movss   dword ptr [rip + 0xae7e62], xmm0
180203682  movss   dword ptr [rip + 0xae7e62], xmm2
18020368a  mov     qword ptr [rip + 0xae7e47], rax
180203691  mov     dword ptr [rip + 0xae7e39], eax
180203697  mov     dword ptr [rip + 0xae7e37], eax
18020369d  mov     byte ptr [rip + 0xac128a], al
1802036a3  mov     dword ptr [rip + 0xae7e47], eax
1802036a9  mov     byte ptr [rip + 0xac127f], al
1802036af  jmp     0x180203ae5
1802036b4  xorps   xmm0, xmm0
1802036b7  lea     rcx, [rip + 0x7edb42] ; rva 0x9f1200
1802036be  xor     eax, eax
1802036c0  movups  xmmword ptr [rbp - 0x41], xmm0
1802036c4  mov     qword ptr [rbp - 0x31], rax
1802036c8  call    0x1804e4d70
1802036cd  test    eax, eax
1802036cf  jne     0x180203b0f
1802036d5  cmp     dword ptr [rip + 0x7edb6d], 0x7fffffff
1802036df  je      0x180203afa
1802036e5  movdqa  xmm3, xmmword ptr [rip + 0x6aa7a3] ; rva 0x8ade90
1802036ed  lea     rax, [rip + 0xae7dd4] ; rva 0xceb4c8
; fragment 0x2036f4..0x203703
1802036f4  mov     qword ptr [rsp + 0xf0], rbx
1802036fc  lea     r8, [rip + 0xae7dcd] ; rva 0xceb4d0
; fragment 0x203703..0x20384a
180203703  movaps  xmmword ptr [rsp + 0xd0], xmm6
18020370b  xorps   xmm6, xmm6
18020370e  movaps  xmmword ptr [rsp + 0xc0], xmm7
180203716  movaps  xmmword ptr [rsp + 0xb0], xmm8
18020371f  movaps  xmmword ptr [rsp + 0xa0], xmm9
180203728  movaps  xmmword ptr [rsp + 0x90], xmm10
180203731  movaps  xmmword ptr [rsp + 0x80], xmm11
18020373a  movaps  xmmword ptr [rsp + 0x70], xmm12
180203740  movss   xmm2, dword ptr [rax + 4]
180203745  ucomiss xmm2, xmm6
180203748  jp      0x18020374c
18020374a  je      0x18020376e
18020374c  movsxd  rcx, dword ptr [rax]
18020374f  cmp     ecx, 6
180203752  jae     0x18020376e
180203754  movss   xmm1, dword ptr [rbp + rcx*4 - 0x41]
18020375a  movaps  xmm0, xmm2
18020375d  andps   xmm1, xmm3
180203760  andps   xmm0, xmm3
180203763  comiss  xmm0, xmm1
180203766  jbe     0x18020376e
180203768  movss   dword ptr [rbp + rcx*4 - 0x41], xmm2
18020376e  add     rax, 8
180203772  cmp     rax, r8
180203775  jne     0x180203740
180203777  movss   xmm12, dword ptr [rbp - 0x41]
18020377d  lea     rcx, [rip + 0x7eda7c] ; rva 0x9f1200
180203784  movss   xmm10, dword ptr [rbp - 0x3d]
18020378a  movss   xmm11, dword ptr [rbp - 0x39]
180203790  movss   xmm9, dword ptr [rbp - 0x35]
180203796  movss   xmm8, dword ptr [rbp - 0x31]
18020379c  movss   xmm7, dword ptr [rbp - 0x2d]
1802037a1  call    0x1804e4e90
1802037a6  xor     eax, eax
1802037a8  xor     bl, bl
1802037aa  ucomiss xmm12, xmm6
1802037ae  mov     qword ptr [rbp - 0x31], rax
1802037b2  xorps   xmm0, xmm0
1802037b5  movups  xmmword ptr [rbp - 0x41], xmm0
1802037b9  jp      0x1802037c5
1802037bb  jne     0x1802037c5
1802037bd  movss   xmm12, dword ptr [rbp - 0x41]
1802037c3  jmp     0x1802037cd
1802037c5  movss   dword ptr [rbp - 0x41], xmm12
1802037cb  mov     bl, 1
1802037cd  ucomiss xmm10, xmm6
1802037d1  jp      0x1802037dd
1802037d3  jne     0x1802037dd
1802037d5  movss   xmm10, dword ptr [rbp - 0x3d]
1802037db  jmp     0x1802037e5
1802037dd  movss   dword ptr [rbp - 0x3d], xmm10
1802037e3  mov     bl, 1
1802037e5  ucomiss xmm11, xmm6
1802037e9  jp      0x1802037f5
1802037eb  jne     0x1802037f5
1802037ed  movss   xmm11, dword ptr [rbp - 0x39]
1802037f3  jmp     0x1802037fd
1802037f5  movss   dword ptr [rbp - 0x39], xmm11
1802037fb  mov     bl, 1
1802037fd  ucomiss xmm9, xmm6
180203801  movss   xmm0, dword ptr [rip + 0x6aa6b7] ; rva 0x8adec0
180203809  jp      0x180203815
18020380b  jne     0x180203815
18020380d  movss   xmm9, dword ptr [rbp - 0x35]
180203813  jmp     0x180203821
180203815  xorps   xmm9, xmm0
180203819  mov     bl, 1
18020381b  movss   dword ptr [rbp - 0x35], xmm9
180203821  ucomiss xmm8, xmm6
180203825  jp      0x180203831
180203827  jne     0x180203831
180203829  movss   xmm8, dword ptr [rbp - 0x31]
18020382f  jmp     0x18020383d
180203831  xorps   xmm8, xmm0
180203835  mov     bl, 1
180203837  movss   dword ptr [rbp - 0x31], xmm8
18020383d  ucomiss xmm7, xmm6
180203840  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180203848  jp      0x180203863
; fragment 0x20384a..0x203873
18020384a  jne     0x180203863
18020384c  test    bl, bl
18020384e  jne     0x18020385c
180203850  cmp     byte ptr [rip + 0xac10d7], al
180203856  je      0x180203aab
18020385c  movss   xmm7, dword ptr [rbp - 0x2d]
180203861  jmp     0x18020386d
180203863  xorps   xmm7, xmm0
180203866  mov     bl, 1
180203868  movss   dword ptr [rbp - 0x2d], xmm7
18020386d  cmp     byte ptr [rip + 0xac10bc], al
; fragment 0x203873..0x203aab
180203873  mov     qword ptr [rsp + 0xf8], rsi
18020387b  mov     qword ptr [rsp + 0x100], rdi
180203883  jne     0x1802039e5
180203889  mov     eax, dword ptr [rip + 0xae7c41] ; rva 0xceb4d0
18020388f  test    eax, eax
180203891  jle     0x1802038a4
180203893  inc     eax
180203895  mov     dword ptr [rip + 0xae7c35], eax
18020389b  cmp     eax, 8
18020389e  jl      0x180203a9b
1802038a4  mov     rcx, qword ptr [rip + 0x75e205] ; rva 0x961ab0
1802038ab  mov     dword ptr [rip + 0xae7c1b], 1
1802038b5  test    rcx, rcx
1802038b8  je      0x180203a9b
1802038be  call    0x18000f3a0
1802038c3  test    rax, rax
1802038c6  je      0x180203a9b
1802038cc  lea     rcx, [rax + 8]
1802038d0  call    0x18000f3a0
1802038d5  mov     rsi, rax
1802038d8  test    rax, rax
1802038db  je      0x180203a9b
1802038e1  mov     rcx, rax
1802038e4  call    0x18000f3a0
1802038e9  test    rax, rax
1802038ec  je      0x180203a9b
1802038f2  mov     rcx, rax
1802038f5  call    0x18000f3a0
1802038fa  test    rax, rax
1802038fd  je      0x180203a9b
180203903  call    0x180200ed0
180203908  test    al, al
18020390a  je      0x180203a9b
180203910  call    0x180200ff0
180203915  mov     rdi, rax
180203918  test    rax, rax
18020391b  je      0x180203a9b
180203921  mov     rcx, rax
180203924  call    0x18000f3a0
180203929  test    rax, rax
18020392c  je      0x180203a9b
180203932  lea     rcx, [rax + 0x268]
180203939  call    0x18000f3a0
18020393e  cmp     rax, qword ptr [rip + 0xae7b03] ; rva 0xceb448
180203945  jb      0x180203a9b
18020394b  cmp     rax, qword ptr [rip + 0xae7aee] ; rva 0xceb440
180203952  jae     0x180203a9b
180203958  lea     r9, [rip + 0x4fe9ae] ; rva 0x70230d
18020395f  mov     qword ptr [rsp + 0x20], 1
180203968  lea     r8, [rip + 0x501a31] ; rva 0x7053a0
18020396f  mov     rdx, rsi
180203972  mov     rcx, rdi
180203975  call    rax
180203977  xorps   xmm0, xmm0
18020397a  mov     qword ptr [rip + 0xae7b57], rsi
180203981  xor     eax, eax
180203983  movss   dword ptr [rip + 0xae7b55], xmm0
18020398b  xorps   xmm1, xmm1
18020398e  mov     qword ptr [rbp - 0x49], rax
180203992  movss   xmm4, dword ptr [rbp - 0x45]
180203997  xorps   xmm2, xmm2
18020399a  xorps   xmm3, xmm3
18020399d  shufps  xmm1, xmm0, 0x55
1802039a1  movd    xmm5, eax
1802039a5  shufps  xmm2, xmm0, 0xaa
1802039a9  shufps  xmm3, xmm0, 0xff
1802039ad  movss   dword ptr [rip + 0xae7b3b], xmm5
1802039b5  movss   dword ptr [rip + 0xae7b27], xmm1
1802039bd  movss   dword ptr [rip + 0xae7b23], xmm2
1802039c5  movss   dword ptr [rip + 0xae7b1f], xmm3
1802039cd  movss   dword ptr [rip + 0xae7b1f], xmm4
1802039d5  mov     byte ptr [rip + 0xac0f53], 1
1802039dc  mov     byte ptr [rip + 0xac0f4a], 0
1802039e3  jmp     0x180203a15
1802039e5  movss   xmm4, dword ptr [rip + 0xae7b07] ; rva 0xceb4f4
1802039ed  movss   xmm5, dword ptr [rip + 0xae7afb] ; rva 0xceb4f0
1802039f5  movss   xmm3, dword ptr [rip + 0xae7aef] ; rva 0xceb4ec
1802039fd  movss   xmm2, dword ptr [rip + 0xae7ae3] ; rva 0xceb4e8
180203a05  movss   xmm1, dword ptr [rip + 0xae7ad7] ; rva 0xceb4e4
180203a0d  movss   xmm0, dword ptr [rip + 0xae7acb] ; rva 0xceb4e0
180203a15  ucomiss xmm12, xmm0
180203a19  jp      0x180203a5b
180203a1b  jne     0x180203a5b
180203a1d  ucomiss xmm10, xmm1
180203a21  jp      0x180203a5b
180203a23  jne     0x180203a5b
180203a25  ucomiss xmm11, xmm2
180203a29  jp      0x180203a5b
180203a2b  jne     0x180203a5b
180203a2d  ucomiss xmm9, xmm3
180203a31  jp      0x180203a5b
180203a33  jne     0x180203a5b
180203a35  ucomiss xmm8, xmm5
180203a39  jp      0x180203a5b
180203a3b  jne     0x180203a5b
180203a3d  ucomiss xmm7, xmm4
180203a40  jp      0x180203a5b
180203a42  jne     0x180203a5b
180203a44  test    bl, bl
180203a46  je      0x180203a9b
180203a48  mov     eax, dword ptr [rip + 0xae7a86] ; rva 0xceb4d4
180203a4e  inc     eax
180203a50  mov     dword ptr [rip + 0xae7a7e], eax
180203a56  cmp     eax, 0x40
180203a59  jl      0x180203a9b
180203a5b  xor     eax, eax
180203a5d  lea     rcx, [rbp - 0x41]
180203a61  mov     dword ptr [rip + 0xae7a6d], eax
180203a67  call    0x1802034b0
180203a6c  test    al, al
180203a6e  je      0x180203a9b
180203a70  movups  xmm0, xmmword ptr [rbp - 0x41]
180203a74  mov     byte ptr [rip + 0xac0eb3], bl
180203a7a  movss   xmm1, dword ptr [rbp - 0x2d]
180203a7f  movups  xmmword ptr [rip + 0xae7a5a], xmm0
180203a86  movss   xmm0, dword ptr [rbp - 0x31]
180203a8b  movss   dword ptr [rip + 0xae7a5d], xmm0
180203a93  movss   dword ptr [rip + 0xae7a59], xmm1
180203a9b  mov     rdi, qword ptr [rsp + 0x100]
180203aa3  mov     rsi, qword ptr [rsp + 0xf8]
; fragment 0x203aab..0x203ae5
180203aab  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180203ab4  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180203abd  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180203ac5  movaps  xmm10, xmmword ptr [rsp + 0x90]
180203ace  movaps  xmm11, xmmword ptr [rsp + 0x80]
180203ad7  mov     rbx, qword ptr [rsp + 0xf0]
180203adf  movaps  xmm12, xmmword ptr [rsp + 0x70]
; fragment 0x203ae5..0x203b1a
180203ae5  mov     rcx, qword ptr [rbp - 0x29]
180203ae9  xor     rcx, rsp
180203aec  call    0x1804eca80
180203af1  add     rsp, 0xe0
180203af8  pop     rbp
180203af9  ret     
180203afa  mov     ecx, 6
180203aff  mov     dword ptr [rip + 0x7ed743], 0x7ffffffe
180203b09  call    0x1804e4a90
180203b0e  int3    
180203b0f  mov     ecx, 5
180203b14  call    0x1804e4a90
180203b19  int3    
