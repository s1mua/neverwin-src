; rva start 0x386fe0 end 0x387148 size 360
180386fe0  mov     rax, rsp
180386fe3  mov     qword ptr [rax + 8], rbx
180386fe7  push    rbp
180386fe8  push    rsi
180386fe9  push    rdi
180386fea  push    r14
180386fec  push    r15
180386fee  lea     rbp, [rax - 0x5f]
180386ff2  sub     rsp, 0x100
180386ff9  movaps  xmmword ptr [rax - 0x38], xmm6
180386ffd  mov     rbx, r8
180387000  movaps  xmmword ptr [rax - 0x58], xmm8
180387005  mov     r14, rdx
180387008  movaps  xmmword ptr [rax - 0x68], xmm9
18038700d  mov     rsi, rcx
180387010  movaps  xmmword ptr [rax - 0x98], xmm12
180387018  movaps  xmmword ptr [rax - 0xa8], xmm13
180387020  movaps  xmmword ptr [rsp + 0x70], xmm15
180387026  call    0x1800f1c60
18038702b  cmp     qword ptr [rip + 0x5db13d], 0
180387033  mov     rdi, rax
180387036  xorps   xmm8, xmm8
18038703a  movabs  r15, 0x7ffffffefffe
180387044  je      0x180387082
180387046  cmp     qword ptr [rip + 0x5da9ea], 0
18038704e  je      0x180387082
180387050  call    0x180264580
180387055  lea     rcx, [rax - 0x10000]
18038705c  cmp     rcx, r15
18038705f  ja      0x180387082
180387061  lea     rcx, [rax + 4]
180387065  call    0x18000f3d0
18038706a  movd    eax, xmm0
18038706e  movaps  xmm6, xmm0
180387071  and     eax, 0x7f800000
180387076  cmp     eax, 0x7f800000
18038707b  setne   al
18038707e  cmp     al, 1
180387080  je      0x1803870b4
180387082  movzx   eax, byte ptr [rip + 0x9488fc] ; rva 0xccf985
180387089  test    al, al
18038708b  je      0x1803870b1
18038708d  mov     eax, dword ptr [rip + 0x972ea5] ; rva 0xcf9f38
180387093  mov     eax, dword ptr [rip + 0x972ecf] ; rva 0xcf9f68
180387099  mov     eax, dword ptr [rip + 0x972ea9] ; rva 0xcf9f48
18038709f  mov     eax, dword ptr [rip + 0x972eb3] ; rva 0xcf9f58
1803870a5  mov     eax, dword ptr [rip + 0x972ea1] ; rva 0xcf9f4c
1803870ab  movd    xmm6, eax
1803870af  jmp     0x1803870b4
1803870b1  xorps   xmm6, xmm6
1803870b4  mulss   xmm6, dword ptr [rip + 0x524f58] ; rva 0x8ac014
1803870bc  movaps  xmmword ptr [rsp + 0xe0], xmm7
1803870c4  movaps  xmm0, xmm6
1803870c7  call    0x180517790
1803870cc  movaps  xmm15, xmm0
1803870d0  movaps  xmm0, xmm6
1803870d3  call    0x180517200
1803870d8  movss   xmm9, dword ptr [rip + 0x526ddf] ; rva 0x8adec0
1803870e1  movaps  xmm12, xmm15
1803870e5  mov     qword ptr [rsp + 0x20], 0
1803870ee  xorps   xmm12, xmm9
1803870f2  mov     dword ptr [rsp + 0x28], 0
1803870fa  movaps  xmm13, xmm0
1803870fe  mov     qword ptr [rsp + 0x30], 0
180387107  mov     dword ptr [rsp + 0x38], 0
18038710f  test    rbx, rbx
180387112  jne     0x180387515
180387118  movsxd  rcx, dword ptr [rip + 0xd808e1] ; rva 0x1107a00
18038711f  mov     qword ptr [rsp + 0x40], rbx
180387124  mov     dword ptr [rsp + 0x48], ebx
180387128  lea     rax, [rip + 0xd80801] ; rva 0x1107930
18038712f  shl     rcx, 6
180387133  add     rcx, rax
180387136  lea     rdx, [rsp + 0x40]
18038713b  call    0x1803a1740
180387140  test    al, al
180387142  je      0x1803879a9
