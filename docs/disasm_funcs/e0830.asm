; rva start 0xe0830 end 0xe0b57 size 807 fragments 1
1800e0830  mov     qword ptr [rsp + 0x10], rbx
1800e0835  mov     qword ptr [rsp + 0x18], rsi
1800e083a  push    rbp
1800e083b  push    rdi
1800e083c  push    r15
1800e083e  lea     rbp, [rsp - 0x40]
1800e0843  sub     rsp, 0x140
1800e084a  mov     rax, qword ptr [rip + 0x838caf] ; rva 0x919500
1800e0851  xor     rax, rsp
1800e0854  mov     qword ptr [rbp + 0x38], rax
1800e0858  mov     rsi, rcx
1800e085b  lea     r15, [rip + 0x90b3ee] ; rva 0x9ebc50
1800e0862  mov     qword ptr [rsp + 0x30], r15
1800e0867  mov     rcx, r15
1800e086a  call    0x1804e4d70
1800e086f  test    eax, eax
1800e0871  jne     0x1800e0b4c
1800e0877  mov     eax, dword ptr [rip + 0x90b41f] ; rva 0x9ebc9c
1800e087d  cmp     eax, 0x7fffffff
1800e0882  je      0x1800e0b39
1800e0888  cmp     dword ptr [rsi], 0
1800e088b  jle     0x1800e0b08
1800e0891  cmp     qword ptr [rip + 0x88123f], 0
1800e0899  je      0x1800e0b08
1800e089f  cmp     qword ptr [rip + 0x881239], 0
1800e08a7  je      0x1800e0b08
1800e08ad  cmp     qword ptr [rip + 0x881233], 0
1800e08b5  je      0x1800e0b08
1800e08bb  mov     edx, dword ptr [rsi + 0x14]
1800e08be  lea     rcx, [rbp + 0x18]
1800e08c2  call    0x18003a390
1800e08c7  mov     rdi, rax
1800e08ca  mov     edx, dword ptr [rsi + 4]
1800e08cd  lea     rcx, [rbp - 8]
1800e08d1  call    0x18003a390
1800e08d6  mov     rbx, rax
1800e08d9  mov     edx, dword ptr [rsi]
1800e08db  lea     rcx, [rbp - 0x28]
1800e08df  call    0x18003a390
1800e08e4  nop     
1800e08e5  mov     r8, rax
1800e08e8  lea     rdx, [rip + 0x6113f9] ; rva 0x6f1ce8
1800e08ef  lea     rcx, [rbp - 0x48]
1800e08f3  call    0x180066ab0
1800e08f8  nop     
1800e08f9  mov     r8d, 1
1800e08ff  lea     rdx, [rip + 0x6087fa] ; rva 0x6e9100
1800e0906  mov     rcx, rax
1800e0909  call    0x1800134a0
1800e090e  movups  xmm0, xmmword ptr [rax]
1800e0911  movups  xmmword ptr [rsp + 0x58], xmm0
1800e0916  movups  xmm1, xmmword ptr [rax + 0x10]
1800e091a  movups  xmmword ptr [rsp + 0x68], xmm1
1800e091f  mov     qword ptr [rax + 0x10], 0
1800e0927  mov     qword ptr [rax + 0x18], 0xf
1800e092f  mov     byte ptr [rax], 0
1800e0932  mov     r8, rbx
1800e0935  lea     rdx, [rsp + 0x58]
1800e093a  lea     rcx, [rbp - 0x68]
1800e093e  call    0x180066820
1800e0943  nop     
1800e0944  mov     r8d, 1
1800e094a  lea     rdx, [rip + 0x6087af] ; rva 0x6e9100
1800e0951  mov     rcx, rax
1800e0954  call    0x1800134a0
1800e0959  movups  xmm0, xmmword ptr [rax]
1800e095c  movups  xmmword ptr [rsp + 0x38], xmm0
1800e0961  movups  xmm1, xmmword ptr [rax + 0x10]
1800e0965  movups  xmmword ptr [rsp + 0x48], xmm1
1800e096a  mov     qword ptr [rax + 0x10], 0
1800e0972  mov     qword ptr [rax + 0x18], 0xf
1800e097a  mov     byte ptr [rax], 0
1800e097d  mov     r8, rdi
1800e0980  lea     rdx, [rsp + 0x38]
1800e0985  lea     rcx, [rsp + 0x78]
1800e098a  call    0x180066820
1800e098f  nop     
1800e0990  mov     rdx, qword ptr [rsp + 0x50]
1800e0995  cmp     rdx, 0xf
1800e0999  jbe     0x1800e09ce
1800e099b  inc     rdx
1800e099e  mov     rcx, qword ptr [rsp + 0x38]
1800e09a3  cmp     rdx, 0x1000
1800e09aa  jb      0x1800e09c8
1800e09ac  mov     rax, qword ptr [rcx - 8]
1800e09b0  sub     rcx, rax
1800e09b3  sub     rcx, 8
1800e09b7  cmp     rcx, 0x1f
1800e09bb  ja      0x1800e0a85
1800e09c1  add     rdx, 0x27
1800e09c5  mov     rcx, rax
1800e09c8  call    0x1804ece80
1800e09cd  nop     
1800e09ce  lea     rcx, [rbp - 0x68]
1800e09d2  call    0x18000f890
1800e09d7  nop     
1800e09d8  mov     rdx, qword ptr [rsp + 0x70]
1800e09dd  cmp     rdx, 0xf
1800e09e1  jbe     0x1800e0a16
1800e09e3  inc     rdx
1800e09e6  mov     rcx, qword ptr [rsp + 0x58]
1800e09eb  cmp     rdx, 0x1000
1800e09f2  jb      0x1800e0a10
1800e09f4  mov     rax, qword ptr [rcx - 8]
1800e09f8  sub     rcx, rax
1800e09fb  sub     rcx, 8
1800e09ff  cmp     rcx, 0x1f
1800e0a03  ja      0x1800e0a8c
1800e0a09  add     rdx, 0x27
1800e0a0d  mov     rcx, rax
1800e0a10  call    0x1804ece80
1800e0a15  nop     
1800e0a16  lea     rcx, [rbp - 0x48]
1800e0a1a  call    0x18000f890
1800e0a1f  nop     
1800e0a20  lea     rcx, [rbp - 0x28]
1800e0a24  call    0x18000f890
1800e0a29  nop     
1800e0a2a  lea     rcx, [rbp - 8]
1800e0a2e  call    0x18000f890
1800e0a33  nop     
1800e0a34  lea     rcx, [rbp + 0x18]
1800e0a38  call    0x18000f890
1800e0a3d  lea     rcx, [rsp + 0x78]
1800e0a42  call    0x1800dfcd0
1800e0a47  mov     rbx, rax
1800e0a4a  test    rax, rax
1800e0a4d  jne     0x1800e0afc
1800e0a53  call    0x1800dfb90
1800e0a58  test    rax, rax
1800e0a5b  jne     0x1800e0a6a
1800e0a5d  cmp     qword ptr [rip + 0xbf05c8], 0x384
1800e0a68  jae     0x1800e0a81
1800e0a6a  xor     r8d, r8d
1800e0a6d  xor     edx, edx
1800e0a6f  mov     ecx, 0x54b
1800e0a74  call    0x1800dfa00
1800e0a79  mov     rdi, rax
1800e0a7c  test    rax, rax
1800e0a7f  jne     0x1800e0a93
1800e0a81  xor     ebx, ebx
1800e0a83  jmp     0x1800e0afc
1800e0a85  mov     ecx, 5
1800e0a8a  int     0x29
1800e0a8c  mov     ecx, 5
1800e0a91  int     0x29
1800e0a93  mov     r8, rsi
1800e0a96  xor     edx, edx
1800e0a98  mov     rcx, rdi
1800e0a9b  call    0x1800dfb00
1800e0aa0  test    al, al
1800e0aa2  jne     0x1800e0ab2
1800e0aa4  mov     edx, dword ptr [rsi]
1800e0aa6  lea     rcx, [rip + 0x6111a3] ; rva 0x6f1c50
1800e0aad  call    0x1800df940
1800e0ab2  mov     rcx, rdi
1800e0ab5  call    0x1800dfb70
1800e0aba  mov     rbx, rax
1800e0abd  mov     qword ptr [rsp + 0x28], rax
1800e0ac2  mov     qword ptr [rsp + 0x20], rdi
1800e0ac7  mov     r9d, dword ptr [rsi + 0x14]
1800e0acb  mov     r8d, dword ptr [rsi + 4]
1800e0acf  mov     edx, dword ptr [rsi]
1800e0ad1  lea     rcx, [rip + 0x6111a8] ; rva 0x6f1c80
1800e0ad8  call    0x1800df940
1800e0add  test    rbx, rbx
1800e0ae0  je      0x1800e0afc
1800e0ae2  lea     r8, [rsp + 0x78]
1800e0ae7  lea     rdx, [rsp + 0x38]
1800e0aec  call    0x1800e1460
1800e0af1  mov     rcx, qword ptr [rax]
1800e0af4  mov     qword ptr [rcx + 0x30], rbx
1800e0af8  mov     qword ptr [rcx + 0x38], rdi
1800e0afc  lea     rcx, [rsp + 0x78]
1800e0b01  call    0x18000f890
1800e0b06  jmp     0x1800e0b0a
1800e0b08  xor     ebx, ebx
1800e0b0a  mov     rcx, r15
1800e0b0d  call    0x1804e4e90
1800e0b12  mov     rax, rbx
1800e0b15  mov     rcx, qword ptr [rbp + 0x38]
1800e0b19  xor     rcx, rsp
1800e0b1c  call    0x1804eca80
1800e0b21  lea     r11, [rsp + 0x140]
1800e0b29  mov     rbx, qword ptr [r11 + 0x28]
1800e0b2d  mov     rsi, qword ptr [r11 + 0x30]
1800e0b31  mov     rsp, r11
1800e0b34  pop     r15
1800e0b36  pop     rdi
1800e0b37  pop     rbp
1800e0b38  ret     
1800e0b39  dec     eax
1800e0b3b  mov     dword ptr [rip + 0x90b15b], eax
1800e0b41  mov     ecx, 6
1800e0b46  call    0x1804e4a90
1800e0b4b  int3    
1800e0b4c  mov     ecx, 5
1800e0b51  call    0x1804e4a90
1800e0b56  int3    
