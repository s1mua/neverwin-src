; rva start 0x366ea0 end 0x3671c6 size 806 fragments 1
180366ea0  mov     qword ptr [rsp + 0x10], rbx
180366ea5  mov     qword ptr [rsp + 0x18], rsi
180366eaa  push    rbp
180366eab  push    rdi
180366eac  push    r14
180366eae  lea     rbp, [rsp - 0x47]
180366eb3  sub     rsp, 0xe0
180366eba  mov     rax, qword ptr [rip + 0x5b263f] ; rva 0x919500
180366ec1  xor     rax, rsp
180366ec4  mov     qword ptr [rbp + 0x37], rax
180366ec8  mov     rsi, rcx
180366ecb  cmp     qword ptr [rip + 0xda0e76], rcx
180366ed2  jne     0x180366ee5
180366ed4  cmp     qword ptr [rip + 0xda0d84], 0
180366edc  je      0x180366ee5
180366ede  mov     al, 1
180366ee0  jmp     0x18036719b
180366ee5  cmp     byte ptr [rip + 0x96a0f3], 0
180366eec  je      0x180366ef5
180366eee  xor     al, al
180366ef0  jmp     0x18036719b
180366ef5  call    0x180366720
180366efa  xorps   xmm0, xmm0
180366efd  movups  xmmword ptr [rbp - 0x41], xmm0
180366f01  mov     qword ptr [rbp - 0x31], 0
180366f09  mov     qword ptr [rbp - 0x29], 0xf
180366f11  mov     byte ptr [rbp - 0x41], 0
180366f15  lea     rax, [rbp - 0x41]
180366f19  mov     qword ptr [rsp + 0x30], rax
180366f1e  mov     dword ptr [rsp + 0x28], 0x8000
180366f26  lea     rax, [rip + 0x2250d3] ; rva 0x58c000
180366f2d  mov     qword ptr [rsp + 0x20], rax
180366f32  lea     r9, [rip + 0x2250cf] ; rva 0x58c008
180366f39  lea     r8, [rip + 0x522e60] ; rva 0x889da0
180366f40  mov     edx, 0x18d
180366f45  lea     rcx, [rip + 0x522c14] ; rva 0x889b60
180366f4c  call    0x18036e5f0
180366f51  mov     r14, rax
180366f54  test    rax, rax
180366f57  jne     0x180366fb1
180366f59  mov     byte ptr [rip + 0x96a07f], 1
180366f60  lea     r8, [rbp - 0x41]
180366f64  lea     rdx, [rip + 0x522dcd] ; rva 0x889d38
180366f6b  lea     rcx, [rbp + 0x17]
180366f6f  call    0x180066a20
180366f74  nop     
180366f75  cmp     qword ptr [rax + 0x18], 0xf
180366f7a  jbe     0x180366f7f
180366f7c  mov     rax, qword ptr [rax]
180366f7f  mov     ecx, dword ptr [rip + 0xda0ce3] ; rva 0x1107c68
180366f85  test    cl, 1
180366f88  jne     0x180366fa3
180366f8a  or      ecx, 1
180366f8d  mov     dword ptr [rip + 0xda0cd5], ecx
180366f93  mov     rdx, rax
180366f96  lea     rcx, [rip + 0x522fd3] ; rva 0x889f70
180366f9d  call    0x1802b2560
180366fa2  nop     
180366fa3  lea     rcx, [rbp + 0x17]
180366fa7  call    0x18000f890
180366fac  jmp     0x18036715f
180366fb1  mov     rdi, qword ptr [rsi]
180366fb4  mov     rax, qword ptr [rax]
180366fb7  mov     rcx, r14
180366fba  call    qword ptr [rax + 0x20]
180366fbd  mov     rbx, rax
180366fc0  mov     rdx, qword ptr [r14]
180366fc3  mov     rcx, r14
180366fc6  call    qword ptr [rdx + 0x18]
180366fc9  mov     rdx, rax
180366fcc  lea     rax, [rip + 0xda0bfd] ; rva 0x1107bd0
180366fd3  mov     qword ptr [rsp + 0x20], rax
180366fd8  xor     r9d, r9d
180366fdb  mov     r8, rbx
180366fde  mov     rcx, rsi
180366fe1  call    qword ptr [rdi + 0x60]
180366fe4  mov     ebx, eax
180366fe6  mov     rdx, qword ptr [r14]
180366fe9  mov     rcx, r14
180366fec  call    qword ptr [rdx + 0x10]
180366fef  test    ebx, ebx
180366ff1  js      0x1803670b2
180366ff7  mov     rax, qword ptr [rsi]
180366ffa  lea     rcx, [rip + 0xda0bff] ; rva 0x1107c00
180367001  mov     qword ptr [rsp + 0x20], rcx
180367006  xor     r9d, r9d
180367009  mov     r8d, 0x3d8
18036700f  lea     rdx, [rip + 0x52346a] ; rva 0x88a480
180367016  mov     rcx, rsi
180367019  call    qword ptr [rax + 0x78]
18036701c  test    eax, eax
18036701e  js      0x1803670b2
180367024  mov     rax, qword ptr [rsi]
180367027  lea     rcx, [rip + 0xda0c32] ; rva 0x1107c60
18036702e  mov     qword ptr [rsp + 0x20], rcx
180367033  xor     r9d, r9d
180367036  mov     r8d, 0x950
18036703c  lea     rdx, [rip + 0x223c2d] ; rva 0x58ac70
180367043  mov     rcx, rsi
180367046  call    qword ptr [rax + 0x78]
180367049  test    eax, eax
18036704b  js      0x1803670b2
18036704d  mov     qword ptr [rbp - 0x49], 0
180367055  mov     dword ptr [rbp - 0x55], 2
18036705c  mov     dword ptr [rbp - 0x51], 4
180367063  mov     dword ptr [rbp - 0x4d], 0x10000
18036706a  mov     dword ptr [rbp - 0x59], 0x10
180367071  mov     rax, qword ptr [rsi]
180367074  lea     r9, [rip + 0xda0bc5] ; rva 0x1107c40
18036707b  xor     r8d, r8d
18036707e  lea     rdx, [rbp - 0x59]
180367082  mov     rcx, rsi
180367085  call    qword ptr [rax + 0x18]
180367088  test    eax, eax
18036708a  js      0x1803670d6
18036708c  mov     dword ptr [rbp - 0x59], 0x170
180367093  mov     rax, qword ptr [rsi]
180367096  lea     r9, [rip + 0xda0bab] ; rva 0x1107c48
18036709d  xor     r8d, r8d
1803670a0  lea     rdx, [rbp - 0x59]
1803670a4  mov     rcx, rsi
1803670a7  call    qword ptr [rax + 0x18]
1803670aa  test    eax, eax
1803670ac  js      0x1803670dd
1803670ae  mov     al, 1
1803670b0  jmp     0x1803670df
1803670b2  mov     qword ptr [rbp - 0x49], 0
1803670ba  mov     dword ptr [rbp - 0x55], 2
1803670c1  mov     dword ptr [rbp - 0x51], 4
1803670c8  mov     dword ptr [rbp - 0x4d], 0x10000
1803670cf  mov     dword ptr [rbp - 0x59], 0x10
1803670d6  mov     dword ptr [rbp - 0x59], 0x170
1803670dd  xor     al, al
1803670df  xorps   xmm0, xmm0
1803670e2  movdqu  xmmword ptr [rbp - 0x11], xmm0
1803670e7  xorps   xmm1, xmm1
1803670ea  movdqu  xmmword ptr [rbp - 1], xmm1
1803670ef  movdqa  xmm0, xmmword ptr [rip + 0x546589] ; rva 0x8ad680
1803670f7  movdqu  xmmword ptr [rbp - 0x21], xmm0
1803670fc  mov     dword ptr [rbp + 0xf], 0x7f7fffff
180367103  test    al, al
180367105  je      0x18036712d
180367107  mov     rax, qword ptr [rsi]
18036710a  lea     r8, [rip + 0xda0af7] ; rva 0x1107c08
180367111  lea     rdx, [rbp - 0x21]
180367115  mov     rcx, rsi
180367118  call    qword ptr [rax + 0xb8]
18036711e  test    eax, eax
180367120  js      0x18036712d
180367122  mov     qword ptr [rip + 0xda0c1f], rsi
180367129  mov     bl, 1
18036712b  jmp     0x180367161
18036712d  call    0x180366720
180367132  mov     byte ptr [rip + 0x969ea6], 1
180367139  mov     eax, dword ptr [rip + 0xda0b29] ; rva 0x1107c68
18036713f  test    al, 2
180367141  jne     0x18036715f
180367143  or      eax, 2
180367146  mov     dword ptr [rip + 0xda0b1c], eax
18036714c  lea     rdx, [rip + 0x522c05] ; rva 0x889d58
180367153  lea     rcx, [rip + 0x522e16] ; rva 0x889f70
18036715a  call    0x1802b2560
18036715f  xor     bl, bl
180367161  mov     rdx, qword ptr [rbp - 0x29]
180367165  cmp     rdx, 0xf
180367169  jbe     0x180367198
18036716b  inc     rdx
18036716e  mov     rcx, qword ptr [rbp - 0x41]
180367172  cmp     rdx, 0x1000
180367179  jb      0x180367193
18036717b  mov     rax, qword ptr [rcx - 8]
18036717f  sub     rcx, rax
180367182  sub     rcx, 8
180367186  cmp     rcx, 0x1f
18036718a  ja      0x1803671bf
18036718c  add     rdx, 0x27
180367190  mov     rcx, rax
180367193  call    0x1804ece80
180367198  movzx   eax, bl
18036719b  mov     rcx, qword ptr [rbp + 0x37]
18036719f  xor     rcx, rsp
1803671a2  call    0x1804eca80
1803671a7  lea     r11, [rsp + 0xe0]
1803671af  mov     rbx, qword ptr [r11 + 0x28]
1803671b3  mov     rsi, qword ptr [r11 + 0x30]
1803671b7  mov     rsp, r11
1803671ba  pop     r14
1803671bc  pop     rdi
1803671bd  pop     rbp
1803671be  ret     
1803671bf  mov     ecx, 5
1803671c4  int     0x29
