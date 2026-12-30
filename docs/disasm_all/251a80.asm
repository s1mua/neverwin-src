; rva start 0x251a80 end 0x251d53 size 723
180251a80  mov     rax, rsp
180251a83  mov     qword ptr [rax + 0x18], r8
180251a87  push    rbp
180251a88  push    rbx
180251a89  push    rsi
180251a8a  push    rdi
180251a8b  push    r14
180251a8d  push    r15
180251a8f  lea     rbp, [rax - 0x5f]
180251a93  sub     rsp, 0xd8
180251a9a  movaps  xmmword ptr [rax - 0x48], xmm6
180251a9e  mov     rdi, r8
180251aa1  movaps  xmmword ptr [rax - 0x68], xmm8
180251aa6  mov     r15, rdx
180251aa9  movaps  xmmword ptr [rax - 0x78], xmm9
180251aae  mov     r14, rcx
180251ab1  movaps  xmmword ptr [rax - 0x88], xmm10
180251ab9  test    r8, r8
180251abc  je      0x180251f1b
180251ac2  cmp     r9d, -1
180251ac6  je      0x180251f1b
180251acc  mov     edx, r9d
180251acf  lea     rcx, [rbp - 0x69]
180251ad3  call    0x1803a0940
180251ad8  cmp     qword ptr [rax], rdi
180251adb  jne     0x180251f1b
180251ae1  mov     eax, dword ptr [rip + 0xa4ef11] ; rva 0xca09f8
180251ae7  xor     esi, esi
180251ae9  xorps   xmm6, xmm6
180251aec  test    eax, eax
180251aee  je      0x180251b28
180251af0  lea     rcx, [rdi + rax]
180251af4  call    0x18000f3a0
180251af9  test    rax, rax
180251afc  je      0x180251b28
180251afe  mov     ecx, dword ptr [rip + 0xa4ee4c] ; rva 0xca0950
180251b04  test    ecx, ecx
180251b06  je      0x180251b28
180251b08  lea     rdx, [rax + rcx]
180251b0c  lea     rcx, [rbp - 0x59]
180251b10  call    0x1800111b0
180251b15  movss   xmm8, dword ptr [rax]
180251b1a  movss   xmm9, dword ptr [rax + 4]
180251b20  movss   xmm10, dword ptr [rax + 8]
180251b26  jmp     0x180251b34
180251b28  xorps   xmm8, xmm8
180251b2c  xorps   xmm9, xmm9
180251b30  xorps   xmm10, xmm10
180251b34  lea     rcx, [rbp - 0x69]
180251b38  mov     qword ptr [rbp - 0x69], rdi
180251b3c  call    0x1803a0710
180251b41  test    rax, rax
180251b44  je      0x180251ba2
180251b46  lea     rdx, [rip + 0x48294b] ; rva 0x6d4498
180251b4d  mov     rcx, rax
180251b50  call    0x180540d40
180251b55  test    eax, eax
180251b57  jne     0x180251ba2
180251b59  mov     eax, dword ptr [rip + 0xaa8151] ; rva 0xcf9cb0
180251b5f  test    eax, eax
180251b61  je      0x180251b7a
180251b63  lea     rcx, [rdi + rax]
180251b67  call    0x180011200
180251b6c  mov     edx, eax
180251b6e  lea     rcx, [rbp + 0x77]
180251b72  call    0x1803a0940
180251b77  mov     rsi, qword ptr [rax]
180251b7a  mov     eax, dword ptr [rip + 0xaa812c] ; rva 0xcf9cac
180251b80  test    eax, eax
180251b82  je      0x180251b9a
180251b84  lea     rcx, [rdi + rax]
180251b88  call    0x180011200
180251b8d  cmp     eax, 1
180251b90  jne     0x180251b9a
180251b92  movzx   edi, al
180251b95  jmp     0x180251ccf
180251b9a  xor     dil, dil
180251b9d  jmp     0x180251ccf
180251ba2  movabs  rdx, 0x100000001b3
180251bac  movzx   ecx, dil
180251bb0  movabs  rax, 0xcbf29ce484222325
180251bba  xor     rcx, rax
180251bbd  movzx   eax, byte ptr [rbp + 0x78]
180251bc1  imul    rcx, rdx
180251bc5  xor     rcx, rax
180251bc8  movzx   eax, byte ptr [rbp + 0x79]
180251bcc  imul    rcx, rdx
180251bd0  xor     rcx, rax
180251bd3  movzx   eax, byte ptr [rbp + 0x7a]
180251bd7  imul    rcx, rdx
180251bdb  xor     rcx, rax
180251bde  movzx   eax, byte ptr [rbp + 0x7b]
180251be2  imul    rcx, rdx
180251be6  xor     rcx, rax
180251be9  movzx   eax, byte ptr [rbp + 0x7c]
180251bed  imul    rcx, rdx
180251bf1  xor     rcx, rax
180251bf4  movzx   eax, byte ptr [rbp + 0x7d]
180251bf8  imul    rcx, rdx
180251bfc  xor     rcx, rax
180251bff  movzx   eax, byte ptr [rbp + 0x7e]
180251c03  imul    rcx, rdx
180251c07  xor     rcx, rax
180251c0a  mov     rax, qword ptr [rip + 0xaa8127] ; rva 0xcf9d38
180251c11  imul    rcx, rdx
180251c15  mov     rdx, qword ptr [rip + 0xaa810c] ; rva 0xcf9d28
180251c1c  and     rcx, qword ptr [rip + 0xaa812d] ; rva 0xcf9d50
180251c23  add     rcx, rcx
180251c26  mov     rbx, qword ptr [rax + rcx*8 + 8]
180251c2b  cmp     rbx, rdx
180251c2e  je      0x180251c54
180251c30  mov     rax, qword ptr [rax + rcx*8]
180251c34  cmp     rdi, qword ptr [rbx + 0x10]
180251c38  je      0x180251c4f
180251c3a  nop     word ptr [rax + rax]
180251c40  cmp     rbx, rax
180251c43  je      0x180251c54
180251c45  mov     rbx, qword ptr [rbx + 8]
180251c49  cmp     rdi, qword ptr [rbx + 0x10]
180251c4d  jne     0x180251c40
180251c4f  test    rbx, rbx
180251c52  jne     0x180251c57
180251c54  mov     rbx, rdx
180251c57  cmp     rbx, rdx
180251c5a  je      0x180251f1b
180251c60  cmp     dword ptr [rbx + 0x18], 0x2e
180251c64  jne     0x180251f1b
180251c6a  mov     eax, dword ptr [rip + 0xaa8010] ; rva 0xcf9c80
180251c70  test    eax, eax
180251c72  je      0x180251c8b
180251c74  lea     rcx, [rdi + rax]
180251c78  call    0x180011200
180251c7d  mov     edx, eax
180251c7f  lea     rcx, [rbp + 0x77]
180251c83  call    0x1803a0940
180251c88  mov     rsi, qword ptr [rax]
180251c8b  mov     eax, dword ptr [rip + 0xaa8023] ; rva 0xcf9cb4
180251c91  test    eax, eax
180251c93  je      0x180251ca7
180251c95  lea     rcx, [rdi + rax]
180251c99  call    0x180011220
180251c9e  test    al, al
180251ca0  je      0x180251ca7
180251ca2  mov     dil, 1
180251ca5  jmp     0x180251caa
180251ca7  xor     dil, dil
180251caa  cmp     byte ptr [rbx + 0xb2], 0
180251cb1  je      0x180251ccf
180251cb3  mov     rax, qword ptr [rbx + 0x40]
180251cb7  cmp     qword ptr [rbx + 0x38], rax
180251cbb  je      0x180251ccf
180251cbd  movss   xmm8, dword ptr [rax - 0xc]
180251cc3  movss   xmm9, dword ptr [rax - 8]
180251cc9  movss   xmm10, dword ptr [rax - 4]
180251ccf  test    rsi, rsi
180251cd2  je      0x180251d53
180251cd4  mov     rax, qword ptr [r14]
180251cd7  test    rax, rax
180251cda  je      0x180251d53
180251cdc  cmp     rsi, rax
180251cdf  je      0x180251f1b
180251ce5  mov     rax, qword ptr [rip + 0xec43fc] ; rva 0x11160e8
180251cec  test    rax, rax
180251cef  jne     0x180251d09
180251cf1  lea     rcx, [rip + 0x480aa0] ; rva 0x6d2798
180251cf8  call    0x180264b70
180251cfd  mov     qword ptr [rip + 0xec43e4], rax
180251d04  test    rax, rax
180251d07  je      0x180251d15
180251d09  mov     rcx, rax
180251d0c  call    0x180264d70
180251d11  test    al, al
180251d13  jne     0x180251d53
180251d15  mov     ebx, dword ptr [rip + 0xa4ecd9] ; rva 0xca09f4
180251d1b  test    ebx, ebx
180251d1d  je      0x180251d2d
180251d1f  lea     rcx, [rsi + rbx]
180251d23  call    0x180011220
180251d28  movzx   esi, al
180251d2b  jmp     0x180251d2f
180251d2d  xor     esi, esi
180251d2f  mov     rax, qword ptr [r14]
180251d32  test    rax, rax
180251d35  je      0x180251d49
180251d37  test    ebx, ebx
180251d39  je      0x180251d49
180251d3b  lea     rcx, [rax + rbx]
180251d3f  call    0x180011220
180251d44  movzx   eax, al
180251d47  jmp     0x180251d4b
180251d49  xor     eax, eax
180251d4b  cmp     esi, eax
180251d4d  je      0x180251f1b
