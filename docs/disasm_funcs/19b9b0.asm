; rva start 0x19b9b0 end 0x19cc6d size 4797 fragments 1
18019b9b0  mov     rax, rsp
18019b9b3  mov     qword ptr [rax + 0x20], rbx
18019b9b7  push    rbp
18019b9b8  push    rsi
18019b9b9  push    rdi
18019b9ba  push    r12
18019b9bc  push    r13
18019b9be  push    r14
18019b9c0  push    r15
18019b9c2  lea     rbp, [rax - 0x48]
18019b9c6  sub     rsp, 0x110
18019b9cd  movaps  xmmword ptr [rax - 0x48], xmm6
18019b9d1  movaps  xmmword ptr [rax - 0x58], xmm7
18019b9d5  movaps  xmmword ptr [rax - 0x68], xmm8
18019b9da  mov     rax, qword ptr [rip + 0x77db1f] ; rva 0x919500
18019b9e1  xor     rax, rsp
18019b9e4  mov     qword ptr [rbp - 0x28], rax
18019b9e8  mov     rsi, r8
18019b9eb  mov     rbx, rdx
18019b9ee  mov     qword ptr [rsp + 0x28], rdx
18019b9f3  mov     r12, rcx
18019b9f6  lea     r8, [rip + 0x55ad4b] ; rva 0x6f6748
18019b9fd  lea     rcx, [rsp + 0x78]
18019ba02  call    0x180073a70
18019ba07  mov     rdx, rax
18019ba0a  mov     rcx, r12
18019ba0d  call    0x1800f2fa0
18019ba12  xorps   xmm8, xmm8
18019ba16  test    rax, rax
18019ba19  je      0x18019ba48
18019ba1b  mov     ecx, dword ptr [rax]
18019ba1d  cmp     ecx, 1
18019ba20  jne     0x18019ba28
18019ba22  movzx   eax, byte ptr [rax + 4]
18019ba26  jmp     0x18019ba46
18019ba28  cmp     ecx, 2
18019ba2b  jne     0x18019ba43
18019ba2d  movsd   xmm0, qword ptr [rax + 8]
18019ba32  ucomisd xmm0, xmm8
18019ba37  jp      0x18019ba3f
18019ba39  jne     0x18019ba3f
18019ba3b  xor     al, al
18019ba3d  jmp     0x18019ba46
18019ba3f  mov     al, 1
18019ba41  jmp     0x18019ba46
18019ba43  movzx   eax, byte ptr [rsi]
18019ba46  mov     byte ptr [rsi], al
18019ba48  lea     rcx, [rsp + 0x78]
18019ba4d  call    0x18000f890
18019ba52  xor     eax, eax
18019ba54  mov     qword ptr [rsp + 0x20], rax
18019ba59  lea     r15, [rip - 0x19ba60] ; rva 0x0
18019ba60  movsd   xmm6, qword ptr [rip + 0x7113e0] ; rva 0x8ace48
18019ba68  movsd   xmm7, qword ptr [rip + 0x710f58] ; rva 0x8ac9c8
18019ba70  imul    r13, rax, 0x118
18019ba77  mov     qword ptr [rsp + 0x30], r13
18019ba7c  imul    r14, rax, 0x98
18019ba83  mov     rdi, qword ptr [r15 + rax*8 + 0x5e7de0]
18019ba8b  lea     r8, [rip + 0x55ad5e] ; rva 0x6f67f0
18019ba92  mov     rdx, rbx
18019ba95  lea     rcx, [rbp - 0x48]
18019ba99  call    0x180073a70
18019ba9e  mov     rbx, rax
18019baa1  mov     rcx, rdi
18019baa4  call    0x180540dc0
18019baa9  mov     r8, rax
18019baac  mov     rdx, rdi
18019baaf  mov     rcx, rbx
18019bab2  call    0x1800134a0
18019bab7  movups  xmm0, xmmword ptr [rax]
18019baba  movups  xmmword ptr [rsp + 0x78], xmm0
18019babf  movups  xmm1, xmmword ptr [rax + 0x10]
18019bac3  movups  xmmword ptr [rbp - 0x78], xmm1
18019bac7  mov     byte ptr [rax], 0
18019baca  mov     qword ptr [rax + 0x10], 0
18019bad2  mov     qword ptr [rax + 0x18], 0xf
18019bada  lea     rcx, [rbp - 0x48]
18019bade  call    0x18000f890
18019bae3  lea     r8, [rip + 0x557156] ; rva 0x6f2c40
18019baea  lea     rdx, [rsp + 0x78]
18019baef  lea     rcx, [rsp + 0x58]
18019baf4  call    0x180073a70
18019baf9  mov     rdx, rax
18019bafc  mov     rcx, r12
18019baff  call    0x1800f2fa0
18019bb04  test    rax, rax
18019bb07  je      0x18019bb3c
18019bb09  mov     ecx, dword ptr [rax]
18019bb0b  cmp     ecx, 1
18019bb0e  jne     0x18019bb16
18019bb10  movzx   eax, byte ptr [rax + 4]
18019bb14  jmp     0x18019bb37
18019bb16  cmp     ecx, 2
18019bb19  jne     0x18019bb31
18019bb1b  movsd   xmm0, qword ptr [rax + 8]
18019bb20  ucomisd xmm0, xmm8
18019bb25  jp      0x18019bb2d
18019bb27  jne     0x18019bb2d
18019bb29  xor     al, al
18019bb2b  jmp     0x18019bb37
18019bb2d  mov     al, 1
18019bb2f  jmp     0x18019bb37
18019bb31  movzx   eax, byte ptr [r14 + rsi + 4]
18019bb37  mov     byte ptr [r14 + rsi + 4], al
18019bb3c  lea     rcx, [rsp + 0x58]
18019bb41  call    0x18000f890
18019bb46  lea     r8, [rip + 0x55a3eb] ; rva 0x6f5f38
18019bb4d  lea     rdx, [rsp + 0x78]
18019bb52  lea     rcx, [rsp + 0x58]
18019bb57  call    0x180073a70
18019bb5c  mov     rdx, rax
18019bb5f  mov     rcx, r12
18019bb62  call    0x1800f2fa0
18019bb67  test    rax, rax
18019bb6a  je      0x18019bbae
18019bb6c  movd    xmm1, dword ptr [r14 + rsi + 8]
18019bb73  cvtdq2pd xmm1, xmm1
18019bb77  mov     rcx, rax
18019bb7a  call    0x180370b10
18019bb7f  movq    rax, xmm0
18019bb84  shr     rax, 0x34
18019bb88  and     eax, 0x7ff
18019bb8d  cmp     eax, 0x7ff
18019bb92  setne   al
18019bb95  cmp     al, 1
18019bb97  jne     0x18019bbae
18019bb99  comisd  xmm0, xmm6
18019bb9d  jbe     0x18019bbae
18019bb9f  comisd  xmm7, xmm0
18019bba3  jbe     0x18019bbae
18019bba5  cvttsd2si eax, xmm0
18019bba9  mov     dword ptr [r14 + rsi + 8], eax
18019bbae  lea     rcx, [rsp + 0x58]
18019bbb3  call    0x18000f890
18019bbb8  lea     r8, [rip + 0x55ac79] ; rva 0x6f6838
18019bbbf  lea     rdx, [rsp + 0x78]
18019bbc4  lea     rcx, [rsp + 0x58]
18019bbc9  call    0x180073a70
18019bbce  mov     rdx, rax
18019bbd1  mov     rcx, r12
18019bbd4  call    0x1800f2fa0
18019bbd9  test    rax, rax
18019bbdc  je      0x18019bc20
18019bbde  movd    xmm1, dword ptr [r14 + rsi + 0xc]
18019bbe5  cvtdq2pd xmm1, xmm1
18019bbe9  mov     rcx, rax
18019bbec  call    0x180370b10
18019bbf1  movq    rax, xmm0
18019bbf6  shr     rax, 0x34
18019bbfa  and     eax, 0x7ff
18019bbff  cmp     eax, 0x7ff
18019bc04  setne   al
18019bc07  cmp     al, 1
18019bc09  jne     0x18019bc20
18019bc0b  comisd  xmm0, xmm6
18019bc0f  jbe     0x18019bc20
18019bc11  comisd  xmm7, xmm0
18019bc15  jbe     0x18019bc20
18019bc17  cvttsd2si eax, xmm0
18019bc1b  mov     dword ptr [r14 + rsi + 0xc], eax
18019bc20  lea     rcx, [rsp + 0x58]
18019bc25  call    0x18000f890
18019bc2a  lea     r8, [rip + 0x55ac13] ; rva 0x6f6844
18019bc31  lea     rdx, [rsp + 0x78]
18019bc36  lea     rcx, [rsp + 0x58]
18019bc3b  call    0x180073a70
18019bc40  mov     rdx, rax
18019bc43  mov     rcx, r12
18019bc46  call    0x1800f2fa0
18019bc4b  test    rax, rax
18019bc4e  je      0x18019bc92
18019bc50  movd    xmm1, dword ptr [r14 + rsi + 0x10]
18019bc57  cvtdq2pd xmm1, xmm1
18019bc5b  mov     rcx, rax
18019bc5e  call    0x180370b10
18019bc63  movq    rax, xmm0
18019bc68  shr     rax, 0x34
18019bc6c  and     eax, 0x7ff
18019bc71  cmp     eax, 0x7ff
18019bc76  setne   al
18019bc79  cmp     al, 1
18019bc7b  jne     0x18019bc92
18019bc7d  comisd  xmm0, xmm6
18019bc81  jbe     0x18019bc92
18019bc83  comisd  xmm7, xmm0
18019bc87  jbe     0x18019bc92
18019bc89  cvttsd2si eax, xmm0
18019bc8d  mov     dword ptr [r14 + rsi + 0x10], eax
18019bc92  lea     rcx, [rsp + 0x58]
18019bc97  call    0x18000f890
18019bc9c  xor     edi, edi
18019bc9e  mov     r10d, dword ptr [r15 + r13 + 0x5e7f10]
18019bca6  test    r10d, r10d
18019bca9  jle     0x18019bcef
18019bcab  xor     r8d, r8d
18019bcae  xor     r9d, r9d
18019bcb1  lea     r11, [r13 + 0x5e7f24]
18019bcb8  add     r11, r15
18019bcbb  lea     rbx, [r13 + 0x5e7f20]
18019bcc2  add     rbx, r15
18019bcc5  nop     word ptr [rax + rax]
18019bcd0  lea     rax, [r8 + r8*4]
18019bcd4  mov     edx, dword ptr [r11 + rax*8]
18019bcd8  add     edx, dword ptr [rbx + rax*8]
18019bcdb  mov     edi, r9d
18019bcde  cmp     r9d, edx
18019bce1  cmovl   edi, edx
18019bce4  inc     r8d
18019bce7  mov     r9d, edi
18019bcea  cmp     r8d, r10d
18019bced  jl      0x18019bcd0
18019bcef  cmp     r10d, 1
18019bcf3  jle     0x18019bd67
18019bcf5  lea     r8, [rip + 0x55ab1c] ; rva 0x6f6818
18019bcfc  lea     rdx, [rsp + 0x78]
18019bd01  lea     rcx, [rsp + 0x58]
18019bd06  call    0x180073a70
18019bd0b  mov     rdx, rax
18019bd0e  mov     rcx, r12
18019bd11  call    0x1800f2fa0
18019bd16  test    rax, rax
18019bd19  je      0x18019bd5d
18019bd1b  movd    xmm1, dword ptr [r14 + rsi + 0x14]
18019bd22  cvtdq2pd xmm1, xmm1
18019bd26  mov     rcx, rax
18019bd29  call    0x180370b10
18019bd2e  movq    rax, xmm0
18019bd33  shr     rax, 0x34
18019bd37  and     eax, 0x7ff
18019bd3c  cmp     eax, 0x7ff
18019bd41  setne   al
18019bd44  cmp     al, 1
18019bd46  jne     0x18019bd5d
18019bd48  comisd  xmm0, xmm6
18019bd4c  jbe     0x18019bd5d
18019bd4e  comisd  xmm7, xmm0
18019bd52  jbe     0x18019bd5d
18019bd54  cvttsd2si eax, xmm0
18019bd58  mov     dword ptr [r14 + rsi + 0x14], eax
18019bd5d  lea     rcx, [rsp + 0x58]
18019bd62  call    0x18000f890
18019bd67  xor     r15d, r15d
18019bd6a  cmp     edi, 1
18019bd6d  mov     eax, 1
18019bd72  cmovl   edi, eax
18019bd75  test    edi, edi
18019bd77  jle     0x18019bdf7
18019bd79  lea     r13, [rsi + 0x18]
18019bd7d  add     r13, r14
18019bd80  mov     edx, r15d
18019bd83  lea     rcx, [rsp + 0x38]
18019bd88  call    0x18003a390
18019bd8d  mov     rbx, rax
18019bd90  lea     r8, [rip + 0x556ea1] ; rva 0x6f2c38
18019bd97  lea     rdx, [rsp + 0x78]
18019bd9c  lea     rcx, [rbp - 0x68]
18019bda0  call    0x180073a70
18019bda5  nop     
18019bda6  mov     r8, rbx
18019bda9  mov     rdx, rax
18019bdac  lea     rcx, [rsp + 0x58]
18019bdb1  call    0x180066820
18019bdb6  mov     rdx, rax
18019bdb9  mov     r8d, r15d
18019bdbc  shl     r8, 4
18019bdc0  add     r8, r13
18019bdc3  mov     rcx, r12
18019bdc6  call    0x18019e140
18019bdcb  lea     rcx, [rsp + 0x58]
18019bdd0  call    0x18000f890
18019bdd5  nop     
18019bdd6  lea     rcx, [rbp - 0x68]
18019bdda  call    0x18000f890
18019bddf  nop     
18019bde0  lea     rcx, [rsp + 0x38]
18019bde5  call    0x18000f890
18019bdea  inc     r15d
18019bded  cmp     r15d, edi
18019bdf0  jl      0x18019bd80
18019bdf2  mov     r13, qword ptr [rsp + 0x30]
18019bdf7  lea     r15, [rip - 0x19bdfe] ; rva 0x0
18019bdfe  cmp     dword ptr [r15 + r13 + 0x5e7eec], 0
18019be07  jne     0x18019bf7d
18019be0d  lea     r8, [rip + 0x55aa14] ; rva 0x6f6828
18019be14  lea     rdx, [rsp + 0x78]
18019be19  lea     rcx, [rsp + 0x38]
18019be1e  call    0x180073a70
18019be23  mov     rdx, rax
18019be26  mov     rcx, r12
18019be29  call    0x1800f2fa0
18019be2e  test    rax, rax
18019be31  je      0x18019be66
18019be33  mov     ecx, dword ptr [rax]
18019be35  cmp     ecx, 1
18019be38  jne     0x18019be40
18019be3a  movzx   eax, byte ptr [rax + 4]
18019be3e  jmp     0x18019be61
18019be40  cmp     ecx, 2
18019be43  jne     0x18019be5b
18019be45  movsd   xmm0, qword ptr [rax + 8]
18019be4a  ucomisd xmm0, xmm8
18019be4f  jp      0x18019be57
18019be51  jne     0x18019be57
18019be53  xor     al, al
18019be55  jmp     0x18019be61
18019be57  mov     al, 1
18019be59  jmp     0x18019be61
18019be5b  movzx   eax, byte ptr [r14 + rsi + 0x78]
18019be61  mov     byte ptr [r14 + rsi + 0x78], al
18019be66  lea     rcx, [rsp + 0x38]
18019be6b  call    0x18000f890
18019be70  lea     r8, [rip + 0x55a9e9] ; rva 0x6f6860
18019be77  lea     rdx, [rsp + 0x78]
18019be7c  lea     rcx, [rsp + 0x38]
18019be81  call    0x180073a70
18019be86  mov     rdx, rax
18019be89  mov     rcx, r12
18019be8c  call    0x1800f2fa0
18019be91  test    rax, rax
18019be94  je      0x18019bec9
18019be96  mov     ecx, dword ptr [rax]
18019be98  cmp     ecx, 1
18019be9b  jne     0x18019bea3
18019be9d  movzx   eax, byte ptr [rax + 4]
18019bea1  jmp     0x18019bec4
18019bea3  cmp     ecx, 2
18019bea6  jne     0x18019bebe
18019bea8  movsd   xmm0, qword ptr [rax + 8]
18019bead  ucomisd xmm0, xmm8
18019beb2  jp      0x18019beba
18019beb4  jne     0x18019beba
18019beb6  xor     al, al
18019beb8  jmp     0x18019bec4
18019beba  mov     al, 1
18019bebc  jmp     0x18019bec4
18019bebe  movzx   eax, byte ptr [r14 + rsi + 0x79]
18019bec4  mov     byte ptr [r14 + rsi + 0x79], al
18019bec9  lea     rcx, [rsp + 0x38]
18019bece  call    0x18000f890
18019bed3  lea     r8, [rip + 0x55a98e] ; rva 0x6f6868
18019beda  lea     rdx, [rsp + 0x78]
18019bedf  lea     rcx, [rsp + 0x38]
18019bee4  call    0x180073a70
18019bee9  mov     rdx, rax
18019beec  lea     r8, [rsi + 0x7c]
18019bef0  add     r8, r14
18019bef3  mov     rcx, r12
18019bef6  call    0x18019e140
18019befb  lea     rcx, [rsp + 0x38]
18019bf00  call    0x18000f890
18019bf05  lea     r8, [rip + 0x557a34] ; rva 0x6f3940
18019bf0c  lea     rdx, [rsp + 0x78]
18019bf11  lea     rcx, [rsp + 0x38]
18019bf16  call    0x180073a70
18019bf1b  mov     rdx, rax
18019bf1e  mov     rcx, r12
18019bf21  call    0x1800f2fa0
18019bf26  test    rax, rax
18019bf29  je      0x18019bf73
18019bf2b  movd    xmm1, dword ptr [r14 + rsi + 0x8c]
18019bf35  cvtdq2pd xmm1, xmm1
18019bf39  mov     rcx, rax
18019bf3c  call    0x180370b10
18019bf41  movq    rax, xmm0
18019bf46  shr     rax, 0x34
18019bf4a  and     eax, 0x7ff
18019bf4f  cmp     eax, 0x7ff
18019bf54  setne   al
18019bf57  cmp     al, 1
18019bf59  jne     0x18019bf73
18019bf5b  comisd  xmm0, xmm6
18019bf5f  jbe     0x18019bf73
18019bf61  comisd  xmm7, xmm0
18019bf65  jbe     0x18019bf73
18019bf67  cvttsd2si eax, xmm0
18019bf6b  mov     dword ptr [r14 + rsi + 0x8c], eax
18019bf73  lea     rcx, [rsp + 0x38]
18019bf78  call    0x18000f890
18019bf7d  mov     eax, dword ptr [r15 + r13 + 0x5e7eec]
18019bf85  dec     eax
18019bf87  cmp     eax, 1
18019bf8a  ja      0x18019c080
18019bf90  lea     r8, [rip + 0x55a8b5] ; rva 0x6f684c
18019bf97  lea     rdx, [rsp + 0x78]
18019bf9c  lea     rcx, [rsp + 0x38]
18019bfa1  call    0x180073a70
18019bfa6  mov     rdx, rax
18019bfa9  mov     rcx, r12
18019bfac  call    0x1800f2fa0
18019bfb1  test    rax, rax
18019bfb4  je      0x18019bffe
18019bfb6  movd    xmm1, dword ptr [r14 + rsi + 0x90]
18019bfc0  cvtdq2pd xmm1, xmm1
18019bfc4  mov     rcx, rax
18019bfc7  call    0x180370b10
18019bfcc  movq    rax, xmm0
18019bfd1  shr     rax, 0x34
18019bfd5  and     eax, 0x7ff
18019bfda  cmp     eax, 0x7ff
18019bfdf  setne   al
18019bfe2  cmp     al, 1
18019bfe4  jne     0x18019bffe
18019bfe6  comisd  xmm0, xmm6
18019bfea  jbe     0x18019bffe
18019bfec  comisd  xmm7, xmm0
18019bff0  jbe     0x18019bffe
18019bff2  cvttsd2si eax, xmm0
18019bff6  mov     dword ptr [r14 + rsi + 0x90], eax
18019bffe  lea     rcx, [rsp + 0x38]
18019c003  call    0x18000f890
18019c008  lea     r8, [rip + 0x55a845] ; rva 0x6f6854
18019c00f  lea     rdx, [rsp + 0x78]
18019c014  lea     rcx, [rsp + 0x38]
18019c019  call    0x180073a70
18019c01e  mov     rdx, rax
18019c021  mov     rcx, r12
18019c024  call    0x1800f2fa0
18019c029  test    rax, rax
18019c02c  je      0x18019c076
18019c02e  movd    xmm1, dword ptr [r14 + rsi + 0x94]
18019c038  cvtdq2pd xmm1, xmm1
18019c03c  mov     rcx, rax
18019c03f  call    0x180370b10
18019c044  movq    rax, xmm0
18019c049  shr     rax, 0x34
18019c04d  and     eax, 0x7ff
18019c052  cmp     eax, 0x7ff
18019c057  setne   al
18019c05a  cmp     al, 1
18019c05c  jne     0x18019c076
18019c05e  comisd  xmm0, xmm6
18019c062  jbe     0x18019c076
18019c064  comisd  xmm7, xmm0
18019c068  jbe     0x18019c076
18019c06a  cvttsd2si eax, xmm0
18019c06e  mov     dword ptr [r14 + rsi + 0x94], eax
18019c076  lea     rcx, [rsp + 0x38]
18019c07b  call    0x18000f890
18019c080  mov     eax, dword ptr [r15 + r13 + 0x5e7eec]
18019c088  sub     eax, 3
18019c08b  cmp     eax, 1
18019c08e  ja      0x18019c0fa
18019c090  lea     r8, [rip + 0x55a809] ; rva 0x6f68a0
18019c097  lea     rdx, [rsp + 0x78]
18019c09c  lea     rcx, [rsp + 0x38]
18019c0a1  call    0x180073a70
18019c0a6  mov     rdx, rax
18019c0a9  mov     rcx, r12
18019c0ac  call    0x1800f2fa0
18019c0b1  test    rax, rax
18019c0b4  je      0x18019c0ef
18019c0b6  mov     ecx, dword ptr [rax]
18019c0b8  cmp     ecx, 1
18019c0bb  jne     0x18019c0c3
18019c0bd  movzx   eax, byte ptr [rax + 4]
18019c0c1  jmp     0x18019c0e7
18019c0c3  cmp     ecx, 2
18019c0c6  jne     0x18019c0de
18019c0c8  movsd   xmm0, qword ptr [rax + 8]
18019c0cd  ucomisd xmm0, xmm8
18019c0d2  jp      0x18019c0da
18019c0d4  jne     0x18019c0da
18019c0d6  xor     al, al
18019c0d8  jmp     0x18019c0e7
18019c0da  mov     al, 1
18019c0dc  jmp     0x18019c0e7
18019c0de  movzx   eax, byte ptr [r14 + rsi + 0x98]
18019c0e7  mov     byte ptr [r14 + rsi + 0x98], al
18019c0ef  lea     rcx, [rsp + 0x38]
18019c0f4  call    0x18000f890
18019c0f9  nop     
18019c0fa  lea     rcx, [rsp + 0x78]
18019c0ff  call    0x18000f890
18019c104  mov     rax, qword ptr [rsp + 0x20]
18019c109  inc     rax
18019c10c  mov     qword ptr [rsp + 0x20], rax
18019c111  cmp     rax, 0x1d
18019c115  mov     rbx, qword ptr [rsp + 0x28]
18019c11a  jb      0x18019ba70
18019c120  lea     r8, [rip + 0x55a789] ; rva 0x6f68b0
18019c127  mov     r15, rbx
18019c12a  mov     rdx, rbx
18019c12d  lea     rcx, [rsp + 0x38]
18019c132  call    0x180073a70
18019c137  mov     rdx, rax
18019c13a  mov     rcx, r12
18019c13d  call    0x1800f2fa0
18019c142  test    rax, rax
18019c145  je      0x18019c18b
18019c147  movd    xmm1, dword ptr [rsi + 0x113c]
18019c14f  cvtdq2pd xmm1, xmm1
18019c153  mov     rcx, rax
18019c156  call    0x180370b10
18019c15b  movq    rax, xmm0
18019c160  shr     rax, 0x34
18019c164  and     eax, 0x7ff
18019c169  cmp     eax, 0x7ff
18019c16e  setne   al
18019c171  cmp     al, 1
18019c173  jne     0x18019c18b
18019c175  comisd  xmm0, xmm6
18019c179  jbe     0x18019c18b
18019c17b  comisd  xmm7, xmm0
18019c17f  jbe     0x18019c18b
18019c181  cvttsd2si eax, xmm0
18019c185  mov     dword ptr [rsi + 0x113c], eax
18019c18b  lea     rcx, [rsp + 0x38]
18019c190  call    0x18000f890
18019c195  lea     r8, [rip + 0x55a6dc] ; rva 0x6f6878
18019c19c  mov     rdx, r15
18019c19f  lea     rcx, [rsp + 0x38]
18019c1a4  call    0x180073a70
18019c1a9  mov     rdx, rax
18019c1ac  mov     rcx, r12
18019c1af  call    0x1800f2fa0
18019c1b4  test    rax, rax
18019c1b7  je      0x18019c1fd
18019c1b9  movd    xmm1, dword ptr [rsi + 0x1140]
18019c1c1  cvtdq2pd xmm1, xmm1
18019c1c5  mov     rcx, rax
18019c1c8  call    0x180370b10
18019c1cd  movq    rax, xmm0
18019c1d2  shr     rax, 0x34
18019c1d6  and     eax, 0x7ff
18019c1db  cmp     eax, 0x7ff
18019c1e0  setne   al
18019c1e3  cmp     al, 1
18019c1e5  jne     0x18019c1fd
18019c1e7  comisd  xmm0, xmm6
18019c1eb  jbe     0x18019c1fd
18019c1ed  comisd  xmm7, xmm0
18019c1f1  jbe     0x18019c1fd
18019c1f3  cvttsd2si eax, xmm0
18019c1f7  mov     dword ptr [rsi + 0x1140], eax
18019c1fd  lea     rcx, [rsp + 0x38]
18019c202  call    0x18000f890
18019c207  xor     edi, edi
18019c209  lea     r14, [rsi + 0x1144]
18019c210  mov     rdx, rdi
18019c213  lea     rcx, [rsp + 0x58]
18019c218  call    0x18004e4f0
18019c21d  mov     rbx, rax
18019c220  lea     r8, [rip + 0x55a661] ; rva 0x6f6888
18019c227  mov     rdx, r15
18019c22a  lea     rcx, [rbp - 0x68]
18019c22e  call    0x180073a70
18019c233  nop     
18019c234  mov     r8, rbx
18019c237  mov     rdx, rax
18019c23a  lea     rcx, [rsp + 0x38]
18019c23f  call    0x180066820
18019c244  mov     rdx, rax
18019c247  mov     r8, rdi
18019c24a  shl     r8, 4
18019c24e  add     r8, r14
18019c251  mov     rcx, r12
18019c254  call    0x18019e140
18019c259  lea     rcx, [rsp + 0x38]
18019c25e  call    0x18000f890
18019c263  nop     
18019c264  lea     rcx, [rbp - 0x68]
18019c268  call    0x18000f890
18019c26d  nop     
18019c26e  lea     rcx, [rsp + 0x58]
18019c273  call    0x18000f890
18019c278  inc     rdi
18019c27b  cmp     rdi, 3
18019c27f  jb      0x18019c210
18019c281  lea     r8, [rip + 0x55a670] ; rva 0x6f68f8
18019c288  mov     rdx, r15
18019c28b  lea     rcx, [rsp + 0x38]
18019c290  call    0x180073a70
18019c295  mov     rdx, rax
18019c298  mov     rcx, r12
18019c29b  call    0x1800f2fa0
18019c2a0  test    rax, rax
18019c2a3  je      0x18019c2da
18019c2a5  mov     ecx, dword ptr [rax]
18019c2a7  cmp     ecx, 1
18019c2aa  jne     0x18019c2b2
18019c2ac  movzx   eax, byte ptr [rax + 4]
18019c2b0  jmp     0x18019c2d4
18019c2b2  cmp     ecx, 2
18019c2b5  jne     0x18019c2cd
18019c2b7  movsd   xmm0, qword ptr [rax + 8]
18019c2bc  ucomisd xmm0, xmm8
18019c2c1  jp      0x18019c2c9
18019c2c3  jne     0x18019c2c9
18019c2c5  xor     al, al
18019c2c7  jmp     0x18019c2d4
18019c2c9  mov     al, 1
18019c2cb  jmp     0x18019c2d4
18019c2cd  movzx   eax, byte ptr [rsi + 0x1174]
18019c2d4  mov     byte ptr [rsi + 0x1174], al
18019c2da  lea     rcx, [rsp + 0x38]
18019c2df  call    0x18000f890
18019c2e4  lea     r8, [rip + 0x55a625] ; rva 0x6f6910
18019c2eb  mov     rdx, r15
18019c2ee  lea     rcx, [rsp + 0x38]
18019c2f3  call    0x180073a70
18019c2f8  mov     rdx, rax
18019c2fb  mov     rcx, r12
18019c2fe  call    0x1800f2fa0
18019c303  test    rax, rax
18019c306  je      0x18019c34c
18019c308  movd    xmm1, dword ptr [rsi + 0x1178]
18019c310  cvtdq2pd xmm1, xmm1
18019c314  mov     rcx, rax
18019c317  call    0x180370b10
18019c31c  movq    rax, xmm0
18019c321  shr     rax, 0x34
18019c325  and     eax, 0x7ff
18019c32a  cmp     eax, 0x7ff
18019c32f  setne   al
18019c332  cmp     al, 1
18019c334  jne     0x18019c34c
18019c336  comisd  xmm0, xmm6
18019c33a  jbe     0x18019c34c
18019c33c  comisd  xmm7, xmm0
18019c340  jbe     0x18019c34c
18019c342  cvttsd2si eax, xmm0
18019c346  mov     dword ptr [rsi + 0x1178], eax
18019c34c  lea     rcx, [rsp + 0x38]
18019c351  call    0x18000f890
18019c356  lea     r8, [rip + 0x55a56b] ; rva 0x6f68c8
18019c35d  mov     rdx, r15
18019c360  lea     rcx, [rsp + 0x38]
18019c365  call    0x180073a70
18019c36a  mov     rdx, rax
18019c36d  mov     rcx, r12
18019c370  call    0x1800f2fa0
18019c375  test    rax, rax
18019c378  je      0x18019c3be
18019c37a  movd    xmm1, dword ptr [rsi + 0x117c]
18019c382  cvtdq2pd xmm1, xmm1
18019c386  mov     rcx, rax
18019c389  call    0x180370b10
18019c38e  movq    rax, xmm0
18019c393  shr     rax, 0x34
18019c397  and     eax, 0x7ff
18019c39c  cmp     eax, 0x7ff
18019c3a1  setne   al
18019c3a4  cmp     al, 1
18019c3a6  jne     0x18019c3be
18019c3a8  comisd  xmm0, xmm6
18019c3ac  jbe     0x18019c3be
18019c3ae  comisd  xmm7, xmm0
18019c3b2  jbe     0x18019c3be
18019c3b4  cvttsd2si eax, xmm0
18019c3b8  mov     dword ptr [rsi + 0x117c], eax
18019c3be  lea     rcx, [rsp + 0x38]
18019c3c3  call    0x18000f890
18019c3c8  lea     r8, [rip + 0x55a511] ; rva 0x6f68e0
18019c3cf  mov     rdx, r15
18019c3d2  lea     rcx, [rsp + 0x38]
18019c3d7  call    0x180073a70
18019c3dc  mov     rdx, rax
18019c3df  lea     r8, [rsi + 0x1180]
18019c3e6  mov     rcx, r12
18019c3e9  call    0x18019dbe0
18019c3ee  lea     rcx, [rsp + 0x38]
18019c3f3  call    0x18000f890
18019c3f8  lea     r8, [rip + 0x55a559] ; rva 0x6f6958
18019c3ff  mov     rdx, r15
18019c402  lea     rcx, [rsp + 0x38]
18019c407  call    0x180073a70
18019c40c  mov     rdx, rax
18019c40f  lea     r8, [rsi + 0x1182]
18019c416  mov     rcx, r12
18019c419  call    0x180152360
18019c41e  lea     rcx, [rsp + 0x38]
18019c423  call    0x18000f890
18019c428  lea     r8, [rip + 0x55a541] ; rva 0x6f6970
18019c42f  mov     rdx, r15
18019c432  lea     rcx, [rsp + 0x38]
18019c437  call    0x180073a70
18019c43c  mov     rdx, rax
18019c43f  mov     rcx, r12
18019c442  call    0x1800f2fa0
18019c447  test    rax, rax
18019c44a  je      0x18019c481
18019c44c  mov     ecx, dword ptr [rax]
18019c44e  cmp     ecx, 1
18019c451  jne     0x18019c459
18019c453  movzx   eax, byte ptr [rax + 4]
18019c457  jmp     0x18019c47b
18019c459  cmp     ecx, 2
18019c45c  jne     0x18019c474
18019c45e  movsd   xmm0, qword ptr [rax + 8]
18019c463  ucomisd xmm0, xmm8
18019c468  jp      0x18019c470
18019c46a  jne     0x18019c470
18019c46c  xor     al, al
18019c46e  jmp     0x18019c47b
18019c470  mov     al, 1
18019c472  jmp     0x18019c47b
18019c474  movzx   eax, byte ptr [rsi + 0x1185]
18019c47b  mov     byte ptr [rsi + 0x1185], al
18019c481  lea     rcx, [rsp + 0x38]
18019c486  call    0x18000f890
18019c48b  lea     r8, [rip + 0x55a496] ; rva 0x6f6928
18019c492  mov     rdx, r15
18019c495  lea     rcx, [rsp + 0x38]
18019c49a  call    0x180073a70
18019c49f  mov     rdx, rax
18019c4a2  mov     rcx, r12
18019c4a5  call    0x1800f2fa0
18019c4aa  test    rax, rax
18019c4ad  je      0x18019c4e4
18019c4af  mov     ecx, dword ptr [rax]
18019c4b1  cmp     ecx, 1
18019c4b4  jne     0x18019c4bc
18019c4b6  movzx   eax, byte ptr [rax + 4]
18019c4ba  jmp     0x18019c4de
18019c4bc  cmp     ecx, 2
18019c4bf  jne     0x18019c4d7
18019c4c1  movsd   xmm0, qword ptr [rax + 8]
18019c4c6  ucomisd xmm0, xmm8
18019c4cb  jp      0x18019c4d3
18019c4cd  jne     0x18019c4d3
18019c4cf  xor     al, al
18019c4d1  jmp     0x18019c4de
18019c4d3  mov     al, 1
18019c4d5  jmp     0x18019c4de
18019c4d7  movzx   eax, byte ptr [rsi + 0x1186]
18019c4de  mov     byte ptr [rsi + 0x1186], al
18019c4e4  lea     rcx, [rsp + 0x38]
18019c4e9  call    0x18000f890
18019c4ee  lea     r8, [rip + 0x55a44b] ; rva 0x6f6940
18019c4f5  mov     rdx, r15
18019c4f8  lea     rcx, [rsp + 0x38]
18019c4fd  call    0x180073a70
18019c502  mov     rdx, rax
18019c505  mov     rcx, r12
18019c508  call    0x1800f2fa0
18019c50d  test    rax, rax
18019c510  je      0x18019c547
18019c512  mov     ecx, dword ptr [rax]
18019c514  cmp     ecx, 1
18019c517  jne     0x18019c51f
18019c519  movzx   eax, byte ptr [rax + 4]
18019c51d  jmp     0x18019c541
18019c51f  cmp     ecx, 2
18019c522  jne     0x18019c53a
18019c524  movsd   xmm0, qword ptr [rax + 8]
18019c529  ucomisd xmm0, xmm8
18019c52e  jp      0x18019c536
18019c530  jne     0x18019c536
18019c532  xor     al, al
18019c534  jmp     0x18019c541
18019c536  mov     al, 1
18019c538  jmp     0x18019c541
18019c53a  movzx   eax, byte ptr [rsi + 0x1187]
18019c541  mov     byte ptr [rsi + 0x1187], al
18019c547  lea     rcx, [rsp + 0x38]
18019c54c  call    0x18000f890
18019c551  lea     r8, [rip + 0x55a460] ; rva 0x6f69b8
18019c558  mov     rdx, r15
18019c55b  lea     rcx, [rsp + 0x38]
18019c560  call    0x180073a70
18019c565  mov     rdx, rax
18019c568  lea     r8, [rsi + 0x1188]
18019c56f  mov     rcx, r12
18019c572  call    0x18019e140
18019c577  lea     rcx, [rsp + 0x38]
18019c57c  call    0x18000f890
18019c581  lea     r8, [rip + 0x55a448] ; rva 0x6f69d0
18019c588  mov     rdx, r15
18019c58b  lea     rcx, [rsp + 0x38]
18019c590  call    0x180073a70
18019c595  mov     rdx, rax
18019c598  lea     r8, [rsi + 0x1198]
18019c59f  mov     rcx, r12
18019c5a2  call    0x18019e140
18019c5a7  lea     rcx, [rsp + 0x38]
18019c5ac  call    0x18000f890
18019c5b1  lea     r8, [rip + 0x55a3d0] ; rva 0x6f6988
18019c5b8  mov     rdx, r15
18019c5bb  lea     rcx, [rsp + 0x38]
18019c5c0  call    0x180073a70
18019c5c5  mov     rdx, rax
18019c5c8  mov     rcx, r12
18019c5cb  call    0x1800f2fa0
18019c5d0  test    rax, rax
18019c5d3  je      0x18019c60a
18019c5d5  mov     ecx, dword ptr [rax]
18019c5d7  cmp     ecx, 1
18019c5da  jne     0x18019c5e2
18019c5dc  movzx   eax, byte ptr [rax + 4]
18019c5e0  jmp     0x18019c604
18019c5e2  cmp     ecx, 2
18019c5e5  jne     0x18019c5fd
18019c5e7  movsd   xmm0, qword ptr [rax + 8]
18019c5ec  ucomisd xmm0, xmm8
18019c5f1  jp      0x18019c5f9
18019c5f3  jne     0x18019c5f9
18019c5f5  xor     al, al
18019c5f7  jmp     0x18019c604
18019c5f9  mov     al, 1
18019c5fb  jmp     0x18019c604
18019c5fd  movzx   eax, byte ptr [rsi + 0x11a8]
18019c604  mov     byte ptr [rsi + 0x11a8], al
18019c60a  lea     rcx, [rsp + 0x38]
18019c60f  call    0x18000f890
18019c614  lea     r8, [rip + 0x55a385] ; rva 0x6f69a0
18019c61b  mov     rdx, r15
18019c61e  lea     rcx, [rsp + 0x38]
18019c623  call    0x180073a70
18019c628  mov     rdx, rax
18019c62b  lea     r8, [rsi + 0x11ac]
18019c632  mov     rcx, r12
18019c635  call    0x18019e140
18019c63a  lea     rcx, [rsp + 0x38]
18019c63f  call    0x18000f890
18019c644  lea     r8, [rip + 0x55a3c5] ; rva 0x6f6a10
18019c64b  mov     rdx, r15
18019c64e  lea     rcx, [rsp + 0x38]
18019c653  call    0x180073a70
18019c658  mov     rdx, rax
18019c65b  mov     rcx, r12
18019c65e  call    0x1800f2fa0
18019c663  test    rax, rax
18019c666  je      0x18019c6ac
18019c668  movd    xmm1, dword ptr [rsi + 0x11bc]
18019c670  cvtdq2pd xmm1, xmm1
18019c674  mov     rcx, rax
18019c677  call    0x180370b10
18019c67c  movq    rax, xmm0
18019c681  shr     rax, 0x34
18019c685  and     eax, 0x7ff
18019c68a  cmp     eax, 0x7ff
18019c68f  setne   al
18019c692  cmp     al, 1
18019c694  jne     0x18019c6ac
18019c696  comisd  xmm0, xmm6
18019c69a  jbe     0x18019c6ac
18019c69c  comisd  xmm7, xmm0
18019c6a0  jbe     0x18019c6ac
18019c6a2  cvttsd2si eax, xmm0
18019c6a6  mov     dword ptr [rsi + 0x11bc], eax
18019c6ac  lea     rcx, [rsp + 0x38]
18019c6b1  call    0x18000f890
18019c6b6  lea     r8, [rip + 0x55a373] ; rva 0x6f6a30
18019c6bd  mov     rdx, r15
18019c6c0  lea     rcx, [rsp + 0x38]
18019c6c5  call    0x180073a70
18019c6ca  mov     rdx, rax
18019c6cd  mov     rcx, r12
18019c6d0  call    0x1800f2fa0
18019c6d5  test    rax, rax
18019c6d8  je      0x18019c71e
18019c6da  movd    xmm1, dword ptr [rsi + 0x11c0]
18019c6e2  cvtdq2pd xmm1, xmm1
18019c6e6  mov     rcx, rax
18019c6e9  call    0x180370b10
18019c6ee  movq    rax, xmm0
18019c6f3  shr     rax, 0x34
18019c6f7  and     eax, 0x7ff
18019c6fc  cmp     eax, 0x7ff
18019c701  setne   al
18019c704  cmp     al, 1
18019c706  jne     0x18019c71e
18019c708  comisd  xmm0, xmm6
18019c70c  jbe     0x18019c71e
18019c70e  comisd  xmm7, xmm0
18019c712  jbe     0x18019c71e
18019c714  cvttsd2si eax, xmm0
18019c718  mov     dword ptr [rsi + 0x11c0], eax
18019c71e  lea     rcx, [rsp + 0x38]
18019c723  call    0x18000f890
18019c728  lea     r8, [rip + 0x55a2b9] ; rva 0x6f69e8
18019c72f  mov     rdx, r15
18019c732  lea     rcx, [rsp + 0x38]
18019c737  call    0x180073a70
18019c73c  mov     rdx, rax
18019c73f  mov     rcx, r12
18019c742  call    0x1800f2fa0
18019c747  test    rax, rax
18019c74a  je      0x18019c781
18019c74c  mov     ecx, dword ptr [rax]
18019c74e  cmp     ecx, 1
18019c751  jne     0x18019c759
18019c753  movzx   eax, byte ptr [rax + 4]
18019c757  jmp     0x18019c77b
18019c759  cmp     ecx, 2
18019c75c  jne     0x18019c774
18019c75e  movsd   xmm0, qword ptr [rax + 8]
18019c763  ucomisd xmm0, xmm8
18019c768  jp      0x18019c770
18019c76a  jne     0x18019c770
18019c76c  xor     al, al
18019c76e  jmp     0x18019c77b
18019c770  mov     al, 1
18019c772  jmp     0x18019c77b
18019c774  movzx   eax, byte ptr [rsi + 0x11c4]
18019c77b  mov     byte ptr [rsi + 0x11c4], al
18019c781  lea     rcx, [rsp + 0x38]
18019c786  call    0x18000f890
18019c78b  lea     r8, [rip + 0x55a266] ; rva 0x6f69f8
18019c792  mov     rdx, r15
18019c795  lea     rcx, [rsp + 0x38]
18019c79a  call    0x180073a70
18019c79f  mov     rdx, rax
18019c7a2  lea     r8, [rsi + 0x11c8]
18019c7a9  mov     rcx, r12
18019c7ac  call    0x18019e140
18019c7b1  lea     rcx, [rsp + 0x38]
18019c7b6  call    0x18000f890
18019c7bb  xor     r14d, r14d
18019c7be  nop     
18019c7c0  imul    rdi, r14, 0x74
18019c7c4  mov     rdx, r14
18019c7c7  lea     rcx, [rbp - 0x68]
18019c7cb  call    0x18004e4f0
18019c7d0  mov     rbx, rax
18019c7d3  lea     r8, [rip + 0x55a286] ; rva 0x6f6a60
18019c7da  mov     rdx, r15
18019c7dd  lea     rcx, [rsp + 0x38]
18019c7e2  call    0x180073a70
18019c7e7  nop     
18019c7e8  mov     r8, rbx
18019c7eb  mov     rdx, rax
18019c7ee  lea     rcx, [rsp + 0x78]
18019c7f3  call    0x180066820
18019c7f8  nop     
18019c7f9  lea     rcx, [rsp + 0x38]
18019c7fe  call    0x18000f890
18019c803  nop     
18019c804  lea     rcx, [rbp - 0x68]
18019c808  call    0x18000f890
18019c80d  lea     r8, [rip + 0x55a258] ; rva 0x6f6a6c
18019c814  lea     rdx, [rsp + 0x78]
18019c819  lea     rcx, [rsp + 0x58]
18019c81e  call    0x180073a70
18019c823  mov     rdx, rax
18019c826  mov     rcx, r12
18019c829  call    0x1800f2fa0
18019c82e  test    rax, rax
18019c831  je      0x18019c873
18019c833  cmp     dword ptr [rax], 3
18019c836  jne     0x18019c873
18019c838  lea     rcx, [rsi + 0x11d8]
18019c83f  add     rcx, rdi
18019c842  xorps   xmm0, xmm0
18019c845  movups  xmmword ptr [rcx], xmm0
18019c848  movups  xmmword ptr [rcx + 0x10], xmm0
18019c84c  movups  xmmword ptr [rcx + 0x20], xmm0
18019c850  movups  xmmword ptr [rcx + 0x30], xmm0
18019c854  lea     r9, [rax + 0x10]
18019c858  cmp     qword ptr [rax + 0x28], 0xf
18019c85d  jbe     0x18019c862
18019c85f  mov     r9, qword ptr [r9]
18019c862  lea     r8, [rip + 0x53692f] ; rva 0x6d3198
18019c869  mov     edx, 0x40
18019c86e  call    0x1800136b0
18019c873  lea     rcx, [rsp + 0x58]
18019c878  call    0x18000f890
18019c87d  cmp     byte ptr [rdi + rsi + 0x11d8], 0
18019c885  je      0x18019cb8d
18019c88b  lea     r8, [rip + 0x5563ae] ; rva 0x6f2c40
18019c892  lea     rdx, [rsp + 0x78]
18019c897  lea     rcx, [rsp + 0x58]
18019c89c  call    0x180073a70
18019c8a1  mov     rdx, rax
18019c8a4  mov     rcx, r12
18019c8a7  call    0x1800f2fa0
18019c8ac  test    rax, rax
18019c8af  je      0x18019c8e8
18019c8b1  mov     ecx, dword ptr [rax]
18019c8b3  cmp     ecx, 1
18019c8b6  jne     0x18019c8be
18019c8b8  movzx   eax, byte ptr [rax + 4]
18019c8bc  jmp     0x18019c8e1
18019c8be  cmp     ecx, 2
18019c8c1  jne     0x18019c8d9
18019c8c3  movsd   xmm0, qword ptr [rax + 8]
18019c8c8  ucomisd xmm0, xmm8
18019c8cd  jp      0x18019c8d5
18019c8cf  jne     0x18019c8d5
18019c8d1  xor     al, al
18019c8d3  jmp     0x18019c8e1
18019c8d5  mov     al, 1
18019c8d7  jmp     0x18019c8e1
18019c8d9  movzx   eax, byte ptr [rdi + rsi + 0x1218]
18019c8e1  mov     byte ptr [rdi + rsi + 0x1218], al
18019c8e8  lea     rcx, [rsp + 0x58]
18019c8ed  call    0x18000f890
18019c8f2  lea     r8, [rip + 0x55963f] ; rva 0x6f5f38
18019c8f9  lea     rdx, [rsp + 0x78]
18019c8fe  lea     rcx, [rsp + 0x58]
18019c903  call    0x180073a70
18019c908  mov     rdx, rax
18019c90b  mov     rcx, r12
18019c90e  call    0x1800f2fa0
18019c913  test    rax, rax
18019c916  je      0x18019c95e
18019c918  movd    xmm1, dword ptr [rdi + rsi + 0x121c]
18019c921  cvtdq2pd xmm1, xmm1
18019c925  mov     rcx, rax
18019c928  call    0x180370b10
18019c92d  movq    rax, xmm0
18019c932  shr     rax, 0x34
18019c936  and     eax, 0x7ff
18019c93b  cmp     eax, 0x7ff
18019c940  setne   al
18019c943  cmp     al, 1
18019c945  jne     0x18019c95e
18019c947  comisd  xmm0, xmm6
18019c94b  jbe     0x18019c95e
18019c94d  comisd  xmm7, xmm0
18019c951  jbe     0x18019c95e
18019c953  cvttsd2si eax, xmm0
18019c957  mov     dword ptr [rdi + rsi + 0x121c], eax
18019c95e  lea     rcx, [rsp + 0x58]
18019c963  call    0x18000f890
18019c968  lea     r8, [rip + 0x55a0dd] ; rva 0x6f6a4c
18019c96f  lea     rdx, [rsp + 0x78]
18019c974  lea     rcx, [rsp + 0x58]
18019c979  call    0x180073a70
18019c97e  mov     rdx, rax
18019c981  mov     rcx, r12
18019c984  call    0x1800f2fa0
18019c989  test    rax, rax
18019c98c  je      0x18019c9d4
18019c98e  movd    xmm1, dword ptr [rdi + rsi + 0x1220]
18019c997  cvtdq2pd xmm1, xmm1
18019c99b  mov     rcx, rax
18019c99e  call    0x180370b10
18019c9a3  movq    rax, xmm0
18019c9a8  shr     rax, 0x34
18019c9ac  and     eax, 0x7ff
18019c9b1  cmp     eax, 0x7ff
18019c9b6  setne   al
18019c9b9  cmp     al, 1
18019c9bb  jne     0x18019c9d4
18019c9bd  comisd  xmm0, xmm6
18019c9c1  jbe     0x18019c9d4
18019c9c3  comisd  xmm7, xmm0
18019c9c7  jbe     0x18019c9d4
18019c9c9  cvttsd2si eax, xmm0
18019c9cd  mov     dword ptr [rdi + rsi + 0x1220], eax
18019c9d4  lea     rcx, [rsp + 0x58]
18019c9d9  call    0x18000f890
18019c9de  lea     r8, [rip + 0x556253] ; rva 0x6f2c38
18019c9e5  lea     rdx, [rsp + 0x78]
18019c9ea  lea     rcx, [rsp + 0x58]
18019c9ef  call    0x180073a70
18019c9f4  mov     rdx, rax
18019c9f7  lea     r8, [rsi + 0x1224]
18019c9fe  add     r8, rdi
18019ca01  mov     rcx, r12
18019ca04  call    0x18019e140
18019ca09  lea     rcx, [rsp + 0x58]
18019ca0e  call    0x18000f890
18019ca13  lea     r8, [rip + 0x55a03e] ; rva 0x6f6a58
18019ca1a  lea     rdx, [rsp + 0x78]
18019ca1f  lea     rcx, [rsp + 0x58]
18019ca24  call    0x180073a70
18019ca29  mov     rdx, rax
18019ca2c  lea     r8, [rsi + 0x1234]
18019ca33  add     r8, rdi
18019ca36  mov     rcx, r12
18019ca39  call    0x18019e140
18019ca3e  lea     rcx, [rsp + 0x58]
18019ca43  call    0x18000f890
18019ca48  lea     r8, [rip + 0x559df5] ; rva 0x6f6844
18019ca4f  lea     rdx, [rsp + 0x78]
18019ca54  lea     rcx, [rsp + 0x58]
18019ca59  call    0x180073a70
18019ca5e  mov     rdx, rax
18019ca61  mov     rcx, r12
18019ca64  call    0x1800f2fa0
18019ca69  test    rax, rax
18019ca6c  je      0x18019cab4
18019ca6e  movd    xmm1, dword ptr [rdi + rsi + 0x1244]
18019ca77  cvtdq2pd xmm1, xmm1
18019ca7b  mov     rcx, rax
18019ca7e  call    0x180370b10
18019ca83  movq    rax, xmm0
18019ca88  shr     rax, 0x34
18019ca8c  and     eax, 0x7ff
18019ca91  cmp     eax, 0x7ff
18019ca96  setne   al
18019ca99  cmp     al, 1
18019ca9b  jne     0x18019cab4
18019ca9d  comisd  xmm0, xmm6
18019caa1  jbe     0x18019cab4
18019caa3  comisd  xmm7, xmm0
18019caa7  jbe     0x18019cab4
18019caa9  cvttsd2si eax, xmm0
18019caad  mov     dword ptr [rdi + rsi + 0x1244], eax
18019cab4  lea     rcx, [rsp + 0x58]
18019cab9  call    0x18000f890
18019cabe  lea     r8, [rip + 0x559fdf] ; rva 0x6f6aa4
18019cac5  lea     rdx, [rsp + 0x78]
18019caca  lea     rcx, [rsp + 0x58]
18019cacf  call    0x180073a70
18019cad4  mov     rdx, rax
18019cad7  mov     rcx, r12
18019cada  call    0x1800f2fa0
18019cadf  test    rax, rax
18019cae2  je      0x18019cb1b
18019cae4  mov     ecx, dword ptr [rax]
18019cae6  cmp     ecx, 1
18019cae9  jne     0x18019caf1
18019caeb  movzx   eax, byte ptr [rax + 4]
18019caef  jmp     0x18019cb14
18019caf1  cmp     ecx, 2
18019caf4  jne     0x18019cb0c
18019caf6  movsd   xmm0, qword ptr [rax + 8]
18019cafb  ucomisd xmm0, xmm8
18019cb00  jp      0x18019cb08
18019cb02  jne     0x18019cb08
18019cb04  xor     al, al
18019cb06  jmp     0x18019cb14
18019cb08  mov     al, 1
18019cb0a  jmp     0x18019cb14
18019cb0c  movzx   eax, byte ptr [rdi + rsi + 0x1248]
18019cb14  mov     byte ptr [rdi + rsi + 0x1248], al
18019cb1b  lea     rcx, [rsp + 0x58]
18019cb20  call    0x18000f890
18019cb25  lea     r8, [rip + 0x536380] ; rva 0x6d2eac
18019cb2c  lea     rdx, [rsp + 0x78]
18019cb31  lea     rcx, [rsp + 0x58]
18019cb36  call    0x180073a70
18019cb3b  mov     rdx, rax
18019cb3e  mov     rcx, r12
18019cb41  call    0x1800f2fa0
18019cb46  test    rax, rax
18019cb49  je      0x18019cb82
18019cb4b  mov     ecx, dword ptr [rax]
18019cb4d  cmp     ecx, 1
18019cb50  jne     0x18019cb58
18019cb52  movzx   eax, byte ptr [rax + 4]
18019cb56  jmp     0x18019cb7b
18019cb58  cmp     ecx, 2
18019cb5b  jne     0x18019cb73
18019cb5d  movsd   xmm0, qword ptr [rax + 8]
18019cb62  ucomisd xmm0, xmm8
18019cb67  jp      0x18019cb6f
18019cb69  jne     0x18019cb6f
18019cb6b  xor     al, al
18019cb6d  jmp     0x18019cb7b
18019cb6f  mov     al, 1
18019cb71  jmp     0x18019cb7b
18019cb73  movzx   eax, byte ptr [rdi + rsi + 0x1249]
18019cb7b  mov     byte ptr [rdi + rsi + 0x1249], al
18019cb82  lea     rcx, [rsp + 0x58]
18019cb87  call    0x18000f890
18019cb8c  nop     
18019cb8d  lea     rcx, [rsp + 0x78]
18019cb92  call    0x18000f890
18019cb97  inc     r14
18019cb9a  cmp     r14, 0x10
18019cb9e  jb      0x18019c7c0
18019cba4  lea     r8, [rip + 0x559c5d] ; rva 0x6f6808
18019cbab  mov     rdx, r15
18019cbae  lea     rcx, [rsp + 0x38]
18019cbb3  call    0x180073a70
18019cbb8  mov     rdx, rax
18019cbbb  mov     rcx, r12
18019cbbe  call    0x1800f2fa0
18019cbc3  test    rax, rax
18019cbc6  je      0x18019cbfd
18019cbc8  mov     ecx, dword ptr [rax]
18019cbca  cmp     ecx, 1
18019cbcd  jne     0x18019cbd5
18019cbcf  movzx   eax, byte ptr [rax + 4]
18019cbd3  jmp     0x18019cbf7
18019cbd5  cmp     ecx, 2
18019cbd8  jne     0x18019cbf0
18019cbda  movsd   xmm0, qword ptr [rax + 8]
18019cbdf  ucomisd xmm0, xmm8
18019cbe4  jp      0x18019cbec
18019cbe6  jne     0x18019cbec
18019cbe8  xor     al, al
18019cbea  jmp     0x18019cbf7
18019cbec  mov     al, 1
18019cbee  jmp     0x18019cbf7
18019cbf0  movzx   eax, byte ptr [rsi + 0x1918]
18019cbf7  mov     byte ptr [rsi + 0x1918], al
18019cbfd  lea     rcx, [rsp + 0x38]
18019cc02  call    0x18000f890
18019cc07  lea     r8, [rip + 0x559bd2] ; rva 0x6f67e0
18019cc0e  mov     rdx, r15
18019cc11  lea     rcx, [rsp + 0x38]
18019cc16  call    0x180073a70
18019cc1b  mov     rdx, rax
18019cc1e  lea     r8, [rsi + 0x191c]
18019cc25  mov     rcx, r12
18019cc28  call    0x18019e140
18019cc2d  lea     rcx, [rsp + 0x38]
18019cc32  call    0x18000f890
18019cc37  mov     rcx, qword ptr [rbp - 0x28]
18019cc3b  xor     rcx, rsp
18019cc3e  call    0x1804eca80
18019cc43  lea     r11, [rsp + 0x110]
18019cc4b  mov     rbx, qword ptr [r11 + 0x58]
18019cc4f  movaps  xmm6, xmmword ptr [r11 - 0x10]
18019cc54  movaps  xmm7, xmmword ptr [r11 - 0x20]
18019cc59  movaps  xmm8, xmmword ptr [r11 - 0x30]
18019cc5e  mov     rsp, r11
18019cc61  pop     r15
18019cc63  pop     r14
18019cc65  pop     r13
18019cc67  pop     r12
18019cc69  pop     rdi
18019cc6a  pop     rsi
18019cc6b  pop     rbp
18019cc6c  ret     
