; rva start 0x208630 end 0x208b37 size 1287 fragments 3
; fragment 0x208630..0x20864b
180208630  mov     r11, rsp
180208633  sub     rsp, 0x58
180208637  cmp     byte ptr [rip + 0xabc5bc], 0
18020863e  jne     0x180208b32
180208644  cmp     byte ptr [rip + 0xa9870c], 0
; fragment 0x20864b..0x208b32
18020864b  mov     qword ptr [r11 + 0x10], rbx
18020864f  mov     qword ptr [r11 + 0x18], rbp
180208653  mov     ebp, 1
180208658  mov     qword ptr [r11 + 0x20], rsi
18020865c  mov     qword ptr [r11 - 8], rdi
180208660  mov     qword ptr [r11 - 0x10], r14
180208664  mov     qword ptr [r11 - 0x18], r15
180208668  jne     0x18020877a
18020866e  lea     rax, [rip + 0x4ca3ab] ; rva 0x6d2a20
180208675  mov     byte ptr [rip + 0xa986db], bpl
18020867c  mov     qword ptr [r11 - 0x28], rax
180208680  lea     rdx, [rip + 0x4ca3a9] ; rva 0x6d2a30
180208687  lea     rax, [rip + 0xa9b52a] ; rva 0xca3bb8
18020868e  mov     r9d, ebp
180208691  mov     qword ptr [r11 - 0x30], rax
180208695  lea     rcx, [rip + 0x4c9b94] ; rva 0x6d2230
18020869c  lea     rax, [rip - 0x1f6bc3] ; rva 0x11ae0
1802086a3  mov     r8d, 0x20
1802086a9  mov     qword ptr [r11 - 0x38], rax
1802086ad  call    0x180011cb0
1802086b2  lea     rax, [rip + 0x4ca38f] ; rva 0x6d2a48
1802086b9  mov     r9d, ebp
1802086bc  mov     qword ptr [rsp + 0x30], rax
1802086c1  lea     rdx, [rip + 0x4ca398] ; rva 0x6d2a60
1802086c8  lea     rax, [rip + 0xa9b521] ; rva 0xca3bf0
1802086cf  mov     r8d, 0x20
1802086d5  mov     qword ptr [rsp + 0x28], rax
1802086da  lea     rcx, [rip + 0x4c9b4f] ; rva 0x6d2230
1802086e1  lea     rax, [rip - 0x1f6ba8] ; rva 0x11b40
1802086e8  mov     qword ptr [rsp + 0x20], rax
1802086ed  call    0x180011cb0
1802086f2  lea     rax, [rip + 0x4ca37f] ; rva 0x6d2a78
1802086f9  mov     r9d, 9
1802086ff  mov     qword ptr [rsp + 0x30], rax
180208704  lea     rdx, [rip + 0x4ca385] ; rva 0x6d2a90
18020870b  lea     rax, [rip + 0xa9b336] ; rva 0xca3a48
180208712  mov     r8d, 0x20
180208718  mov     qword ptr [rsp + 0x28], rax
18020871d  lea     rcx, [rip + 0x4c9b0c] ; rva 0x6d2230
180208724  lea     rax, [rip - 0x1f6b8b] ; rva 0x11ba0
18020872b  mov     qword ptr [rsp + 0x20], rax
180208730  call    0x180011cb0
180208735  lea     rax, [rip + 0x4ca374] ; rva 0x6d2ab0
18020873c  mov     r9d, 4
180208742  mov     qword ptr [rsp + 0x30], rax
180208747  lea     rdx, [rip + 0x4ca372] ; rva 0x6d2ac0
18020874e  lea     rax, [rip + 0xa9b2e3] ; rva 0xca3a38
180208755  xor     r8d, r8d
180208758  mov     qword ptr [rsp + 0x28], rax
18020875d  lea     rcx, [rip + 0x4ca374] ; rva 0x6d2ad8
180208764  lea     rax, [rip - 0x1f6b9b] ; rva 0x11bd0
18020876b  mov     qword ptr [rsp + 0x20], rax
180208770  call    0x180011cb0
180208775  call    0x1802076f0
18020877a  cmp     byte ptr [rip + 0xa9855b], 0
180208781  jne     0x1802087be
180208783  lea     r8, [rip + 0xa994d6] ; rva 0xca1c60
18020878a  mov     byte ptr [rip + 0xa9854b], bpl
180208791  lea     rdx, [rip - 0x1f8a48] ; rva 0xfd50
180208798  lea     rcx, [rip + 0x4c9c51] ; rva 0x6d23f0
18020879f  call    0x180010000
1802087a4  lea     r8, [rip + 0xa9b22d] ; rva 0xca39d8
1802087ab  lea     rdx, [rip - 0x1f8922] ; rva 0xfe90
1802087b2  lea     rcx, [rip + 0x4c9c4f] ; rva 0x6d2408
1802087b9  call    0x180010000
1802087be  call    0x18038d0c0
1802087c3  cmp     byte ptr [rip + 0x7188f4], 0
1802087ca  je      0x180208855
1802087d0  cmp     dword ptr [rip + 0xa98251], 0
1802087d7  je      0x180208855
1802087d9  cmp     byte ptr [rip + 0xac8b24], 0
1802087e0  je      0x1802087eb
1802087e2  mov     rbx, qword ptr [rip + 0xf0020f] ; rva 0x11089f8
1802087e9  jmp     0x18020881c
1802087eb  lea     rcx, [rsp + 0x60]
1802087f0  call    0x1803a0b60
1802087f5  mov     rax, qword ptr [rsp + 0x60]
1802087fa  lea     rcx, [rsp + 0x60]
1802087ff  mov     qword ptr [rip + 0xf001fa], rax
180208806  call    0x1803a0c50
18020880b  mov     rbx, rax
18020880e  mov     qword ptr [rip + 0xf001e3], rax
180208815  mov     byte ptr [rip + 0xac8ae8], bpl
18020881c  test    rbx, rbx
18020881f  je      0x180208855
180208821  mov     eax, dword ptr [rip + 0xa981c9] ; rva 0xca09f0
180208827  test    eax, eax
180208829  je      0x180208855
18020882b  lea     rcx, [rbx + rax]
18020882f  call    0x180011200
180208834  dec     eax
180208836  cmp     eax, 0x3e7
18020883b  ja      0x180208855
18020883d  mov     ecx, dword ptr [rip + 0xa981e5] ; rva 0xca0a28
180208843  add     rcx, rbx
180208846  call    0x180011220
18020884b  test    al, al
18020884d  je      0x180208855
18020884f  movzx   eax, bpl
180208853  jmp     0x180208857
180208855  xor     al, al
180208857  xchg    byte ptr [rip + 0xabc3a2], al
18020885d  cmp     byte ptr [rip + 0xabc399], 0
180208864  jne     0x1802088c3
180208866  lea     rcx, [rip + 0x500cf3] ; rva 0x709560
18020886d  mov     byte ptr [rip + 0xabc389], bpl
180208874  call    0x180264b70
180208879  mov     qword ptr [rip + 0xae2d68], rax
180208880  test    rax, rax
180208883  je      0x1802088c3
180208885  mov     rcx, rax
180208888  call    0x180264d70
18020888d  test    al, al
18020888f  jne     0x1802088c3
180208891  mov     rcx, qword ptr [rip + 0xae2d50] ; rva 0xceb5e8
180208898  call    0x180264d70
18020889d  mov     rcx, qword ptr [rip + 0xae2d44] ; rva 0xceb5e8
1802088a4  mov     qword ptr [rip + 0xae2d45], rax
1802088ab  and     rax, 0xffffffffffffff01
1802088b1  or      rax, rbp
1802088b4  mov     byte ptr [rip + 0xabc340], bpl
1802088bb  mov     rdx, rax
1802088be  call    0x180264d90
1802088c3  lea     rbx, [rip + 0x7e8df6] ; rva 0x9f16c0
1802088ca  lea     rdi, [rip + 0x7e8e67] ; rva 0x9f1738
1802088d1  mov     r8d, dword ptr [rbx + 8]
1802088d5  call    0x1800f1c60
1802088da  test    r8d, r8d
1802088dd  je      0x1802088fb
1802088df  sub     r8d, ebp
1802088e2  je      0x1802088f2
1802088e4  cmp     r8d, ebp
1802088e7  jne     0x180208906
1802088e9  movzx   eax, byte ptr [rip + 0xabc30f] ; rva 0xcc4bff
1802088f0  jmp     0x180208902
1802088f2  movzx   eax, byte ptr [rax + 0x36b]
1802088f9  jmp     0x180208902
1802088fb  movzx   eax, byte ptr [rax + 0x36c]
180208902  test    al, al
180208904  jne     0x18020891f
180208906  cmp     byte ptr [rbx + 0x20], 0
18020890a  je      0x180208976
18020890c  mov     rdx, qword ptr [rbx + 0x18]
180208910  mov     rcx, qword ptr [rbx + 0x10]
180208914  call    0x180264d90
180208919  mov     byte ptr [rbx + 0x20], 0
18020891d  jmp     0x180208976
18020891f  mov     rcx, qword ptr [rbx + 0x10]
180208923  test    rcx, rcx
180208926  jne     0x18020894a
180208928  cmp     byte ptr [rbx + 0x21], cl
18020892b  jne     0x180208945
18020892d  mov     rcx, qword ptr [rbx]
180208930  call    0x180264b70
180208935  test    rax, rax
180208938  mov     qword ptr [rbx + 0x10], rax
18020893c  mov     rcx, rax
18020893f  sete    al
180208942  mov     byte ptr [rbx + 0x21], al
180208945  test    rcx, rcx
180208948  je      0x180208976
18020894a  cmp     byte ptr [rbx + 0x20], 0
18020894e  jne     0x18020895d
180208950  call    0x180264d70
180208955  mov     qword ptr [rbx + 0x18], rax
180208959  mov     byte ptr [rbx + 0x20], bpl
18020895d  mov     rcx, qword ptr [rbx + 0x10]
180208961  call    0x180264d70
180208966  test    rax, rax
180208969  je      0x180208976
18020896b  mov     rcx, qword ptr [rbx + 0x10]
18020896f  xor     edx, edx
180208971  call    0x180264d90
180208976  add     rbx, 0x28
18020897a  cmp     rbx, rdi
18020897d  jne     0x1802088d1
180208983  movzx   edi, byte ptr [rip + 0x754a2a] ; rva 0x95d3b4
18020898a  lea     rcx, [rip + 0x759b67] ; rva 0x9624f8
180208991  movzx   edx, dil
180208995  call    0x180012ce0
18020899a  xor     eax, eax
18020899c  lea     rbx, [rip + 0x4ca145] ; rva 0x6d2ae8
1802089a3  test    dil, dil
1802089a6  lea     r14, [rip + 0x4ca143] ; rva 0x6d2af0
1802089ad  lea     r15, [rip + 0x4c9eb8] ; rva 0x6d286c
1802089b4  setne   al
1802089b7  lea     rsi, [rip + 0x4c9eb2] ; rva 0x6d2870
1802089be  cmp     eax, dword ptr [rip + 0x759b5c] ; rva 0x962520
1802089c4  je      0x180208a03
1802089c6  cmp     qword ptr [rip + 0x759b32], 0
1802089ce  mov     dword ptr [rip + 0x759b4c], eax
1802089d4  je      0x1802089db
1802089d6  mov     r8, rbx
1802089d9  jmp     0x1802089ed
1802089db  cmp     byte ptr [rip + 0x759b2f], 0
1802089e2  lea     r8, [rip + 0x4ca10f] ; rva 0x6d2af8
1802089e9  cmovne  r8, r14
1802089ed  test    dil, dil
1802089f0  lea     rcx, [rip + 0x4ca109] ; rva 0x6d2b00
1802089f7  mov     rdx, rsi
1802089fa  cmovne  rdx, r15
1802089fe  call    0x1802b2560
180208a03  movzx   eax, byte ptr [rip + 0x7549a7] ; rva 0x95d3b1
180208a0a  mov     byte ptr [rip + 0xac886b], al
180208a10  call    0x1800f1c60
180208a15  mov     r8, rax
180208a18  movzx   ecx, byte ptr [rax + 0x2c]
180208a1c  mov     byte ptr [rip + 0xeffebe], cl
180208a22  cmp     byte ptr [rax + 0x365], 0
180208a29  jne     0x180208a3a
180208a2b  cmp     byte ptr [rax + 0x366], 0
180208a32  je      0x180208a3a
180208a34  movzx   eax, bpl
180208a38  jmp     0x180208a3c
180208a3a  xor     al, al
180208a3c  mov     byte ptr [rip + 0xeffe9f], al
180208a42  lea     rdx, [rip + 0xeffe9b] ; rva 0x11088e4
180208a49  xor     ecx, ecx
180208a4b  nop     dword ptr [rax + rax]
180208a50  movss   xmm0, dword ptr [r8 + rcx*4 + 0x30]
180208a57  movss   dword ptr [rdx + rcx*4], xmm0
180208a5c  inc     rcx
180208a5f  cmp     rcx, 4
180208a63  jb      0x180208a50
180208a65  cmp     byte ptr [r8 + 0x2c], 0
180208a6a  jne     0x180208a7f
180208a6c  mov     byte ptr [rip + 0xf0d87d], 0
180208a73  mov     dword ptr [rip + 0xefff1b], 0
180208a7d  jmp     0x180208aab
180208a7f  cmp     byte ptr [rip + 0xf0d86a], 0
180208a86  jne     0x180208aab
180208a88  mov     eax, dword ptr [rip + 0xefff0a] ; rva 0x1108998
180208a8e  test    eax, eax
180208a90  jle     0x180208aab
180208a92  mov     edx, dword ptr [rip + 0xefff00] ; rva 0x1108998
180208a98  lea     rcx, [rip + 0x695e51] ; rva 0x89e8f0
180208a9f  mov     byte ptr [rip + 0xf0d84a], bpl
180208aa6  call    0x1802b2560
180208aab  cmp     byte ptr [rip + 0x754726], 0
180208ab2  je      0x180208ac3
180208ab4  cmp     byte ptr [rip + 0x754741], 0
180208abb  je      0x180208ac3
180208abd  movzx   edi, bpl
180208ac1  jmp     0x180208ac8
180208ac3  xor     dil, dil
180208ac6  xor     ebp, ebp
180208ac8  movzx   ecx, dil
180208acc  call    0x18038cb80
180208ad1  cmp     ebp, dword ptr [rip + 0x7eeab1] ; rva 0x9f7588
180208ad7  je      0x180208b14
180208ad9  cmp     qword ptr [rip + 0xeffe17], 0
180208ae1  mov     dword ptr [rip + 0x7eeaa1], ebp
180208ae7  jne     0x180208afb
180208ae9  cmp     byte ptr [rip + 0xeffe19], 0
180208af0  lea     rbx, [rip + 0x4ca001] ; rva 0x6d2af8
180208af7  cmovne  rbx, r14
180208afb  test    dil, dil
180208afe  lea     rcx, [rip + 0x695d4b] ; rva 0x89e850
180208b05  mov     r8, rbx
180208b08  cmovne  rsi, r15
180208b0c  mov     rdx, rsi
180208b0f  call    0x1802b2560
180208b14  mov     r14, qword ptr [rsp + 0x48]
180208b19  mov     rdi, qword ptr [rsp + 0x50]
180208b1e  mov     rsi, qword ptr [rsp + 0x78]
180208b23  mov     rbp, qword ptr [rsp + 0x70]
180208b28  mov     rbx, qword ptr [rsp + 0x68]
180208b2d  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x208b32..0x208b37
180208b32  add     rsp, 0x58
180208b36  ret     
