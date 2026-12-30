; rva start 0x3677e0 end 0x367b22 size 834
1803677e0  mov     qword ptr [rsp + 0x650], rdi
1803677e8  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803677ef  lea     rdx, [rbp + 0x1e0]
1803677f6  mov     qword ptr [rsp + 0x618], r14
1803677fe  movups  xmmword ptr [rbp + 0x1fc], xmm0
180367805  movups  xmmword ptr [rbp + 0x1e0], xmm0
18036780c  mov     rax, qword ptr [rcx]
18036780f  call    qword ptr [rax + 0x50]
180367812  test    byte ptr [rip + 0xda044f], 0x10
180367819  jne     0x180367892
18036781b  mov     eax, dword ptr [rbp + 0x208]
180367821  lea     r8, [rip + 0x522be0] ; rva 0x88a408
180367828  mov     r9d, dword ptr [rbp + 0x1e0]
18036782f  lea     rcx, [rbp + 0x330]
180367836  mov     dword ptr [rsp + 0x40], eax
18036783a  mov     edx, 0xc0
18036783f  mov     eax, dword ptr [rbp + 0x200]
180367845  mov     dword ptr [rsp + 0x38], eax
180367849  mov     eax, dword ptr [rbp + 0x1f4]
18036784f  mov     dword ptr [rsp + 0x30], eax
180367853  mov     eax, dword ptr [rbp + 0x1f0]
180367859  mov     dword ptr [rsp + 0x28], eax
18036785d  mov     eax, dword ptr [rbp + 0x1e4]
180367863  mov     dword ptr [rsp + 0x20], eax
180367867  call    0x1800136b0
18036786c  mov     eax, dword ptr [rip + 0xda03f6] ; rva 0x1107c68
180367872  test    al, 0x10
180367874  jne     0x180367892
180367876  or      eax, 0x10
180367879  lea     rdx, [rbp + 0x330]
180367880  lea     rcx, [rip + 0x5226e9] ; rva 0x889f70
180367887  mov     dword ptr [rip + 0xda03db], eax
18036788d  call    0x1802b2560
180367892  mov     r8d, dword ptr [rbp + 0x1e0]
180367899  lea     rdx, [rip + 0xda0378] ; rva 0x1107c18
1803678a0  mov     r9d, dword ptr [rbp + 0x1e4]
1803678a7  mov     eax, r8d
1803678aa  shr     eax, 1
1803678ac  mov     edi, 1
1803678b1  mov     r14d, 1
1803678b7  mov     byte ptr [rsp + 0x28], r12b
1803678bc  cmovne  edi, eax
1803678bf  mov     qword ptr [rsp + 0x620], r13
1803678c7  mov     eax, r9d
1803678ca  mov     rcx, rbx
1803678cd  shr     eax, 1
1803678cf  cmovne  r14d, eax
1803678d3  mov     eax, dword ptr [rbp + 0x1f0]
1803678d9  mov     dword ptr [rsp + 0x20], eax
1803678dd  call    0x180366db0
1803678e2  test    al, al
1803678e4  je      0x180367e6b
1803678ea  mov     eax, dword ptr [rbp + 0x1f0]
1803678f0  lea     rdx, [rip + 0xda02a1] ; rva 0x1107b98
1803678f7  mov     byte ptr [rsp + 0x28], 1
1803678fc  mov     r9d, r14d
1803678ff  mov     r8d, edi
180367902  mov     dword ptr [rsp + 0x20], eax
180367906  mov     rcx, rbx
180367909  call    0x180366db0
18036790e  test    al, al
180367910  je      0x180367e6b
180367916  mov     eax, dword ptr [rbp + 0x1f0]
18036791c  lea     rdx, [rip + 0xda0385] ; rva 0x1107ca8
180367923  mov     byte ptr [rsp + 0x28], 1
180367928  mov     r9d, r14d
18036792b  mov     r8d, edi
18036792e  mov     dword ptr [rsp + 0x20], eax
180367932  mov     rcx, rbx
180367935  call    0x180366db0
18036793a  test    al, al
18036793c  je      0x180367e6b
180367942  mov     eax, dword ptr [rbp + 0x1f0]
180367948  lea     r13, [rip + 0xda0331] ; rva 0x1107c80
18036794f  mov     rdx, r13
180367952  mov     byte ptr [rsp + 0x28], 1
180367957  mov     r9d, r14d
18036795a  mov     dword ptr [rsp + 0x20], eax
18036795e  mov     r8d, edi
180367961  mov     rcx, rbx
180367964  call    0x180366db0
180367969  test    al, al
18036796b  je      0x180367e6b
180367971  cmp     dword ptr [rbp + 0x1f4], 1
180367978  mov     rcx, rsi
18036797b  mov     r10, qword ptr [rsi]
18036797e  mov     rdx, qword ptr [rip + 0xda0293] ; rva 0x1107c18
180367985  mov     byte ptr [rip + 0x969652], 1
18036798c  jbe     0x1803679ae
18036798e  mov     eax, dword ptr [rbp + 0x1f0]
180367994  xor     r8d, r8d
180367997  mov     r9, qword ptr [rsp + 0x50]
18036799c  mov     dword ptr [rsp + 0x28], eax
1803679a0  mov     dword ptr [rsp + 0x20], r12d
1803679a5  call    qword ptr [r10 + 0x1c8]
1803679ac  jmp     0x1803679ba
1803679ae  mov     r8, qword ptr [rsp + 0x50]
1803679b3  call    qword ptr [r10 + 0x178]
1803679ba  mov     rcx, qword ptr [rsp + 0x50]
1803679bf  mov     rax, qword ptr [rcx]
1803679c2  call    qword ptr [rax + 0x10]
1803679c5  xorps   xmm0, xmm0
1803679c8  mov     dword ptr [rbp - 0x80], r12d
1803679cc  xorps   xmm1, xmm1
1803679cf  movdqa  xmmword ptr [rbp - 0x70], xmm0
1803679d4  xor     edx, edx
1803679d6  movdqa  xmmword ptr [rbp - 0x60], xmm1
1803679db  mov     r8d, 0x180
1803679e1  movdqa  xmmword ptr [rbp - 0x50], xmm0
1803679e6  lea     rcx, [rbp + 0x10]
1803679ea  movdqa  xmmword ptr [rbp - 0x40], xmm1
1803679ef  movdqa  xmmword ptr [rbp - 0x30], xmm0
1803679f4  movups  xmmword ptr [rbp - 0x18], xmm1
1803679f8  mov     qword ptr [rbp - 0x78], r12
1803679fc  mov     qword ptr [rbp - 0x20], r12
180367a00  mov     dword ptr [rbp - 8], r12d
180367a04  mov     qword ptr [rbp], r12
180367a08  mov     dword ptr [rbp + 8], r12d
180367a0c  mov     dword ptr [rbp + 0xc], 0x10
180367a13  call    0x180540170
180367a18  xorps   xmm0, xmm0
180367a1b  mov     qword ptr [rbp + 0x1d0], r12
180367a22  mov     rdx, rsi
180367a25  lea     rcx, [rbp - 0x80]
180367a29  movups  xmmword ptr [rbp + 0x190], xmm0
180367a30  movups  xmmword ptr [rbp + 0x1a0], xmm0
180367a37  movups  xmmword ptr [rbp + 0x1b0], xmm0
180367a3e  movups  xmmword ptr [rbp + 0x1c0], xmm0
180367a45  call    0x18036dda0
180367a4a  xor     edx, edx
180367a4c  mov     dword ptr [rsp + 0x58], 0x10
180367a54  mov     r8d, 0x100
180367a5a  lea     rcx, [rbp + 0x230]
180367a61  call    0x180540170
180367a66  mov     rax, qword ptr [rsi]
180367a69  lea     r8, [rbp + 0x230]
180367a70  lea     rdx, [rsp + 0x58]
180367a75  mov     rcx, rsi
180367a78  call    qword ptr [rax + 0x300]
180367a7e  mov     rax, qword ptr [rsi]
180367a81  xor     edx, edx
180367a83  mov     rcx, rsi
180367a86  call    qword ptr [rax + 0x88]
180367a8c  mov     rax, qword ptr [rsi]
180367a8f  mov     edx, 4
180367a94  mov     rcx, rsi
180367a97  call    qword ptr [rax + 0xc0]
180367a9d  mov     rax, qword ptr [rsi]
180367aa0  xor     r9d, r9d
180367aa3  mov     rdx, qword ptr [rip + 0xda0126] ; rva 0x1107bd0
180367aaa  xor     r8d, r8d
180367aad  mov     rcx, rsi
180367ab0  call    qword ptr [rax + 0x58]
180367ab3  mov     rax, qword ptr [rsi]
180367ab6  xor     r9d, r9d
180367ab9  xor     r8d, r8d
180367abc  xor     edx, edx
180367abe  mov     rcx, rsi
180367ac1  call    qword ptr [rax + 0xb8]
180367ac7  mov     rax, qword ptr [rsi]
180367aca  lea     r9, [rip + 0xda0137] ; rva 0x1107c08
180367ad1  xor     edx, edx
180367ad3  mov     r8d, 1
180367ad9  mov     rcx, rsi
180367adc  call    qword ptr [rax + 0x50]
180367adf  mov     rdx, qword ptr [rip + 0xda015a] ; rva 0x1107c40
180367ae6  lea     rcx, [rsp + 0x70]
180367aeb  mov     qword ptr [rsp + 0x28], rcx
180367af0  xorps   xmm0, xmm0
180367af3  movups  xmmword ptr [rsp + 0x70], xmm0
180367af8  mov     rax, qword ptr [rsi]
180367afb  mov     r9d, 4
180367b01  xor     r8d, r8d
180367b04  mov     dword ptr [rsp + 0x20], r12d
180367b09  mov     rcx, rsi
180367b0c  call    qword ptr [rax + 0x70]
180367b0f  test    eax, eax
180367b11  js      0x180367e46
180367b17  mov     rax, qword ptr [rsp + 0x70]
180367b1c  xor     r8d, r8d
180367b1f  mov     rcx, rsi
