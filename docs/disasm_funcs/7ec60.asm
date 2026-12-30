; rva start 0x7ec60 end 0x7ef32 size 722 fragments 1
18007ec60  push    rbp
18007ec62  push    rbx
18007ec63  push    rsi
18007ec64  push    rdi
18007ec65  push    r14
18007ec67  push    r15
18007ec69  lea     rbp, [rsp - 0x2f]
18007ec6e  sub     rsp, 0xb8
18007ec75  mov     rax, qword ptr [rip + 0x89a884] ; rva 0x919500
18007ec7c  xor     rax, rsp
18007ec7f  mov     qword ptr [rbp + 0x17], rax
18007ec83  mov     rdi, rcx
18007ec86  xor     r15d, r15d
18007ec89  xor     r8d, r8d
18007ec8c  mov     edx, 1
18007ec91  call    0x18047e090
18007ec96  mov     rsi, rax
18007ec99  mov     edx, 2
18007ec9e  mov     r8d, 8
18007eca4  mov     rcx, rdi
18007eca7  call    0x18047e470
18007ecac  mov     r14, rax
18007ecaf  lea     r8, [rip + 0x662cc2] ; rva 0x6e1978
18007ecb6  mov     edx, 0xffffd8f0
18007ecbb  mov     rcx, rdi
18007ecbe  call    0x18047eb70
18007ecc3  mov     edx, 0xffffffff
18007ecc8  mov     rcx, rdi
18007eccb  call    0x18047fd90
18007ecd0  mov     rbx, rax
18007ecd3  mov     edx, 0xfffffffe
18007ecd8  mov     rcx, rdi
18007ecdb  call    0x18047fb50
18007ece0  mov     r8d, r15d
18007ece3  mov     ecx, r15d
18007ece6  mov     rdx, qword ptr [rip + 0xc50dfb] ; rva 0xccfae8
18007eced  mov     r9, qword ptr [rip + 0xc50dfc] ; rva 0xccfaf0
18007ecf4  cmp     rdx, r9
18007ecf7  je      0x18007ee38
18007ecfd  nop     dword ptr [rax]
18007ed00  mov     rax, qword ptr [rdx]
18007ed03  cmp     qword ptr [rax + 8], rbx
18007ed07  jne     0x18007ed19
18007ed09  cmp     byte ptr [rax + 0x41], r15b
18007ed0d  jne     0x18007ed19
18007ed0f  inc     r8
18007ed12  test    rcx, rcx
18007ed15  cmove   rcx, rax
18007ed19  add     rdx, 8
18007ed1d  cmp     rdx, r9
18007ed20  jne     0x18007ed00
18007ed22  cmp     r8, 0x100
18007ed29  jb      0x18007ee38
18007ed2f  test    rcx, rcx
18007ed32  je      0x18007ee38
18007ed38  mov     dword ptr [rbp - 0x49], 3
18007ed3f  mov     eax, r15d
18007ed42  mov     dword ptr [rbp - 0x45], eax
18007ed45  xorps   xmm1, xmm1
18007ed48  movss   dword ptr [rbp - 0x41], xmm1
18007ed4d  movss   dword ptr [rbp - 0x3d], xmm1
18007ed52  movss   dword ptr [rbp - 0x39], xmm1
18007ed57  xor     edx, edx
18007ed59  mov     dword ptr [rbp - 0x35], edx
18007ed5c  mov     qword ptr [rbp - 0x31], r15
18007ed60  mov     dword ptr [rbp - 0x29], 1
18007ed67  xorps   xmm0, xmm0
18007ed6a  movups  xmmword ptr [rbp - 0x21], xmm0
18007ed6e  mov     qword ptr [rbp - 0x11], r15
18007ed72  mov     qword ptr [rbp - 9], r15
18007ed76  mov     qword ptr [rbp - 0x11], r15
18007ed7a  mov     qword ptr [rbp - 9], 0xf
18007ed82  mov     byte ptr [rbp - 0x21], dl
18007ed85  mov     qword ptr [rbp - 1], r15
18007ed89  movdqa  xmmword ptr [rbp + 7], xmm0
18007ed8e  mov     rdx, qword ptr [rcx + 0x58]
18007ed92  cmp     rdx, qword ptr [rcx + 0x60]
18007ed96  je      0x18007ee16
18007ed98  mov     qword ptr [rbp - 0x59], rdx
18007ed9c  mov     dword ptr [rdx], 3
18007eda2  mov     dword ptr [rdx + 4], eax
18007eda5  movss   dword ptr [rdx + 8], xmm1
18007edaa  movss   dword ptr [rdx + 0xc], xmm1
18007edaf  movss   dword ptr [rdx + 0x10], xmm1
18007edb4  mov     qword ptr [rdx + 0x18], r15
18007edb8  mov     dword ptr [rdx + 0x20], 1
18007edbf  movups  xmmword ptr [rdx + 0x28], xmm0
18007edc3  mov     qword ptr [rdx + 0x38], r15
18007edc7  mov     qword ptr [rdx + 0x40], r15
18007edcb  mov     rax, qword ptr [rbp - 0x21]
18007edcf  mov     qword ptr [rdx + 0x28], rax
18007edd3  mov     rax, qword ptr [rbp - 0x19]
18007edd7  mov     qword ptr [rdx + 0x30], rax
18007eddb  mov     qword ptr [rdx + 0x38], r15
18007eddf  mov     qword ptr [rdx + 0x40], 0xf
18007ede7  mov     qword ptr [rbp - 0x11], r15
18007edeb  mov     qword ptr [rbp - 9], 0xf
18007edf3  mov     byte ptr [rbp - 0x21], 0
18007edf7  mov     qword ptr [rbp + 0xf], r15
18007edfb  mov     qword ptr [rbp + 7], r15
18007edff  mov     qword ptr [rbp - 1], r15
18007ee03  mov     qword ptr [rdx + 0x48], r15
18007ee07  mov     qword ptr [rdx + 0x50], r15
18007ee0b  mov     qword ptr [rdx + 0x58], r15
18007ee0f  add     qword ptr [rcx + 0x58], 0x60
18007ee14  jmp     0x18007ee24
18007ee16  add     rcx, 0x50
18007ee1a  lea     r8, [rbp - 0x49]
18007ee1e  call    0x1800822d0
18007ee23  nop     
18007ee24  lea     rcx, [rbp - 1]
18007ee28  call    0x180011610
18007ee2d  nop     
18007ee2e  lea     rcx, [rbp - 0x21]
18007ee32  call    0x18000f890
18007ee37  nop     
18007ee38  lea     rcx, [rbp - 0x69]
18007ee3c  call    0x1800811b0
18007ee41  nop     
18007ee42  mov     ecx, dword ptr [rip + 0x8e3fb0] ; rva 0x962df8
18007ee48  lea     eax, [rcx + 1]
18007ee4b  mov     dword ptr [rip + 0x8e3fa7], eax
18007ee51  mov     rax, qword ptr [rbp - 0x69]
18007ee55  mov     dword ptr [rax], ecx
18007ee57  mov     rax, qword ptr [rbp - 0x69]
18007ee5b  mov     qword ptr [rax + 8], rbx
18007ee5f  mov     rcx, rsi
18007ee62  call    0x180540dc0
18007ee67  mov     rcx, qword ptr [rbp - 0x69]
18007ee6b  add     rcx, 0x10
18007ee6f  mov     r8, rax
18007ee72  mov     rdx, rsi
18007ee75  call    0x180029840
18007ee7a  mov     rax, qword ptr [rbp - 0x69]
18007ee7e  mov     dword ptr [rax + 0x30], r14d
18007ee82  mov     rax, qword ptr [rbp - 0x69]
18007ee86  mov     ebx, dword ptr [rax]
18007ee88  mov     rdx, qword ptr [rip + 0xc50c61] ; rva 0xccfaf0
18007ee8f  cmp     rdx, qword ptr [rip + 0xc50c62] ; rva 0xccfaf8
18007ee96  je      0x18007eea9
18007ee98  mov     qword ptr [rbp - 0x69], r15
18007ee9c  mov     qword ptr [rdx], rax
18007ee9f  add     qword ptr [rip + 0xc50c49], 8
18007eea7  jmp     0x18007eeb2
18007eea9  lea     r8, [rbp - 0x69]
18007eead  call    0x180082050
18007eeb2  mov     edx, 4
18007eeb7  mov     rcx, rdi
18007eeba  call    0x18047efb0
18007eebf  mov     dword ptr [rax], ebx
18007eec1  lea     r8, [rip + 0x666048] ; rva 0x6e4f10
18007eec8  mov     edx, 0xffffd8f0
18007eecd  mov     rcx, rdi
18007eed0  call    0x18047eb70
18007eed5  mov     edx, 0xfffffffe
18007eeda  mov     rcx, rdi
18007eedd  call    0x18047f990
18007eee2  nop     
18007eee3  mov     rbx, qword ptr [rbp - 0x69]
18007eee7  test    rbx, rbx
18007eeea  je      0x18007ef11
18007eeec  mov     qword ptr [rbp - 0x59], rbx
18007eef0  lea     rcx, [rbx + 0x50]
18007eef4  call    0x180081d30
18007eef9  nop     
18007eefa  lea     rcx, [rbx + 0x10]
18007eefe  call    0x18000f890
18007ef03  nop     
18007ef04  mov     edx, 0x68
18007ef09  mov     rcx, rbx
18007ef0c  call    0x1804ece80
18007ef11  mov     eax, 1
18007ef16  mov     rcx, qword ptr [rbp + 0x17]
18007ef1a  xor     rcx, rsp
18007ef1d  call    0x1804eca80
18007ef22  add     rsp, 0xb8
18007ef29  pop     r15
18007ef2b  pop     r14
18007ef2d  pop     rdi
18007ef2e  pop     rsi
18007ef2f  pop     rbx
18007ef30  pop     rbp
18007ef31  ret     
