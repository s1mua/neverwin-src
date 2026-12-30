; rva start 0x53a54c end 0x53b7cb size 4735 fragments 1
18053a54c  mov     rax, rsp
18053a54f  push    rbp
18053a550  push    rbx
18053a551  push    rsi
18053a552  push    rdi
18053a553  push    r12
18053a555  push    r14
18053a557  push    r15
18053a559  lea     rbp, [rax - 0x728]
18053a560  sub     rsp, 0x7f0
18053a567  movaps  xmmword ptr [rax - 0x48], xmm6
18053a56b  mov     rax, qword ptr [rip + 0x3def8e] ; rva 0x919500
18053a572  xor     rax, rsp
18053a575  mov     qword ptr [rbp + 0x6d0], rax
18053a57c  mov     r14, qword ptr [rbp + 0x750]
18053a583  movq    xmm6, rcx
18053a588  lea     rcx, [rsp + 0x68]
18053a58d  mov     qword ptr [rbp - 0x80], r14
18053a591  mov     r12, r9
18053a594  mov     qword ptr [rbp - 0x78], r9
18053a598  mov     dword ptr [rsp + 0x4c], r8d
18053a59d  mov     esi, edx
18053a59f  call    0x18053dc20
18053a5a4  mov     eax, dword ptr [rsp + 0x68]
18053a5a8  mov     r15d, 1
18053a5ae  and     eax, 0x1f
18053a5b1  cmp     al, 0x1f
18053a5b3  jne     0x18053a5bc
18053a5b5  mov     byte ptr [rsp + 0x70], 0
18053a5ba  jmp     0x18053a5cb
18053a5bc  lea     rcx, [rsp + 0x68]
18053a5c1  call    0x18053dcb0
18053a5c6  mov     byte ptr [rsp + 0x70], r15b
18053a5cb  mov     ebx, 0x20
18053a5d0  mov     qword ptr [r12 + 8], r14
18053a5d5  movq    rdi, xmm6
18053a5da  mov     eax, ebx
18053a5dc  test    rdi, rdi
18053a5df  lea     ecx, [rbx + 0xd]
18053a5e2  cmovs   eax, ecx
18053a5e5  and     dword ptr [rsp + 0x50], 0
18053a5ea  xor     r8d, r8d
18053a5ed  mov     dword ptr [r12], eax
18053a5f1  xor     edx, edx
18053a5f3  lea     rcx, [rsp + 0x50]
18053a5f8  call    0x18053dbb0
18053a5fd  mov     rax, rdi
18053a600  mov     edx, 0x7ff
18053a605  shr     rax, 0x34
18053a609  movabs  rcx, 0xfffffffffffff
18053a613  and     rax, rdx
18053a616  jne     0x18053a63a
18053a618  test    rcx, rdi
18053a61b  je      0x18053a62b
18053a61d  test    dword ptr [rsp + 0x50], 0x1000000
18053a625  je      0x18053a6ee
18053a62b  and     dword ptr [r12 + 4], 0
18053a631  lea     r8, [rip + 0x198c1c] ; rva 0x6d3254
18053a638  jmp     0x18053a69a
18053a63a  cmp     rax, rdx
18053a63d  jne     0x18053a6ee
18053a643  mov     rax, rdi
18053a646  and     rax, rcx
18053a649  jne     0x18053a650
18053a64b  mov     eax, r15d
18053a64e  jmp     0x18053a67a
18053a650  test    rdi, rdi
18053a653  jns     0x18053a66b
18053a655  movabs  rcx, 0x8000000000000
18053a65f  cmp     rax, rcx
18053a662  jne     0x18053a66b
18053a664  mov     eax, 4
18053a669  jmp     0x18053a67a
18053a66b  mov     rax, rdi
18053a66e  shr     rax, 0x33
18053a672  not     eax
18053a674  and     eax, r15d
18053a677  or      eax, 2
18053a67a  mov     dword ptr [r12 + 4], r15d
18053a67f  sub     eax, r15d
18053a682  je      0x18053a6c8
18053a684  sub     eax, r15d
18053a687  je      0x18053a6bf
18053a689  sub     eax, r15d
18053a68c  je      0x18053a6b6
18053a68e  cmp     eax, r15d
18053a691  jne     0x18053a6ee
18053a693  lea     r8, [rip + 0x4caaa] ; rva 0x587144
18053a69a  mov     rdx, qword ptr [rbp + 0x758]
18053a6a1  mov     rcx, r14
18053a6a4  call    0x180526580
18053a6a9  test    eax, eax
18053a6ab  jne     0x18053b7b5
18053a6b1  jmp     0x18053b778
18053a6b6  lea     r8, [rip + 0x4ca7f] ; rva 0x58713c
18053a6bd  jmp     0x18053a69a
18053a6bf  lea     r8, [rip + 0x4ca6e] ; rva 0x587134
18053a6c6  jmp     0x18053a69a
18053a6c8  mov     rdx, qword ptr [rbp + 0x758]
18053a6cf  lea     r8, [rip + 0x4ca56] ; rva 0x58712c
18053a6d6  mov     rcx, r14
18053a6d9  call    0x180526580
18053a6de  test    eax, eax
18053a6e0  jne     0x18053b7b5
18053a6e6  xor     r15d, r15d
18053a6e9  jmp     0x18053b778
18053a6ee  and     dword ptr [rsp + 0x3c], 0
18053a6f3  lea     rcx, [rsp + 0x58]
18053a6f8  movabs  rax, 0x7fffffffffffffff
18053a702  mov     r14d, 0x8001f
18053a708  xor     r8d, r8d
18053a70b  mov     dword ptr [rsp + 0x5c], r14d
18053a710  xor     edx, edx
18053a712  and     rdi, rax
18053a715  call    0x18053dbb0
18053a71a  mov     r8d, dword ptr [rsp + 0x5c]
18053a71f  lea     rcx, [rsp + 0x3c]
18053a724  mov     edx, r14d
18053a727  call    0x18053dbb0
18053a72c  movq    xmm0, rdi
18053a731  inc     esi
18053a733  movq    rdx, xmm0
18053a738  mov     dword ptr [rsp + 0x3c], esi
18053a73c  mov     r8, rdx
18053a73f  mov     r9d, 0x7ff
18053a745  shr     r8, 0x34
18053a749  mov     esi, 2
18053a74e  mov     rcx, r8
18053a751  and     rcx, r9
18053a754  mov     rax, rcx
18053a757  neg     rax
18053a75a  movabs  rax, 0x10000000000000
18053a764  sbb     rdi, rdi
18053a767  and     rdi, rax
18053a76a  movabs  rax, 0xfffffffffffff
18053a774  and     rdx, rax
18053a777  add     rdi, rdx
18053a77a  neg     rcx
18053a77d  sbb     eax, eax
18053a77f  and     r8d, r9d
18053a782  lea     r12d, [rsi + rax]
18053a786  add     r12d, r8d
18053a789  mov     dword ptr [rsp + 0x30], r12d
18053a78e  call    0x18051d3c0
18053a793  call    0x18053dd10
18053a798  cvttsd2si ecx, xmm0
18053a79c  mov     dword ptr [rbp - 0x6c], edi
18053a79f  lea     eax, [rcx - 0x7fffffff]
18053a7a5  and     eax, 0xfffffffe
18053a7a8  neg     eax
18053a7aa  sbb     eax, eax
18053a7ac  shr     rdi, 0x20
18053a7b0  and     eax, ecx
18053a7b2  mov     dword ptr [rbp - 0x68], edi
18053a7b5  mov     dword ptr [rsp + 0x34], eax
18053a7b9  mov     eax, edi
18053a7bb  neg     eax
18053a7bd  sbb     edx, edx
18053a7bf  neg     edx
18053a7c1  add     edx, r15d
18053a7c4  mov     dword ptr [rbp - 0x70], edx
18053a7c7  cmp     r12d, 0x434
18053a7ce  jb      0x18053aa5d
18053a7d4  xor     eax, eax
18053a7d6  mov     dword ptr [rbp + 0x338], 0x100000
18053a7e0  mov     dword ptr [rbp + 0x334], eax
18053a7e6  mov     dword ptr [rbp + 0x330], esi
18053a7ec  test    edi, edi
18053a7ee  je      0x18053a945
18053a7f4  xor     r8d, r8d
18053a7f7  mov     eax, dword ptr [rbp + r8*4 - 0x6c]
18053a7fc  cmp     dword ptr [rbp + r8*4 + 0x334], eax
18053a804  jne     0x18053a945
18053a80a  add     r8d, r15d
18053a80d  cmp     r8d, esi
18053a810  jne     0x18053a7f7
18053a812  and     dword ptr [rsp + 0x40], 0
18053a817  lea     r11d, [r12 - 0x432]
18053a81f  mov     r8d, r11d
18053a822  mov     esi, ebx
18053a824  and     r11d, 0x1f
18053a828  shr     r8d, 5
18053a82c  sub     esi, r11d
18053a82f  mov     rdi, r15
18053a832  mov     ecx, esi
18053a834  shl     rdi, cl
18053a837  sub     edi, r15d
18053a83a  mov     eax, edi
18053a83c  not     eax
18053a83e  mov     dword ptr [rsp + 0x30], eax
18053a842  lea     eax, [rdx - 1]
18053a845  bsr     ecx, dword ptr [rbp + rax*4 - 0x6c]
18053a84a  je      0x18053a850
18053a84c  inc     ecx
18053a84e  jmp     0x18053a852
18053a850  xor     ecx, ecx
18053a852  lea     eax, [rdx + r8]
18053a856  mov     r12d, 0x1cc
18053a85c  cmp     eax, 0x73
18053a85f  jbe     0x18053a88b
18053a861  and     dword ptr [rbp + 0x330], 0
18053a868  lea     r8, [rbp + 0x334]
18053a86f  and     dword ptr [rbp - 0x70], 0
18053a873  lea     rcx, [rbp - 0x6c]
18053a877  xor     r9d, r9d
18053a87a  mov     rdx, r12
18053a87d  call    0x18050fcf8
18053a882  mov     r14d, dword ptr [rbp - 0x70]
18053a886  jmp     0x18053a91b
18053a88b  xor     r14d, r14d
18053a88e  sub     ebx, ecx
18053a890  cmp     r11d, ebx
18053a893  seta    r14b
18053a897  add     r14d, edx
18053a89a  add     r14d, r8d
18053a89d  cmp     r14d, 0x73
18053a8a1  ja      0x18053a861
18053a8a3  lea     ebx, [r8 - 1]
18053a8a7  lea     r9d, [r14 - 1]
18053a8ab  cmp     r9d, ebx
18053a8ae  je      0x18053a903
18053a8b0  mov     r15d, dword ptr [rsp + 0x30]
18053a8b5  mov     eax, r9d
18053a8b8  sub     eax, r8d
18053a8bb  lea     ecx, [rax - 1]
18053a8be  cmp     eax, edx
18053a8c0  jae     0x18053a8c9
18053a8c2  mov     r10d, dword ptr [rbp + rax*4 - 0x6c]
18053a8c7  jmp     0x18053a8cc
18053a8c9  xor     r10d, r10d
18053a8cc  cmp     ecx, edx
18053a8ce  jae     0x18053a8d6
18053a8d0  mov     edx, dword ptr [rbp + rcx*4 - 0x6c]
18053a8d4  jmp     0x18053a8d8
18053a8d6  xor     edx, edx
18053a8d8  and     edx, r15d
18053a8db  mov     ecx, esi
18053a8dd  shr     edx, cl
18053a8df  and     r10d, edi
18053a8e2  mov     ecx, r11d
18053a8e5  shl     r10d, cl
18053a8e8  or      edx, r10d
18053a8eb  mov     dword ptr [rbp + r9*4 - 0x6c], edx
18053a8f0  dec     r9d
18053a8f3  cmp     r9d, ebx
18053a8f6  je      0x18053a8fd
18053a8f8  mov     edx, dword ptr [rbp - 0x70]
18053a8fb  jmp     0x18053a8b5
18053a8fd  mov     r15d, 1
18053a903  xor     ecx, ecx
18053a905  test    r8d, r8d
18053a908  je      0x18053a917
18053a90a  and     dword ptr [rbp + rcx*4 - 0x6c], 0
18053a90f  add     ecx, r15d
18053a912  cmp     ecx, r8d
18053a915  jne     0x18053a90a
18053a917  mov     dword ptr [rbp - 0x70], r14d
18053a91b  mov     dword ptr [rbp + 0x334], 4
18053a925  and     dword ptr [rbp + 0x338], 0
18053a92c  mov     r9d, 4
18053a932  mov     dword ptr [rbp + 0x330], r15d
18053a939  mov     dword ptr [rbp + 0x160], r15d
18053a940  jmp     0x18053ac16
18053a945  and     dword ptr [rsp + 0x40], 0
18053a94a  lea     r11d, [r12 - 0x433]
18053a952  mov     r8d, r11d
18053a955  mov     esi, ebx
18053a957  and     r11d, 0x1f
18053a95b  shr     r8d, 5
18053a95f  sub     esi, r11d
18053a962  mov     rdi, r15
18053a965  mov     ecx, esi
18053a967  shl     rdi, cl
18053a96a  sub     edi, r15d
18053a96d  mov     eax, edi
18053a96f  not     eax
18053a971  mov     dword ptr [rsp + 0x30], eax
18053a975  lea     eax, [rdx - 1]
18053a978  bsr     ecx, dword ptr [rbp + rax*4 - 0x6c]
18053a97d  je      0x18053a983
18053a97f  inc     ecx
18053a981  jmp     0x18053a985
18053a983  xor     ecx, ecx
18053a985  lea     eax, [rdx + r8]
18053a989  mov     r12d, 0x1cc
18053a98f  cmp     eax, 0x73
18053a992  jbe     0x18053a9be
18053a994  and     dword ptr [rbp + 0x330], 0
18053a99b  lea     r8, [rbp + 0x334]
18053a9a2  and     dword ptr [rbp - 0x70], 0
18053a9a6  lea     rcx, [rbp - 0x6c]
18053a9aa  xor     r9d, r9d
18053a9ad  mov     rdx, r12
18053a9b0  call    0x18050fcf8
18053a9b5  mov     r14d, dword ptr [rbp - 0x70]
18053a9b9  jmp     0x18053aa4e
18053a9be  xor     r14d, r14d
18053a9c1  sub     ebx, ecx
18053a9c3  cmp     r11d, ebx
18053a9c6  seta    r14b
18053a9ca  add     r14d, edx
18053a9cd  add     r14d, r8d
18053a9d0  cmp     r14d, 0x73
18053a9d4  ja      0x18053a994
18053a9d6  lea     ebx, [r8 - 1]
18053a9da  lea     r10d, [r14 - 1]
18053a9de  cmp     r10d, ebx
18053a9e1  je      0x18053aa36
18053a9e3  mov     r15d, dword ptr [rsp + 0x30]
18053a9e8  mov     eax, r10d
18053a9eb  sub     eax, r8d
18053a9ee  lea     ecx, [rax - 1]
18053a9f1  cmp     eax, edx
18053a9f3  jae     0x18053a9fc
18053a9f5  mov     r9d, dword ptr [rbp + rax*4 - 0x6c]
18053a9fa  jmp     0x18053a9ff
18053a9fc  xor     r9d, r9d
18053a9ff  cmp     ecx, edx
18053aa01  jae     0x18053aa09
18053aa03  mov     edx, dword ptr [rbp + rcx*4 - 0x6c]
18053aa07  jmp     0x18053aa0b
18053aa09  xor     edx, edx
18053aa0b  and     edx, r15d
18053aa0e  mov     ecx, esi
18053aa10  shr     edx, cl
18053aa12  and     r9d, edi
18053aa15  mov     ecx, r11d
18053aa18  shl     r9d, cl
18053aa1b  or      edx, r9d
18053aa1e  mov     dword ptr [rbp + r10*4 - 0x6c], edx
18053aa23  dec     r10d
18053aa26  cmp     r10d, ebx
18053aa29  je      0x18053aa30
18053aa2b  mov     edx, dword ptr [rbp - 0x70]
18053aa2e  jmp     0x18053a9e8
18053aa30  mov     r15d, 1
18053aa36  xor     ecx, ecx
18053aa38  test    r8d, r8d
18053aa3b  je      0x18053aa4a
18053aa3d  and     dword ptr [rbp + rcx*4 - 0x6c], 0
18053aa42  add     ecx, r15d
18053aa45  cmp     ecx, r8d
18053aa48  jne     0x18053aa3d
18053aa4a  mov     dword ptr [rbp - 0x70], r14d
18053aa4e  mov     dword ptr [rbp + 0x334], 2
18053aa58  jmp     0x18053a925
18053aa5d  cmp     r12d, 0x36
18053aa61  je      0x18053ab84
18053aa67  xor     eax, eax
18053aa69  mov     dword ptr [rbp + 0x338], 0x100000
18053aa73  mov     dword ptr [rbp + 0x334], eax
18053aa79  mov     dword ptr [rbp + 0x330], esi
18053aa7f  test    edi, edi
18053aa81  je      0x18053ab84
18053aa87  xor     r8d, r8d
18053aa8a  mov     eax, dword ptr [rbp + r8*4 - 0x6c]
18053aa8f  cmp     dword ptr [rbp + r8*4 + 0x334], eax
18053aa97  jne     0x18053ab84
18053aa9d  add     r8d, r15d
18053aaa0  cmp     r8d, esi
18053aaa3  jne     0x18053aa8a
18053aaa5  and     dword ptr [rsp + 0x40], 0
18053aaaa  bsr     eax, edi
18053aaad  je      0x18053aab3
18053aaaf  inc     eax
18053aab1  jmp     0x18053aab5
18053aab3  xor     eax, eax
18053aab5  xor     r14d, r14d
18053aab8  sub     ebx, eax
18053aaba  cmp     ebx, esi
18053aabc  mov     r12d, 0x1cc
18053aac2  setb    r14b
18053aac6  or      r11d, 0xffffffff
18053aaca  add     r14d, edx
18053aacd  cmp     r14d, 0x73
18053aad1  jbe     0x18053aafa
18053aad3  and     dword ptr [rbp + 0x330], 0
18053aada  lea     r8, [rbp + 0x334]
18053aae1  and     dword ptr [rbp - 0x70], 0
18053aae5  lea     rcx, [rbp - 0x6c]
18053aae9  xor     r9d, r9d
18053aaec  mov     edx, r12d
18053aaef  call    0x18050fcf8
18053aaf4  mov     r14d, dword ptr [rbp - 0x70]
18053aaf8  jmp     0x18053ab49
18053aafa  lea     eax, [r14 - 1]
18053aafe  cmp     eax, r11d
18053ab01  je      0x18053ab45
18053ab03  mov     r10d, eax
18053ab06  lea     r8d, [rax - 1]
18053ab0a  cmp     eax, edx
18053ab0c  jae     0x18053ab15
18053ab0e  mov     r9d, dword ptr [rbp + r10*4 - 0x6c]
18053ab13  jmp     0x18053ab18
18053ab15  xor     r9d, r9d
18053ab18  cmp     r8d, edx
18053ab1b  jae     0x18053ab24
18053ab1d  mov     ecx, dword ptr [rbp + r8*4 - 0x6c]
18053ab22  jmp     0x18053ab26
18053ab24  xor     ecx, ecx
18053ab26  shr     ecx, 0x1e
18053ab29  lea     eax, [r9*4]
18053ab31  or      ecx, eax
18053ab33  mov     eax, r8d
18053ab36  mov     dword ptr [rbp + r10*4 - 0x6c], ecx
18053ab3b  cmp     r8d, r11d
18053ab3e  je      0x18053ab45
18053ab40  mov     edx, dword ptr [rbp - 0x70]
18053ab43  jmp     0x18053ab03
18053ab45  mov     dword ptr [rbp - 0x70], r14d
18053ab49  mov     esi, 0x436
18053ab4e  lea     rcx, [rbp + 0x334]
18053ab55  sub     esi, dword ptr [rsp + 0x30]
18053ab59  xor     edx, edx
18053ab5b  mov     edi, esi
18053ab5d  shr     edi, 5
18053ab60  lea     rbx, [rdi*4]
18053ab68  mov     r8, rbx
18053ab6b  call    0x180540170
18053ab70  and     esi, 0x1f
18053ab73  mov     eax, r15d
18053ab76  mov     cl, sil
18053ab79  shl     eax, cl
18053ab7b  mov     dword ptr [rbp + rbx + 0x334], eax
18053ab82  jmp     0x18053ac00
18053ab84  neg     edi
18053ab86  sbb     rax, rax
18053ab89  and     dword ptr [rsp + 0x40], 0
18053ab8e  and     eax, 4
18053ab91  bsr     eax, dword ptr [rbp + rax - 0x6c]
18053ab96  je      0x18053ab9c
18053ab98  inc     eax
18053ab9a  jmp     0x18053ab9e
18053ab9c  xor     eax, eax
18053ab9e  xor     r14d, r14d
18053aba1  sub     ebx, eax
18053aba3  cmp     ebx, r15d
18053aba6  setb    r14b
18053abaa  or      r11d, 0xffffffff
18053abae  add     r14d, edx
18053abb1  cmp     r14d, 0x73
18053abb5  jbe     0x18053ad00
18053abbb  xor     r14d, r14d
18053abbe  mov     esi, 0x435
18053abc3  mov     dword ptr [rbp - 0x70], r14d
18053abc7  sub     esi, r12d
18053abca  lea     rcx, [rbp + 0x334]
18053abd1  mov     edi, esi
18053abd3  xor     edx, edx
18053abd5  shr     edi, 5
18053abd8  lea     rbx, [rdi*4]
18053abe0  mov     r8, rbx
18053abe3  call    0x180540170
18053abe8  and     esi, 0x1f
18053abeb  mov     eax, r15d
18053abee  mov     cl, sil
18053abf1  mov     r12d, 0x1cc
18053abf7  shl     eax, cl
18053abf9  mov     dword ptr [rbp + rbx + 0x334], eax
18053ac00  lea     eax, [rdi + 1]
18053ac03  mov     r9d, eax
18053ac06  shl     r9, 2
18053ac0a  mov     dword ptr [rbp + 0x160], eax
18053ac10  mov     dword ptr [rbp + 0x330], eax
18053ac16  lea     r8, [rbp + 0x334]
18053ac1d  mov     rdx, r12
18053ac20  lea     rcx, [rbp + 0x164]
18053ac27  call    0x18050fcf8
18053ac2c  mov     ecx, dword ptr [rsp + 0x34]
18053ac30  lea     r8, [rip - 0x53ac37] ; rva 0x0
18053ac37  mov     eax, 0xcccccccd
18053ac3c  test    ecx, ecx
18053ac3e  js      0x18053b125
18053ac44  mov     r12d, dword ptr [rbp + 0x160]
18053ac4b  mul     ecx
18053ac4d  mov     eax, edx
18053ac4f  shr     eax, 3
18053ac52  mov     dword ptr [rsp + 0x30], eax
18053ac56  test    eax, eax
18053ac58  je      0x18053b080
18053ac5e  mov     edx, 0x26
18053ac63  cmp     eax, edx
18053ac65  mov     ecx, eax
18053ac67  cmova   ecx, edx
18053ac6a  xor     edx, edx
18053ac6c  mov     dword ptr [rsp + 0x48], ecx
18053ac70  lea     eax, [rcx - 1]
18053ac73  movzx   ecx, byte ptr [r8 + rax*4 + 0x577622]
18053ac7c  movzx   esi, byte ptr [r8 + rax*4 + 0x577623]
18053ac85  mov     edi, eax
18053ac87  lea     rbx, [rcx*4]
18053ac8f  lea     eax, [rsi + rcx]
18053ac92  mov     r8, rbx
18053ac95  lea     rcx, [rbp + 0x334]
18053ac9c  mov     dword ptr [rbp + 0x330], eax
18053aca2  call    0x180540170
18053aca7  lea     rcx, [rip - 0x53acae] ; rva 0x0
18053acae  shl     rsi, 2
18053acb2  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18053acba  lea     rdx, [rcx + 0x576d10]
18053acc1  lea     rcx, [rbp + 0x334]
18053acc8  mov     r8, rsi
18053accb  add     rcx, rbx
18053acce  lea     rdx, [rdx + rax*4]
18053acd2  call    0x180540530
18053acd7  mov     r9d, dword ptr [rbp + 0x330]
18053acde  cmp     r9d, r15d
18053ace1  ja      0x18053add3
18053ace7  mov     eax, dword ptr [rbp + 0x334]
18053aced  test    eax, eax
18053acef  jne     0x18053ad4f
18053acf1  xor     r12d, r12d
18053acf4  mov     dword ptr [rbp + 0x160], r12d
18053acfb  jmp     0x18053b04c
18053ad00  lea     eax, [r14 - 1]
18053ad04  cmp     eax, r11d
18053ad07  je      0x18053abbe
18053ad0d  mov     r10d, eax
18053ad10  lea     r8d, [rax - 1]
18053ad14  cmp     eax, edx
18053ad16  jae     0x18053ad1f
18053ad18  mov     r9d, dword ptr [rbp + r10*4 - 0x6c]
18053ad1d  jmp     0x18053ad22
18053ad1f  xor     r9d, r9d
18053ad22  cmp     r8d, edx
18053ad25  jae     0x18053ad2e
18053ad27  mov     ecx, dword ptr [rbp + r8*4 - 0x6c]
18053ad2c  jmp     0x18053ad30
18053ad2e  xor     ecx, ecx
18053ad30  shr     ecx, 0x1f
18053ad33  lea     eax, [r9 + r9]
18053ad37  or      ecx, eax
18053ad39  mov     eax, r8d
18053ad3c  mov     dword ptr [rbp + r10*4 - 0x6c], ecx
18053ad41  cmp     r8d, r11d
18053ad44  je      0x18053abbe
18053ad4a  mov     edx, dword ptr [rbp - 0x70]
18053ad4d  jmp     0x18053ad0d
18053ad4f  cmp     eax, r15d
18053ad52  je      0x18053b04c
18053ad58  test    r12d, r12d
18053ad5b  je      0x18053b04c
18053ad61  xor     r8d, r8d
18053ad64  mov     r10, rax
18053ad67  xor     r9d, r9d
18053ad6a  mov     ecx, dword ptr [rbp + r9*4 + 0x164]
18053ad72  mov     eax, r8d
18053ad75  imul    rcx, r10
18053ad79  add     rcx, rax
18053ad7c  mov     r8, rcx
18053ad7f  mov     dword ptr [rbp + r9*4 + 0x164], ecx
18053ad87  shr     r8, 0x20
18053ad8b  add     r9d, r15d
18053ad8e  cmp     r9d, r12d
18053ad91  jne     0x18053ad6a
18053ad93  test    r8d, r8d
18053ad96  je      0x18053b045
18053ad9c  cmp     dword ptr [rbp + 0x160], 0x73
18053ada3  jae     0x18053adc2
18053ada5  mov     eax, dword ptr [rbp + 0x160]
18053adab  mov     dword ptr [rbp + rax*4 + 0x164], r8d
18053adb3  mov     r12d, dword ptr [rbp + 0x160]
18053adba  add     r12d, r15d
18053adbd  jmp     0x18053acf4
18053adc2  xor     r12d, r12d
18053adc5  mov     dword ptr [rbp + 0x160], r12d
18053adcc  xor     al, al
18053adce  jmp     0x18053b04f
18053add3  cmp     r12d, r15d
18053add6  ja      0x18053ae89
18053addc  mov     ebx, dword ptr [rbp + 0x164]
18053ade2  mov     r8, r9
18053ade5  shl     r8, 2
18053ade9  mov     r12d, r9d
18053adec  mov     dword ptr [rbp + 0x160], r9d
18053adf3  test    r8, r8
18053adf6  je      0x18053ae38
18053adf8  mov     eax, 0x1cc
18053adfd  lea     rcx, [rbp + 0x164]
18053ae04  cmp     r8, rax
18053ae07  ja      0x18053ae17
18053ae09  lea     rdx, [rbp + 0x334]
18053ae10  call    0x180540530
18053ae15  jmp     0x18053ae31
18053ae17  mov     r8, rax
18053ae1a  xor     edx, edx
18053ae1c  call    0x180540170
18053ae21  call    0x18051bfb0
18053ae26  mov     dword ptr [rax], 0x22
18053ae2c  call    0x180527740
18053ae31  mov     r12d, dword ptr [rbp + 0x160]
18053ae38  test    ebx, ebx
18053ae3a  je      0x18053acf1
18053ae40  cmp     ebx, r15d
18053ae43  je      0x18053b04c
18053ae49  test    r12d, r12d
18053ae4c  je      0x18053b04c
18053ae52  xor     r8d, r8d
18053ae55  mov     r10, rbx
18053ae58  xor     r9d, r9d
18053ae5b  mov     ecx, dword ptr [rbp + r9*4 + 0x164]
18053ae63  mov     eax, r8d
18053ae66  imul    rcx, r10
18053ae6a  add     rcx, rax
18053ae6d  mov     r8, rcx
18053ae70  mov     dword ptr [rbp + r9*4 + 0x164], ecx
18053ae78  shr     r8, 0x20
18053ae7c  add     r9d, r15d
18053ae7f  cmp     r9d, r12d
18053ae82  jne     0x18053ae5b
18053ae84  jmp     0x18053ad93
18053ae89  cmp     r9d, r12d
18053ae8c  lea     rdx, [rbp + 0x164]
18053ae93  mov     ebx, r12d
18053ae96  lea     rcx, [rbp + 0x334]
18053ae9d  cmovae  rcx, rdx
18053aea1  lea     r8, [rbp + 0x334]
18053aea8  cmovb   ebx, r9d
18053aeac  mov     qword ptr [rsp + 0x60], rcx
18053aeb1  setb    al
18053aeb4  mov     dword ptr [rsp + 0x38], ebx
18053aeb8  lea     rdx, [rbp + 0x164]
18053aebf  cmovae  rdx, r8
18053aec3  test    al, al
18053aec5  mov     qword ptr [rsp + 0x40], rdx
18053aeca  cmovne  r9d, r12d
18053aece  xor     r12d, r12d
18053aed1  xor     r10d, r10d
18053aed4  mov     dword ptr [rbp + 0x500], r12d
18053aedb  test    ebx, ebx
18053aedd  je      0x18053aff9
18053aee3  mov     esi, dword ptr [rcx + r10*4]
18053aee7  test    esi, esi
18053aee9  jne     0x18053af0c
18053aeeb  cmp     r10d, r12d
18053aeee  jne     0x18053afed
18053aef4  and     dword ptr [rbp + r10*4 + 0x504], esi
18053aefc  lea     r12d, [r10 + 1]
18053af00  mov     dword ptr [rbp + 0x500], r12d
18053af07  jmp     0x18053afed
18053af0c  xor     r11d, r11d
18053af0f  mov     r8d, r10d
18053af12  test    r9d, r9d
18053af15  je      0x18053afd9
18053af1b  mov     edi, r10d
18053af1e  neg     edi
18053af20  cmp     r8d, 0x73
18053af24  je      0x18053af83
18053af26  mov     ebx, r8d
18053af29  cmp     r8d, r12d
18053af2c  jne     0x18053af40
18053af2e  and     dword ptr [rbp + rbx*4 + 0x504], 0
18053af36  lea     eax, [r8 + 1]
18053af3a  mov     dword ptr [rbp + 0x500], eax
18053af40  lea     eax, [r8 + rdi]
18053af44  add     r8d, r15d
18053af47  mov     edx, dword ptr [rdx + rax*4]
18053af4a  mov     eax, dword ptr [rbp + rbx*4 + 0x504]
18053af51  imul    rdx, rsi
18053af55  add     rdx, rax
18053af58  mov     eax, r11d
18053af5b  add     rdx, rax
18053af5e  lea     eax, [r8 + rdi]
18053af62  mov     r11, rdx
18053af65  mov     dword ptr [rbp + rbx*4 + 0x504], edx
18053af6c  mov     r12d, dword ptr [rbp + 0x500]
18053af73  shr     r11, 0x20
18053af77  cmp     eax, r9d
18053af7a  je      0x18053af83
18053af7c  mov     rdx, qword ptr [rsp + 0x40]
18053af81  jmp     0x18053af20
18053af83  test    r11d, r11d
18053af86  je      0x18053afd5
18053af88  cmp     r8d, 0x73
18053af8c  je      0x18053b116
18053af92  mov     edx, r8d
18053af95  cmp     r8d, r12d
18053af98  jne     0x18053afac
18053af9a  and     dword ptr [rbp + rdx*4 + 0x504], 0
18053afa2  lea     eax, [r8 + 1]
18053afa6  mov     dword ptr [rbp + 0x500], eax
18053afac  mov     ecx, dword ptr [rbp + rdx*4 + 0x504]
18053afb3  add     r8d, r15d
18053afb6  mov     eax, r11d
18053afb9  add     rcx, rax
18053afbc  mov     dword ptr [rbp + rdx*4 + 0x504], ecx
18053afc3  mov     r12d, dword ptr [rbp + 0x500]
18053afca  shr     rcx, 0x20
18053afce  mov     r11d, ecx
18053afd1  test    ecx, ecx
18053afd3  jne     0x18053af88
18053afd5  mov     ebx, dword ptr [rsp + 0x38]
18053afd9  cmp     r8d, 0x73
18053afdd  je      0x18053b116
18053afe3  mov     rcx, qword ptr [rsp + 0x60]
18053afe8  mov     rdx, qword ptr [rsp + 0x40]
18053afed  add     r10d, r15d
18053aff0  cmp     r10d, ebx
18053aff3  jne     0x18053aee3
18053aff9  mov     r8d, r12d
18053affc  shl     r8, 2
18053b000  mov     dword ptr [rbp + 0x160], r12d
18053b007  test    r8, r8
18053b00a  je      0x18053b04c
18053b00c  mov     eax, 0x1cc
18053b011  lea     rcx, [rbp + 0x164]
18053b018  cmp     r8, rax
18053b01b  ja      0x18053b02b
18053b01d  lea     rdx, [rbp + 0x504]
18053b024  call    0x180540530
18053b029  jmp     0x18053b045
18053b02b  mov     r8, rax
18053b02e  xor     edx, edx
18053b030  call    0x180540170
18053b035  call    0x18051bfb0
18053b03a  mov     dword ptr [rax], 0x22
18053b040  call    0x180527740
18053b045  mov     r12d, dword ptr [rbp + 0x160]
18053b04c  mov     al, r15b
18053b04f  test    al, al
18053b051  je      0x18053b116
18053b057  mov     eax, dword ptr [rsp + 0x30]
18053b05b  lea     r8, [rip - 0x53b062] ; rva 0x0
18053b062  sub     eax, dword ptr [rsp + 0x48]
18053b066  mov     edx, 0x26
18053b06b  mov     dword ptr [rsp + 0x30], eax
18053b06f  jne     0x18053ac63
18053b075  mov     ecx, dword ptr [rsp + 0x34]
18053b079  lea     r8, [rip - 0x53b080] ; rva 0x0
18053b080  mov     eax, 0xcccccccd
18053b085  mul     ecx
18053b087  shr     edx, 3
18053b08a  lea     eax, [rdx + rdx*4]
18053b08d  add     eax, eax
18053b08f  sub     ecx, eax
18053b091  je      0x18053b54c
18053b097  lea     eax, [rcx - 1]
18053b09a  mov     eax, dword ptr [r8 + rax*4 + 0x5776b8]
18053b0a2  test    eax, eax
18053b0a4  je      0x18053b116
18053b0a6  cmp     eax, r15d
18053b0a9  je      0x18053b54c
18053b0af  test    r12d, r12d
18053b0b2  je      0x18053b54c
18053b0b8  xor     r8d, r8d
18053b0bb  mov     r10d, eax
18053b0be  xor     r9d, r9d
18053b0c1  mov     ecx, dword ptr [rbp + r9*4 + 0x164]
18053b0c9  mov     eax, r8d
18053b0cc  imul    rcx, r10
18053b0d0  add     rcx, rax
18053b0d3  mov     r8, rcx
18053b0d6  mov     dword ptr [rbp + r9*4 + 0x164], ecx
18053b0de  shr     r8, 0x20
18053b0e2  add     r9d, r15d
18053b0e5  cmp     r9d, r12d
18053b0e8  jne     0x18053b0c1
18053b0ea  test    r8d, r8d
18053b0ed  je      0x18053b545
18053b0f3  cmp     dword ptr [rbp + 0x160], 0x73
18053b0fa  jae     0x18053b116
18053b0fc  mov     eax, dword ptr [rbp + 0x160]
18053b102  mov     dword ptr [rbp + rax*4 + 0x164], r8d
18053b10a  mov     r12d, dword ptr [rbp + 0x160]
18053b111  add     r12d, r15d
18053b114  jmp     0x18053b119
18053b116  xor     r12d, r12d
18053b119  mov     dword ptr [rbp + 0x160], r12d
18053b120  jmp     0x18053b54c
18053b125  neg     ecx
18053b127  mul     ecx
18053b129  mov     dword ptr [rsp + 0x40], ecx
18053b12d  mov     eax, edx
18053b12f  shr     eax, 3
18053b132  mov     dword ptr [rsp + 0x38], eax
18053b136  test    eax, eax
18053b138  je      0x18053b4c4
18053b13e  mov     edx, 0x26
18053b143  cmp     eax, edx
18053b145  mov     ecx, eax
18053b147  cmova   ecx, edx
18053b14a  xor     edx, edx
18053b14c  mov     dword ptr [rsp + 0x48], ecx
18053b150  lea     eax, [rcx - 1]
18053b153  movzx   ecx, byte ptr [r8 + rax*4 + 0x577622]
18053b15c  movzx   esi, byte ptr [r8 + rax*4 + 0x577623]
18053b165  mov     edi, eax
18053b167  lea     rbx, [rcx*4]
18053b16f  lea     eax, [rsi + rcx]
18053b172  mov     r8, rbx
18053b175  lea     rcx, [rbp + 0x334]
18053b17c  mov     dword ptr [rbp + 0x330], eax
18053b182  call    0x180540170
18053b187  lea     rcx, [rip - 0x53b18e] ; rva 0x0
18053b18e  shl     rsi, 2
18053b192  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18053b19a  lea     rdx, [rcx + 0x576d10]
18053b1a1  lea     rcx, [rbp + 0x334]
18053b1a8  mov     r8, rsi
18053b1ab  add     rcx, rbx
18053b1ae  lea     rdx, [rdx + rax*4]
18053b1b2  call    0x180540530
18053b1b7  mov     r9d, dword ptr [rbp + 0x330]
18053b1be  cmp     r9d, r15d
18053b1c1  ja      0x18053b249
18053b1c7  mov     eax, dword ptr [rbp + 0x334]
18053b1cd  test    eax, eax
18053b1cf  jne     0x18053b1dd
18053b1d1  xor     r14d, r14d
18053b1d4  mov     dword ptr [rbp - 0x70], r14d
18053b1d8  jmp     0x18053b497
18053b1dd  cmp     eax, r15d
18053b1e0  je      0x18053b497
18053b1e6  test    r14d, r14d
18053b1e9  je      0x18053b497
18053b1ef  xor     r8d, r8d
18053b1f2  mov     r10, rax
18053b1f5  xor     r9d, r9d
18053b1f8  mov     ecx, dword ptr [rbp + r9*4 - 0x6c]
18053b1fd  mov     eax, r8d
18053b200  imul    rcx, r10
18053b204  add     rcx, rax
18053b207  mov     r8, rcx
18053b20a  mov     dword ptr [rbp + r9*4 - 0x6c], ecx
18053b20f  shr     r8, 0x20
18053b213  add     r9d, r15d
18053b216  cmp     r9d, r14d
18053b219  jne     0x18053b1f8
18053b21b  test    r8d, r8d
18053b21e  je      0x18053b493
18053b224  cmp     dword ptr [rbp - 0x70], 0x73
18053b228  jae     0x18053b23b
18053b22a  mov     eax, dword ptr [rbp - 0x70]
18053b22d  mov     dword ptr [rbp + rax*4 - 0x6c], r8d
18053b232  mov     r14d, dword ptr [rbp - 0x70]
18053b236  add     r14d, r15d
18053b239  jmp     0x18053b1d4
18053b23b  xor     r14d, r14d
18053b23e  mov     dword ptr [rbp - 0x70], r14d
18053b242  xor     al, al
18053b244  jmp     0x18053b49a
18053b249  cmp     r14d, r15d
18053b24c  ja      0x18053b2e8
18053b252  mov     ebx, dword ptr [rbp - 0x6c]
18053b255  mov     r8, r9
18053b258  shl     r8, 2
18053b25c  mov     r14d, r9d
18053b25f  mov     dword ptr [rbp - 0x70], r9d
18053b263  test    r8, r8
18053b266  je      0x18053b29d
18053b268  lea     rcx, [rbp - 0x6c]
18053b26c  cmp     r8, r12
18053b26f  ja      0x18053b27f
18053b271  lea     rdx, [rbp + 0x334]
18053b278  call    0x180540530
18053b27d  jmp     0x18053b299
18053b27f  mov     r8, r12
18053b282  xor     edx, edx
18053b284  call    0x180540170
18053b289  call    0x18051bfb0
18053b28e  mov     dword ptr [rax], 0x22
18053b294  call    0x180527740
18053b299  mov     r14d, dword ptr [rbp - 0x70]
18053b29d  test    ebx, ebx
18053b29f  je      0x18053b1d1
18053b2a5  cmp     ebx, r15d
18053b2a8  je      0x18053b497
18053b2ae  test    r14d, r14d
18053b2b1  je      0x18053b497
18053b2b7  xor     r8d, r8d
18053b2ba  mov     r10, rbx
18053b2bd  xor     r9d, r9d
18053b2c0  mov     ecx, dword ptr [rbp + r9*4 - 0x6c]
18053b2c5  mov     eax, r8d
18053b2c8  imul    rcx, r10
18053b2cc  add     rcx, rax
18053b2cf  mov     r8, rcx
18053b2d2  mov     dword ptr [rbp + r9*4 - 0x6c], ecx
18053b2d7  shr     r8, 0x20
18053b2db  add     r9d, r15d
18053b2de  cmp     r9d, r14d
18053b2e1  jne     0x18053b2c0
18053b2e3  jmp     0x18053b21b
18053b2e8  cmp     r9d, r14d
18053b2eb  lea     rdx, [rbp - 0x6c]
18053b2ef  mov     ebx, r14d
18053b2f2  lea     rcx, [rbp + 0x334]
18053b2f9  cmovae  rcx, rdx
18053b2fd  lea     r8, [rbp + 0x334]
18053b304  cmovb   ebx, r9d
18053b308  mov     qword ptr [rsp + 0x78], rcx
18053b30d  setb    al
18053b310  mov     dword ptr [rsp + 0x30], ebx
18053b314  lea     rdx, [rbp - 0x6c]
18053b318  cmovae  rdx, r8
18053b31c  test    al, al
18053b31e  mov     qword ptr [rsp + 0x60], rdx
18053b323  cmovne  r9d, r14d
18053b327  xor     r14d, r14d
18053b32a  xor     r10d, r10d
18053b32d  mov     dword ptr [rbp + 0x500], r14d
18053b334  test    ebx, ebx
18053b336  je      0x18053b452
18053b33c  mov     esi, dword ptr [rcx + r10*4]
18053b340  test    esi, esi
18053b342  jne     0x18053b365
18053b344  cmp     r10d, r14d
18053b347  jne     0x18053b446
18053b34d  and     dword ptr [rbp + r10*4 + 0x504], esi
18053b355  lea     r14d, [r10 + 1]
18053b359  mov     dword ptr [rbp + 0x500], r14d
18053b360  jmp     0x18053b446
18053b365  xor     r11d, r11d
18053b368  mov     r8d, r10d
18053b36b  test    r9d, r9d
18053b36e  je      0x18053b432
18053b374  mov     edi, r10d
18053b377  neg     edi
18053b379  cmp     r8d, 0x73
18053b37d  je      0x18053b3dc
18053b37f  mov     ebx, r8d
18053b382  cmp     r8d, r14d
18053b385  jne     0x18053b399
18053b387  and     dword ptr [rbp + rbx*4 + 0x504], 0
18053b38f  lea     eax, [r8 + 1]
18053b393  mov     dword ptr [rbp + 0x500], eax
18053b399  lea     eax, [r8 + rdi]
18053b39d  add     r8d, r15d
18053b3a0  mov     edx, dword ptr [rdx + rax*4]
18053b3a3  mov     eax, r11d
18053b3a6  imul    rdx, rsi
18053b3aa  add     rdx, rax
18053b3ad  mov     eax, dword ptr [rbp + rbx*4 + 0x504]
18053b3b4  add     rdx, rax
18053b3b7  lea     eax, [r8 + rdi]
18053b3bb  mov     r11, rdx
18053b3be  mov     dword ptr [rbp + rbx*4 + 0x504], edx
18053b3c5  mov     r14d, dword ptr [rbp + 0x500]
18053b3cc  shr     r11, 0x20
18053b3d0  cmp     eax, r9d
18053b3d3  je      0x18053b3dc
18053b3d5  mov     rdx, qword ptr [rsp + 0x60]
18053b3da  jmp     0x18053b379
18053b3dc  test    r11d, r11d
18053b3df  je      0x18053b42e
18053b3e1  cmp     r8d, 0x73
18053b3e5  je      0x18053b53e
18053b3eb  mov     edx, r8d
18053b3ee  cmp     r8d, r14d
18053b3f1  jne     0x18053b405
18053b3f3  and     dword ptr [rbp + rdx*4 + 0x504], 0
18053b3fb  lea     eax, [r8 + 1]
18053b3ff  mov     dword ptr [rbp + 0x500], eax
18053b405  mov     ecx, dword ptr [rbp + rdx*4 + 0x504]
18053b40c  add     r8d, r15d
18053b40f  mov     eax, r11d
18053b412  add     rcx, rax
18053b415  mov     dword ptr [rbp + rdx*4 + 0x504], ecx
18053b41c  mov     r14d, dword ptr [rbp + 0x500]
18053b423  shr     rcx, 0x20
18053b427  mov     r11d, ecx
18053b42a  test    ecx, ecx
18053b42c  jne     0x18053b3e1
18053b42e  mov     ebx, dword ptr [rsp + 0x30]
18053b432  cmp     r8d, 0x73
18053b436  je      0x18053b53e
18053b43c  mov     rcx, qword ptr [rsp + 0x78]
18053b441  mov     rdx, qword ptr [rsp + 0x60]
18053b446  add     r10d, r15d
18053b449  cmp     r10d, ebx
18053b44c  jne     0x18053b33c
18053b452  mov     r8d, r14d
18053b455  shl     r8, 2
18053b459  mov     dword ptr [rbp - 0x70], r14d
18053b45d  test    r8, r8
18053b460  je      0x18053b497
18053b462  lea     rcx, [rbp - 0x6c]
18053b466  cmp     r8, r12
18053b469  ja      0x18053b479
18053b46b  lea     rdx, [rbp + 0x504]
18053b472  call    0x180540530
18053b477  jmp     0x18053b493
18053b479  mov     r8, r12
18053b47c  xor     edx, edx
18053b47e  call    0x180540170
18053b483  call    0x18051bfb0
18053b488  mov     dword ptr [rax], 0x22
18053b48e  call    0x180527740
18053b493  mov     r14d, dword ptr [rbp - 0x70]
18053b497  mov     al, r15b
18053b49a  test    al, al
18053b49c  je      0x18053b53e
18053b4a2  mov     eax, dword ptr [rsp + 0x38]
18053b4a6  lea     r8, [rip - 0x53b4ad] ; rva 0x0
18053b4ad  sub     eax, dword ptr [rsp + 0x48]
18053b4b1  mov     edx, 0x26
18053b4b6  mov     dword ptr [rsp + 0x38], eax
18053b4ba  jne     0x18053b143
18053b4c0  mov     ecx, dword ptr [rsp + 0x40]
18053b4c4  mov     eax, 0xcccccccd
18053b4c9  mul     ecx
18053b4cb  shr     edx, 3
18053b4ce  lea     eax, [rdx + rdx*4]
18053b4d1  add     eax, eax
18053b4d3  sub     ecx, eax
18053b4d5  je      0x18053b545
18053b4d7  lea     eax, [rcx - 1]
18053b4da  mov     eax, dword ptr [r8 + rax*4 + 0x5776b8]
18053b4e2  test    eax, eax
18053b4e4  je      0x18053b53e
18053b4e6  cmp     eax, r15d
18053b4e9  je      0x18053b545
18053b4eb  test    r14d, r14d
18053b4ee  je      0x18053b545
18053b4f0  xor     r8d, r8d
18053b4f3  mov     r10d, eax
18053b4f6  xor     r9d, r9d
18053b4f9  mov     ecx, dword ptr [rbp + r9*4 - 0x6c]
18053b4fe  mov     eax, r8d
18053b501  imul    rcx, r10
18053b505  add     rcx, rax
18053b508  mov     r8, rcx
18053b50b  mov     dword ptr [rbp + r9*4 - 0x6c], ecx
18053b510  shr     r8, 0x20
18053b514  add     r9d, r15d
18053b517  cmp     r9d, r14d
18053b51a  jne     0x18053b4f9
18053b51c  test    r8d, r8d
18053b51f  je      0x18053b538
18053b521  cmp     dword ptr [rbp - 0x70], 0x73
18053b525  jae     0x18053b53e
18053b527  mov     eax, dword ptr [rbp - 0x70]
18053b52a  mov     dword ptr [rbp + rax*4 - 0x6c], r8d
18053b52f  mov     r14d, dword ptr [rbp - 0x70]
18053b533  add     r14d, r15d
18053b536  jmp     0x18053b541
18053b538  mov     r14d, dword ptr [rbp - 0x70]
18053b53c  jmp     0x18053b545
18053b53e  xor     r14d, r14d
18053b541  mov     dword ptr [rbp - 0x70], r14d
18053b545  mov     r12d, dword ptr [rbp + 0x160]
18053b54c  mov     rsi, qword ptr [rbp - 0x80]
18053b550  mov     rbx, rsi
18053b553  test    r14d, r14d
18053b556  je      0x18053b59c
18053b558  xor     r8d, r8d
18053b55b  xor     r9d, r9d
18053b55e  mov     eax, dword ptr [rbp + r9*4 - 0x6c]
18053b563  lea     rcx, [rax + rax*4]
18053b567  mov     eax, r8d
18053b56a  lea     r8, [rax + rcx*2]
18053b56e  mov     dword ptr [rbp + r9*4 - 0x6c], r8d
18053b573  add     r9d, r15d
18053b576  shr     r8, 0x20
18053b57a  cmp     r9d, r14d
18053b57d  jne     0x18053b55e
18053b57f  test    r8d, r8d
18053b582  je      0x18053b59c
18053b584  cmp     dword ptr [rbp - 0x70], 0x73
18053b588  jae     0x18053b598
18053b58a  mov     eax, dword ptr [rbp - 0x70]
18053b58d  mov     dword ptr [rbp + rax*4 - 0x6c], r8d
18053b592  add     dword ptr [rbp - 0x70], r15d
18053b596  jmp     0x18053b59c
18053b598  and     dword ptr [rbp - 0x70], 0
18053b59c  lea     rdx, [rbp + 0x160]
18053b5a3  lea     rcx, [rbp - 0x70]
18053b5a7  call    0x18050d070
18053b5ac  mov     r10d, dword ptr [rsp + 0x34]
18053b5b1  mov     r14b, 0x30
18053b5b4  cmp     eax, 0xa
18053b5b7  jne     0x18053b623
18053b5b9  add     r10d, r15d
18053b5bc  mov     byte ptr [rsi], 0x31
18053b5bf  lea     rbx, [rsi + 1]
18053b5c3  test    r12d, r12d
18053b5c6  je      0x18053b635
18053b5c8  xor     r8d, r8d
18053b5cb  xor     r9d, r9d
18053b5ce  mov     eax, dword ptr [rbp + r9*4 + 0x164]
18053b5d6  lea     rcx, [rax + rax*4]
18053b5da  mov     eax, r8d
18053b5dd  lea     r8, [rax + rcx*2]
18053b5e1  mov     dword ptr [rbp + r9*4 + 0x164], r8d
18053b5e9  add     r9d, r15d
18053b5ec  shr     r8, 0x20
18053b5f0  cmp     r9d, r12d
18053b5f3  jne     0x18053b5ce
18053b5f5  test    r8d, r8d
18053b5f8  je      0x18053b635
18053b5fa  cmp     dword ptr [rbp + 0x160], 0x73
18053b601  jae     0x18053b61a
18053b603  mov     eax, dword ptr [rbp + 0x160]
18053b609  mov     dword ptr [rbp + rax*4 + 0x164], r8d
18053b611  add     dword ptr [rbp + 0x160], r15d
18053b618  jmp     0x18053b635
18053b61a  and     dword ptr [rbp + 0x160], 0
18053b621  jmp     0x18053b635
18053b623  test    eax, eax
18053b625  jne     0x18053b62c
18053b627  sub     r10d, r15d
18053b62a  jmp     0x18053b635
18053b62c  add     al, r14b
18053b62f  lea     rbx, [rsi + 1]
18053b633  mov     byte ptr [rsi], al
18053b635  mov     rax, qword ptr [rbp - 0x78]
18053b639  mov     dword ptr [rax + 4], r10d
18053b63d  mov     eax, dword ptr [rsp + 0x3c]
18053b641  test    r10d, r10d
18053b644  js      0x18053b657
18053b646  cmp     eax, 0x7fffffff
18053b64b  ja      0x18053b657
18053b64d  cmp     dword ptr [rsp + 0x4c], 0
18053b652  jne     0x18053b657
18053b654  add     eax, r10d
18053b657  mov     edi, eax
18053b659  mov     rax, qword ptr [rbp + 0x758]
18053b660  dec     rax
18053b663  cmp     rax, rdi
18053b666  cmovb   rdi, rax
18053b66a  add     rdi, rsi
18053b66d  xor     sil, sil
18053b670  cmp     rbx, rdi
18053b673  je      0x18053b74c
18053b679  mov     r12d, 9
18053b67f  mov     r9d, dword ptr [rbp - 0x70]
18053b683  test    r9d, r9d
18053b686  je      0x18053b750
18053b68c  xor     r8d, r8d
18053b68f  xor     r10d, r10d
18053b692  mov     eax, dword ptr [rbp + r10*4 - 0x6c]
18053b697  imul    rcx, rax, 0x3b9aca00
18053b69e  mov     eax, r8d
18053b6a1  add     rcx, rax
18053b6a4  mov     r8, rcx
18053b6a7  mov     dword ptr [rbp + r10*4 - 0x6c], ecx
18053b6ac  shr     r8, 0x20
18053b6b0  add     r10d, r15d
18053b6b3  cmp     r10d, r9d
18053b6b6  jne     0x18053b692
18053b6b8  test    r8d, r8d
18053b6bb  je      0x18053b6d5
18053b6bd  cmp     dword ptr [rbp - 0x70], 0x73
18053b6c1  jae     0x18053b6d1
18053b6c3  mov     eax, dword ptr [rbp - 0x70]
18053b6c6  mov     dword ptr [rbp + rax*4 - 0x6c], r8d
18053b6cb  add     dword ptr [rbp - 0x70], r15d
18053b6cf  jmp     0x18053b6d5
18053b6d1  and     dword ptr [rbp - 0x70], 0
18053b6d5  lea     rdx, [rbp + 0x160]
18053b6dc  lea     rcx, [rbp - 0x70]
18053b6e0  call    0x18050d070
18053b6e5  mov     r10d, edi
18053b6e8  mov     r8, rax
18053b6eb  sub     r10d, ebx
18053b6ee  mov     r9d, 8
18053b6f4  mov     eax, 0xcccccccd
18053b6f9  mul     r8d
18053b6fc  shr     edx, 3
18053b6ff  mov     cl, dl
18053b701  shl     cl, 2
18053b704  lea     eax, [rcx + rdx]
18053b707  add     al, al
18053b709  sub     r8b, al
18053b70c  lea     ecx, [r14 + r8]
18053b710  mov     r8d, edx
18053b713  cmp     r10d, r9d
18053b716  ja      0x18053b722
18053b718  cmp     cl, r14b
18053b71b  je      0x18053b728
18053b71d  mov     sil, r15b
18053b720  jmp     0x18053b728
18053b722  mov     eax, r9d
18053b725  mov     byte ptr [rax + rbx], cl
18053b728  or      eax, 0xffffffff
18053b72b  add     r9d, eax
18053b72e  cmp     r9d, eax
18053b731  jne     0x18053b6f4
18053b733  mov     rax, rdi
18053b736  sub     rax, rbx
18053b739  cmp     rax, r12
18053b73c  cmovg   rax, r12
18053b740  add     rbx, rax
18053b743  cmp     rbx, rdi
18053b746  jne     0x18053b67f
18053b74c  mov     r9d, dword ptr [rbp - 0x70]
18053b750  mov     byte ptr [rbx], 0
18053b753  test    r9d, r9d
18053b756  jne     0x18053b75d
18053b758  test    sil, sil
18053b75b  je      0x18053b760
18053b75d  xor     r15d, r15d
18053b760  and     dword ptr [rsp + 0x4c], 0
18053b765  lea     rcx, [rsp + 0x4c]
18053b76a  mov     r8d, dword ptr [rsp + 0x5c]
18053b76f  mov     edx, dword ptr [rsp + 0x58]
18053b773  call    0x18053dbb0
18053b778  cmp     byte ptr [rsp + 0x70], 0
18053b77d  je      0x18053b789
18053b77f  lea     rcx, [rsp + 0x68]
18053b784  call    0x18053dc40
18053b789  mov     eax, r15d
18053b78c  mov     rcx, qword ptr [rbp + 0x6d0]
18053b793  xor     rcx, rsp
18053b796  call    0x1804eca80
18053b79b  movaps  xmm6, xmmword ptr [rsp + 0x7e0]
18053b7a3  add     rsp, 0x7f0
18053b7aa  pop     r15
18053b7ac  pop     r14
18053b7ae  pop     r12
18053b7b0  pop     rdi
18053b7b1  pop     rsi
18053b7b2  pop     rbx
18053b7b3  pop     rbp
18053b7b4  ret     
18053b7b5  and     qword ptr [rsp + 0x20], 0
18053b7bb  xor     r9d, r9d
18053b7be  xor     r8d, r8d
18053b7c1  xor     edx, edx
18053b7c3  xor     ecx, ecx
18053b7c5  call    0x180527760
18053b7ca  int3    
