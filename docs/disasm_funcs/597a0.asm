; rva start 0x597a0 end 0x59bc7 size 1063 fragments 1
1800597a0  push    rbp
1800597a2  push    rbx
1800597a3  push    rsi
1800597a4  push    rdi
1800597a5  push    r12
1800597a7  push    r13
1800597a9  push    r14
1800597ab  push    r15
1800597ad  lea     rbp, [rsp - 8]
1800597b2  sub     rsp, 0x108
1800597b9  mov     rax, qword ptr [rip + 0x8bfd40] ; rva 0x919500
1800597c0  xor     rax, rsp
1800597c3  mov     qword ptr [rbp - 0x10], rax
1800597c7  mov     rdi, rcx
1800597ca  mov     edx, 1
1800597cf  call    0x18047fe10
1800597d4  cmp     eax, 5
1800597d7  jne     0x1800597e6
1800597d9  mov     edx, 1
1800597de  mov     rcx, rdi
1800597e1  call    0x18047f880
1800597e6  xor     r8d, r8d
1800597e9  mov     edx, 1
1800597ee  mov     rcx, rdi
1800597f1  call    0x18047e090
1800597f6  mov     rdx, rax
1800597f9  lea     rcx, [rbp - 0x50]
1800597fd  call    0x180013350
180059802  nop     
180059803  xor     r8d, r8d
180059806  mov     edx, 2
18005980b  mov     rcx, rdi
18005980e  call    0x18047e090
180059813  mov     rdx, rax
180059816  lea     rcx, [rbp - 0x30]
18005981a  call    0x180013350
18005981f  nop     
180059820  xor     r8d, r8d
180059823  mov     edx, 3
180059828  mov     rcx, rdi
18005982b  call    0x18047e090
180059830  mov     rdx, rax
180059833  lea     rcx, [rbp - 0x70]
180059837  call    0x180013350
18005983c  nop     
18005983d  mov     r14, qword ptr [rbp - 0x40]
180059841  test    r14, r14
180059844  je      0x1800598be
180059846  cmp     byte ptr [rip + 0xc77759], 0
18005984d  jne     0x180059860
18005984f  mov     byte ptr [rip + 0xc77750], 1
180059856  call    0x18035be50
18005985b  call    0x18035dd90
180059860  mov     rbx, qword ptr [rip + 0x10ae069] ; rva 0x11078d0
180059867  mov     rsi, qword ptr [rip + 0x10ae06a] ; rva 0x11078d8
18005986e  cmp     rbx, rsi
180059871  je      0x1800598be
180059873  mov     r15, qword ptr [rbp - 0x38]
180059877  mov     r12, qword ptr [rbp - 0x50]
18005987b  nop     dword ptr [rax + rax]
180059880  lea     rdx, [rbp - 0x50]
180059884  cmp     r15, 0xf
180059888  cmova   rdx, r12
18005988c  mov     r8, qword ptr [rbx + 0x10]
180059890  cmp     qword ptr [rbx + 0x18], 0xf
180059895  jbe     0x18005989c
180059897  mov     rcx, qword ptr [rbx]
18005989a  jmp     0x18005989f
18005989c  mov     rcx, rbx
18005989f  cmp     r8, r14
1800598a2  jne     0x1800598b2
1800598a4  test    r8, r8
1800598a7  je      0x18005990f
1800598a9  call    0x180540bc0
1800598ae  test    eax, eax
1800598b0  je      0x18005990f
1800598b2  add     rbx, 0x88
1800598b9  cmp     rbx, rsi
1800598bc  jne     0x180059880
1800598be  lea     rdx, [rip + 0x686b53] ; rva 0x6e0418
1800598c5  mov     rcx, rdi
1800598c8  call    0x180484c10
1800598cd  mov     ebx, eax
1800598cf  lea     rcx, [rbp - 0x70]
1800598d3  call    0x18000f890
1800598d8  nop     
1800598d9  lea     rcx, [rbp - 0x30]
1800598dd  call    0x18000f890
1800598e2  nop     
1800598e3  lea     rcx, [rbp - 0x50]
1800598e7  call    0x18000f890
1800598ec  nop     
1800598ed  mov     eax, ebx
1800598ef  mov     rcx, qword ptr [rbp - 0x10]
1800598f3  xor     rcx, rsp
1800598f6  call    0x1804eca80
1800598fb  add     rsp, 0x108
180059902  pop     r15
180059904  pop     r14
180059906  pop     r13
180059908  pop     r12
18005990a  pop     rdi
18005990b  pop     rsi
18005990c  pop     rbx
18005990d  pop     rbp
18005990e  ret     
18005990f  lea     rax, [rip + 0x98f53a] ; rva 0x9e8e50
180059916  mov     qword ptr [rsp + 0x20], rax
18005991b  mov     rcx, rax
18005991e  call    0x1804e4d70
180059923  test    eax, eax
180059925  jne     0x180059bbc
18005992b  cmp     dword ptr [rip + 0x98f567], 0x7fffffff
180059935  je      0x180059ba7
18005993b  lea     r8, [rip + 0x688036] ; rva 0x6e1978
180059942  mov     edx, 0xffffd8f0
180059947  mov     rcx, rdi
18005994a  call    0x18047eb70
18005994f  mov     edx, 0xffffffff
180059954  mov     rcx, rdi
180059957  call    0x18047fd90
18005995c  mov     rbx, rax
18005995f  mov     edx, 0xfffffffe
180059964  mov     rcx, rdi
180059967  call    0x18047fb50
18005996c  mov     r13, qword ptr [rbx + 0xa0]
180059973  lea     rsi, [r13 + 0xf0]
18005997a  mov     rbx, qword ptr [rsi]
18005997d  mov     rdi, qword ptr [r13 + 0xf8]
180059984  cmp     rbx, rdi
180059987  je      0x180059a1d
18005998d  mov     rsi, qword ptr [rbp - 0x20]
180059991  nop     dword ptr [rax]
180059995  nop     word ptr [rax + rax]
1800599a0  lea     rdx, [rbp - 0x50]
1800599a4  cmp     r15, 0xf
1800599a8  cmova   rdx, r12
1800599ac  mov     r8, qword ptr [rbx + 0x10]
1800599b0  cmp     qword ptr [rbx + 0x18], 0xf
1800599b5  jbe     0x1800599bc
1800599b7  mov     rcx, qword ptr [rbx]
1800599ba  jmp     0x1800599bf
1800599bc  mov     rcx, rbx
1800599bf  cmp     r8, r14
1800599c2  jne     0x180059a0d
1800599c4  test    r8, r8
1800599c7  je      0x1800599d2
1800599c9  call    0x180540bc0
1800599ce  test    eax, eax
1800599d0  jne     0x180059a0d
1800599d2  lea     rcx, [rbx + 0x20]
1800599d6  lea     rdx, [rbp - 0x30]
1800599da  cmp     qword ptr [rbp - 0x18], 0xf
1800599df  cmova   rdx, qword ptr [rbp - 0x30]
1800599e4  mov     r8, qword ptr [rbx + 0x30]
1800599e8  cmp     qword ptr [rbx + 0x38], 0xf
1800599ed  jbe     0x1800599f2
1800599ef  mov     rcx, qword ptr [rcx]
1800599f2  cmp     r8, rsi
1800599f5  jne     0x180059a0d
1800599f7  test    r8, r8
1800599fa  je      0x180059b3f
180059a00  call    0x180540bc0
180059a05  test    eax, eax
180059a07  je      0x180059b3f
180059a0d  add     rbx, 0x60
180059a11  cmp     rbx, rdi
180059a14  jne     0x1800599a0
180059a16  lea     rsi, [r13 + 0xf0]
180059a1d  lea     rdx, [rbp - 0x50]
180059a21  lea     rcx, [rsp + 0x30]
180059a26  call    0x180024b50
180059a2b  nop     
180059a2c  lea     rdx, [rbp - 0x30]
180059a30  lea     rcx, [rsp + 0x50]
180059a35  call    0x180024b50
180059a3a  nop     
180059a3b  lea     rdx, [rbp - 0x70]
180059a3f  lea     rcx, [rsp + 0x70]
180059a44  call    0x180024b50
180059a49  nop     
180059a4a  mov     rdx, qword ptr [r13 + 0xf8]
180059a51  cmp     rdx, qword ptr [r13 + 0x100]
180059a58  je      0x180059b65
180059a5e  mov     qword ptr [rsp + 0x28], rdx
180059a63  xorps   xmm0, xmm0
180059a66  movups  xmmword ptr [rdx], xmm0
180059a69  xor     ecx, ecx
180059a6b  mov     qword ptr [rdx + 0x10], rcx
180059a6f  mov     qword ptr [rdx + 0x18], rcx
180059a73  movzx   eax, byte ptr [rsp + 0x30]
180059a78  mov     byte ptr [rdx], al
180059a7a  movsd   xmm0, qword ptr [rsp + 0x31]
180059a80  movsd   qword ptr [rdx + 1], xmm0
180059a85  mov     eax, dword ptr [rsp + 0x39]
180059a89  mov     dword ptr [rdx + 9], eax
180059a8c  movzx   eax, word ptr [rsp + 0x3d]
180059a91  mov     word ptr [rdx + 0xd], ax
180059a95  movzx   eax, byte ptr [rsp + 0x3f]
180059a9a  mov     byte ptr [rdx + 0xf], al
180059a9d  mov     rax, qword ptr [rsp + 0x40]
180059aa2  mov     qword ptr [rdx + 0x10], rax
180059aa6  mov     rax, qword ptr [rsp + 0x48]
180059aab  mov     qword ptr [rdx + 0x18], rax
180059aaf  movdqa  xmm1, xmmword ptr [rip + 0x853959] ; rva 0x8ad410
180059ab7  movdqa  xmmword ptr [rsp + 0x40], xmm1
180059abd  mov     byte ptr [rsp + 0x30], cl
180059ac1  xorps   xmm0, xmm0
180059ac4  movups  xmmword ptr [rdx + 0x20], xmm0
180059ac8  mov     qword ptr [rdx + 0x30], rcx
180059acc  mov     qword ptr [rdx + 0x38], rcx
180059ad0  mov     rax, qword ptr [rsp + 0x50]
180059ad5  mov     qword ptr [rdx + 0x20], rax
180059ad9  mov     rax, qword ptr [rsp + 0x58]
180059ade  mov     qword ptr [rdx + 0x28], rax
180059ae2  mov     rax, qword ptr [rsp + 0x60]
180059ae7  mov     qword ptr [rdx + 0x30], rax
180059aeb  mov     rax, qword ptr [rsp + 0x68]
180059af0  mov     qword ptr [rdx + 0x38], rax
180059af4  movdqa  xmmword ptr [rsp + 0x60], xmm1
180059afa  mov     byte ptr [rsp + 0x50], cl
180059afe  movups  xmmword ptr [rdx + 0x40], xmm0
180059b02  mov     qword ptr [rdx + 0x50], rcx
180059b06  mov     qword ptr [rdx + 0x58], rcx
180059b0a  mov     rax, qword ptr [rsp + 0x70]
180059b0f  mov     qword ptr [rdx + 0x40], rax
180059b13  mov     rax, qword ptr [rsp + 0x78]
180059b18  mov     qword ptr [rdx + 0x48], rax
180059b1c  mov     rax, qword ptr [rbp - 0x80]
180059b20  mov     qword ptr [rdx + 0x50], rax
180059b24  mov     rax, qword ptr [rbp - 0x78]
180059b28  mov     qword ptr [rdx + 0x58], rax
180059b2c  movdqa  xmmword ptr [rbp - 0x80], xmm1
180059b31  mov     byte ptr [rsp + 0x70], cl
180059b35  add     qword ptr [r13 + 0xf8], 0x60
180059b3d  jmp     0x180059b73
180059b3f  lea     rcx, [rbx + 0x40]
180059b43  lea     rax, [rbp - 0x70]
180059b47  cmp     rcx, rax
180059b4a  je      0x180059b94
180059b4c  lea     rdx, [rbp - 0x70]
180059b50  cmp     qword ptr [rbp - 0x58], 0xf
180059b55  cmova   rdx, qword ptr [rbp - 0x70]
180059b5a  mov     r8, qword ptr [rbp - 0x60]
180059b5e  call    0x180029840
180059b63  jmp     0x180059b94
180059b65  lea     r8, [rsp + 0x30]
180059b6a  mov     rcx, rsi
180059b6d  call    0x18006b010
180059b72  nop     
180059b73  lea     rcx, [rsp + 0x70]
180059b78  call    0x18000f890
180059b7d  nop     
180059b7e  lea     rcx, [rsp + 0x50]
180059b83  call    0x18000f890
180059b88  nop     
180059b89  lea     rcx, [rsp + 0x30]
180059b8e  call    0x18000f890
180059b93  nop     
180059b94  lea     rcx, [rip + 0x98f2b5] ; rva 0x9e8e50
180059b9b  call    0x1804e4e90
180059ba0  xor     ebx, ebx
180059ba2  jmp     0x1800598cf
180059ba7  mov     dword ptr [rip + 0x98f2eb], 0x7ffffffe
180059bb1  mov     ecx, 6
180059bb6  call    0x1804e4a90
180059bbb  int3    
180059bbc  mov     ecx, 5
180059bc1  call    0x1804e4a90
180059bc6  int3    
