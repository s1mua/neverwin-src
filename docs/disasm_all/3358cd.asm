; rva start 0x3358cd end 0x335afc size 559
1803358cd  movaps  xmmword ptr [r11 - 0x98], xmm10
1803358d5  movss   xmm10, dword ptr [rip + 0x57683a] ; rva 0x8ac118
1803358de  movaps  xmmword ptr [r11 - 0x58], xmm6
1803358e3  movaps  xmmword ptr [r11 - 0x68], xmm7
1803358e8  movaps  xmmword ptr [r11 - 0x88], xmm9
1803358f0  mov     eax, r14d
1803358f3  imul    rcx, rax, 0x148
1803358fa  test    r13d, r13d
1803358fd  lea     rax, [rip + 0x621a84] ; rva 0x957388
180335904  cmovne  rax, rdx
180335908  mov     ebx, dword ptr [rax + rcx]
18033590b  test    r14d, r14d
18033590e  jne     0x18033594a
180335910  mov     ecx, ebx
180335912  call    0x1803e8a70
180335917  cmp     dword ptr [rdi], r14d
18033591a  sete    cl
18033591d  call    0x180335360
180335922  mov     rsi, qword ptr [rip + 0x96b127] ; rva 0xca0a50
180335929  xor     ecx, ecx
18033592b  test    al, al
18033592d  cmove   ecx, r15d
180335931  movss   xmm0, dword ptr [rsi + 0x1f00]
180335939  mov     r15d, ecx
18033593c  maxss   xmm0, xmm8
180335941  movaps  xmm8, xmm0
180335945  jmp     0x180335a9a
18033594a  mov     edx, ebx
18033594c  mov     esi, r15d
18033594f  call    0x180331c50
180335954  test    al, al
180335956  je      0x18033595d
180335958  xorps   xmm6, xmm6
18033595b  jmp     0x180335961
18033595d  movaps  xmm6, xmm13
180335961  lea     rdx, [rip + 0x3ab708] ; rva 0x6e1070
180335968  mov     ecx, ebx
18033596a  call    0x180331b80
18033596f  lea     r9, [rsp + 0x48]
180335974  movss   dword ptr [rsp + 0x48], xmm6
18033597a  lea     r8, [rbp + 0x6f]
18033597e  movss   dword ptr [rbp - 0x7d], xmm6
180335983  lea     rdx, [rsp + 0x38]
180335988  movss   dword ptr [rbp - 0x79], xmm6
18033598d  mov     dword ptr [rbp + 0x6f], eax
180335990  mov     dword ptr [rbp - 0x75], 0
180335997  mov     dword ptr [rbp - 0x71], 0xffffffff
18033599e  call    0x18034a380
1803359a3  mov     rcx, qword ptr [rsp + 0x38]
1803359a8  xor     r9d, r9d
1803359ab  add     rcx, 0x14
1803359af  movaps  xmm2, xmm10
1803359b3  movaps  xmm1, xmm6
1803359b6  call    0x1802b3660
1803359bb  movaps  xmm9, xmm0
1803359bf  comiss  xmm12, xmm9
1803359c3  jae     0x180335abc
1803359c9  mov     ecx, ebx
1803359cb  call    0x1803e8a70
1803359d0  mov     rcx, qword ptr [rip + 0x96b079] ; rva 0xca0a50
1803359d7  lea     r9, [rbp + 0x67]
1803359db  mov     edx, r14d
1803359de  mov     rax, qword ptr [rcx + 0x14f8]
1803359e5  mov     byte ptr [rax + 0xce], 1
1803359ec  mov     rax, qword ptr [rcx + 0x14f8]
1803359f3  mov     ecx, r13d
1803359f6  mov     rdi, qword ptr [rax + 0x2c8]
1803359fd  movss   xmm7, dword ptr [rax + 0x118]
180335a05  movss   xmm6, dword ptr [rax + 0x11c]
180335a0d  mov     rax, qword ptr [rbp + 0x77]
180335a11  mov     ebx, dword ptr [rdi + 0x20]
180335a14  movss   dword ptr [rbp + 0x67], xmm6
180335a19  cmp     dword ptr [rax], r14d
180335a1c  sete    r8b
180335a20  call    0x180333590
180335a25  movss   xmm0, dword ptr [rbp + 0x67]
180335a2a  test    al, al
180335a2c  maxss   xmm0, xmm8
180335a31  mov     r15d, r14d
180335a34  cmove   r15d, esi
180335a38  movaps  xmm3, xmm9
180335a3c  mov     rsi, qword ptr [rip + 0x96b00d] ; rva 0xca0a50
180335a43  mov     edx, ebx
180335a45  mov     rcx, rdi
180335a48  movaps  xmm8, xmm0
180335a4c  mov     rax, qword ptr [rsi + 0x14f8]
180335a53  movss   xmm0, dword ptr [rax + 0x11c]
180335a5b  mov     byte ptr [rax + 0xce], 1
180335a62  subss   xmm0, xmm6
180335a66  mov     rax, qword ptr [rsi + 0x14f8]
180335a6d  mulss   xmm0, xmm9
180335a72  mov     byte ptr [rax + 0x159], 1
180335a79  movss   dword ptr [rax + 0x118], xmm7
180335a81  addss   xmm0, xmm6
180335a85  movss   dword ptr [rax + 0x11c], xmm0
180335a8d  mov     r8d, dword ptr [rdi + 0x20]
180335a91  call    0x1802b3c30
180335a96  mov     rdi, qword ptr [rbp + 0x77]
180335a9a  mov     rcx, qword ptr [rsi + 0x14f8]
180335aa1  mov     eax, dword ptr [rcx + 0x108]
180335aa7  cmp     eax, 1
180335aaa  jg      0x180335c30
180335ab0  lea     rcx, [rip + 0x572059] ; rva 0x8a7b10
180335ab7  call    0x1803ebc00
180335abc  mov     rsi, qword ptr [rip + 0x96af8d] ; rva 0xca0a50
180335ac3  inc     r14d
180335ac6  lea     rdx, [rip + 0x619ddf] ; rva 0x94f8ac
180335acd  cmp     r14d, r12d
180335ad0  jl      0x1803358f0
180335ad6  movaps  xmm10, xmmword ptr [rsp + 0x90]
180335adf  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180335ae8  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180335af0  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180335af8  mov     rbx, qword ptr [rbp + 0x7f]
