; rva start 0x2925c0 end 0x2935e9 size 4137 fragments 3
; fragment 0x2925c0..0x2926bb
1802925c0  push    rbp
1802925c2  push    rbx
1802925c3  push    rsi
1802925c4  push    rdi
1802925c5  push    r12
1802925c7  push    r13
1802925c9  push    r14
1802925cb  lea     rbp, [rsp - 0x5f0]
1802925d3  sub     rsp, 0x6f0
1802925da  mov     rax, qword ptr [rip + 0x686f1f] ; rva 0x919500
1802925e1  xor     rax, rsp
1802925e4  mov     qword ptr [rbp + 0x590], rax
1802925eb  mov     r12, rcx
1802925ee  mov     qword ptr [rsp + 0x78], rcx
1802925f3  mov     ecx, dword ptr [rip + 0xa6c027] ; rva 0xcfe620
1802925f9  mov     rsi, rdx
1802925fc  add     rcx, qword ptr [r12]
180292600  call    0x18000f3a0
180292605  mov     rdi, rax
180292608  test    rax, rax
18029260b  jne     0x18029261e
18029260d  xor     r14d, r14d
180292610  mov     ebx, r14d
180292613  mov     dword ptr [rsp + 0x50], r14d
180292618  mov     qword ptr [rbp - 0x70], rbx
18029261c  jmp     0x180292666
18029261e  mov     ebx, dword ptr [rip + 0xa6c000] ; rva 0xcfe624
180292624  add     rbx, rdi
180292627  mov     rcx, rbx
18029262a  call    0x180011200
18029262f  lea     rcx, [rbx + 8]
180292633  mov     dword ptr [rsp + 0x5c], eax
180292637  mov     r13d, eax
18029263a  call    0x18000f3a0
18029263f  mov     ecx, dword ptr [rip + 0xa6bfe3] ; rva 0xcfe628
180292645  mov     rbx, rax
180292648  add     rcx, rdi
18029264b  mov     qword ptr [rbp - 0x70], rax
18029264f  call    0x180011200
180292654  xor     r14d, r14d
180292657  mov     dword ptr [rsp + 0x50], eax
18029265b  cmp     r13d, 0x40
18029265f  ja      0x180292666
180292661  test    rbx, rbx
180292664  jne     0x18029266e
180292666  mov     dword ptr [rsp + 0x5c], r14d
18029266b  mov     r13d, r14d
18029266e  mov     ecx, dword ptr [rip + 0xa6bfc4] ; rva 0xcfe638
180292674  add     rcx, qword ptr [rsi]
180292677  call    0x18000f3a0
18029267c  mov     rdx, qword ptr [r12]
180292680  mov     qword ptr [rsp + 0x68], rax
180292685  test    rdx, rdx
180292688  je      0x1802926a1
18029268a  mov     ecx, dword ptr [rip + 0xa0e364] ; rva 0xca09f4
180292690  test    ecx, ecx
180292692  je      0x1802926a1
180292694  add     rcx, rdx
180292697  call    0x180011220
18029269c  movzx   ecx, al
18029269f  jmp     0x1802926a4
1802926a1  mov     ecx, r14d
1802926a4  cmp     ecx, 2
1802926a7  mov     esi, r14d
1802926aa  sete    sil
1802926ae  mov     dword ptr [rsp + 0x58], esi
1802926b2  test    r13d, r13d
1802926b5  jle     0x1802935c8
; fragment 0x2926bb..0x2935c8
1802926bb  movaps  xmmword ptr [rsp + 0x6d0], xmm7
1802926c3  lea     r8, [rip + 0x4ad606] ; rva 0x73fcd0
1802926ca  movdqa  xmm7, xmmword ptr [rip + 0x61b7be] ; rva 0x8ade90
1802926d2  lea     rdx, [rip + 0x4ad63f] ; rva 0x73fd18
1802926d9  movaps  xmmword ptr [rsp + 0x6c0], xmm8
1802926e2  xor     r13b, r13b
1802926e5  movss   xmm8, dword ptr [rip + 0x619c5e] ; rva 0x8ac34c
1802926ee  cmp     ecx, 2
1802926f1  movaps  xmmword ptr [rsp + 0x6b0], xmm9
1802926fa  xorps   xmm9, xmm9
1802926fe  movaps  xmmword ptr [rsp + 0x6a0], xmm10
180292707  cmove   rdx, r8
18029270b  movss   xmm10, dword ptr [rip + 0x61988c] ; rva 0x8abfa0
180292714  mov     eax, r14d
180292717  mov     qword ptr [rsp + 0x740], r15
18029271f  mov     qword ptr [rbp - 0x58], rdx
180292723  mov     dword ptr [rsp + 0x54], r13d
180292728  mov     dword ptr [rsp + 0x60], eax
18029272c  movaps  xmmword ptr [rsp + 0x6e0], xmm6
180292734  lea     rcx, [rbx + rax*4]
180292738  call    0x180011200
18029273d  mov     ebx, eax
18029273f  mov     dword ptr [rsp + 0x40], eax
180292743  lea     ecx, [rax - 1]
180292746  cmp     ecx, -3
180292749  ja      0x18029357d
18029274f  mov     rcx, qword ptr [rip + 0x6cf27a] ; rva 0x9619d0
180292756  call    0x18000f3a0
18029275b  test    rax, rax
18029275e  je      0x18029357d
180292764  mov     ecx, dword ptr [rip + 0x6cf1d6] ; rva 0x961940
18029276a  mov     edx, ebx
18029276c  shr     edx, 9
18029276f  and     edx, 0x3f
180292772  imul    edx, dword ptr [rip + 0x6cf1cb] ; rva 0x961944
180292779  add     rax, rdx
18029277c  add     rcx, rax
18029277f  call    0x18000f3a0
180292784  lea     rcx, [rax - 0x10000]
18029278b  cmp     rcx, -0x10002
180292792  ja      0x18029357d
180292798  and     ebx, 0x1ff
18029279e  imul    ebx, dword ptr [rip + 0x6cf1a3] ; rva 0x961948
1802927a5  mov     ecx, ebx
1802927a7  add     rcx, rax
1802927aa  call    0x18000f3a0
1802927af  mov     r15, rax
1802927b2  mov     qword ptr [rsp + 0x70], rax
1802927b7  lea     rcx, [rax - 0x10000]
1802927be  cmp     rcx, -0x10002
1802927c5  ja      0x18029357d
1802927cb  mov     edx, dword ptr [rip + 0x6cf1ef] ; rva 0x9619c0
1802927d1  mov     ecx, dword ptr [rip + 0xa6be35] ; rva 0xcfe60c
1802927d7  add     rdx, rax
1802927da  add     rcx, rdx
1802927dd  call    0x18000f3a0
1802927e2  test    rax, rax
1802927e5  jne     0x180292858
1802927e7  mov     ebx, dword ptr [rsp + 0x40]
1802927eb  lea     r8, [rsp + 0x48]
1802927f0  mov     eax, ebx
1802927f2  lea     rdx, [rbp + 0x98]
1802927f9  shl     rax, 8
1802927fd  lea     rcx, [rip + 0xa0edfc] ; rva 0xca1600
180292804  or      rax, 1
180292808  mov     qword ptr [rsp + 0x48], rax
18029280d  call    0x1801d4cb0
180292812  mov     rcx, qword ptr [rax]
180292815  cmp     byte ptr [rcx + 0x18], 0
180292819  jne     0x18029357d
18029281f  lea     r8, [rsp + 0x48]
180292824  lea     rdx, [rbp - 0x18]
180292828  lea     rcx, [rip + 0xa0edd1] ; rva 0xca1600
18029282f  call    0x1801d4cb0
180292834  lea     r9, [rip + 0x4ad56d] ; rva 0x73fda8
18029283b  xor     r8d, r8d
18029283e  mov     edx, ebx
180292840  mov     rcx, qword ptr [rax]
180292843  mov     byte ptr [rcx + 0x18], 1
180292847  lea     rcx, [rip + 0x4ad4ea] ; rva 0x73fd38
18029284e  call    0x18028fbf0
180292853  jmp     0x18029357d
180292858  mov     eax, dword ptr [rip + 0xa6bd72] ; rva 0xcfe5d0
18029285e  mov     ecx, dword ptr [rip + 0xa6bd70] ; rva 0xcfe5d4
180292864  add     rax, r15
180292867  add     rcx, rax
18029286a  call    0x180011440
18029286f  movzx   edi, ax
180292872  mov     ecx, edi
180292874  mov     dword ptr [rbp - 0x78], edi
180292877  call    0x180280c60
18029287c  test    rax, rax
18029287f  je      0x18029351f
180292885  cmp     dword ptr [rax + 0x48], 1
180292889  jne     0x18029357d
18029288f  cmp     byte ptr [rip + 0x68ec03], 0
180292896  movabs  r10, 0xcbf29ce484222325
1802928a0  mov     r9, qword ptr [rip + 0xa6be11] ; rva 0xcfe6b8
1802928a7  movabs  r11, 0x100000001b3
1802928b1  jne     0x180292982
1802928b7  movzx   eax, byte ptr [rsp + 0x41]
1802928bc  mov     ebx, dword ptr [rsp + 0x40]
1802928c0  mov     rdx, qword ptr [rip + 0xa6be09] ; rva 0xcfe6d0
1802928c7  movzx   ecx, bl
1802928ca  xor     rcx, r10
1802928cd  imul    rcx, r11
1802928d1  xor     rcx, rax
1802928d4  movzx   eax, byte ptr [rsp + 0x42]
1802928d9  imul    rcx, r11
1802928dd  xor     rcx, rax
1802928e0  movzx   eax, byte ptr [rsp + 0x43]
1802928e5  imul    rcx, r11
1802928e9  xor     rcx, rax
1802928ec  imul    rcx, r11
1802928f0  and     rdx, rcx
1802928f3  mov     rax, rdx
1802928f6  add     rax, rax
1802928f9  mov     rcx, qword ptr [r9 + rax*8 + 8]
1802928fe  mov     rax, qword ptr [rip + 0xa6bda3] ; rva 0xcfe6a8
180292905  cmp     rcx, rax
180292908  je      0x180292926
18029290a  add     rdx, rdx
18029290d  mov     r8, qword ptr [r9 + rdx*8]
180292911  cmp     ebx, dword ptr [rcx + 0x10]
180292914  je      0x180292929
180292916  cmp     rcx, r8
180292919  je      0x180292926
18029291b  mov     rcx, qword ptr [rcx + 8]
18029291f  cmp     ebx, dword ptr [rcx + 0x10]
180292922  jne     0x180292916
180292924  jmp     0x180292929
180292926  mov     rcx, r14
180292929  test    rcx, rcx
18029292c  je      0x180292933
18029292e  cmp     rcx, rax
180292931  jne     0x18029298d
180292933  cmp     dword ptr [rsp + 0x68], 0
180292938  je      0x18029298d
18029293a  mov     eax, dword ptr [rip + 0xa6bd00] ; rva 0xcfe640
180292940  mov     rbx, qword ptr [r12]
180292944  test    eax, eax
180292946  je      0x180292a29
18029294c  lea     rcx, [r15 + rax]
180292950  call    0x180011200
180292955  test    eax, eax
180292957  je      0x180292a29
18029295d  cmp     eax, dword ptr [rsp + 0x68]
180292961  jne     0x180292a7e
180292967  mov     r9, qword ptr [rip + 0xa6bd4a] ; rva 0xcfe6b8
18029296e  movabs  r10, 0xcbf29ce484222325
180292978  movabs  r11, 0x100000001b3
180292982  mov     ebx, dword ptr [rsp + 0x40]
180292986  mov     rax, qword ptr [rip + 0xa6bd1b] ; rva 0xcfe6a8
18029298d  test    di, di
180292990  je      0x1802929da
180292992  lea     r8, [rip + 0x68edb3] ; rva 0x92174c
180292999  mov     rcx, r8
18029299c  lea     rdx, [rip + 0x69f1a9] ; rva 0x931b4c
1802929a3  cmp     dword ptr [rcx], edi
1802929a5  jne     0x1802929b0
1802929a7  cmp     dword ptr [rcx + 4], esi
1802929aa  je      0x180292aec
1802929b0  add     rcx, 0x1a0
1802929b7  cmp     rcx, rdx
1802929ba  jne     0x1802929a3
1802929bc  mov     rcx, r8
1802929bf  nop     
1802929c0  cmp     dword ptr [rcx], edi
1802929c2  jne     0x1802929ce
1802929c4  cmp     dword ptr [rcx + 4], 0
1802929c8  jl      0x180292aec
1802929ce  add     rcx, 0x1a0
1802929d5  cmp     rcx, rdx
1802929d8  jne     0x1802929c0
1802929da  mov     eax, ebx
1802929dc  lea     r8, [rsp + 0x48]
1802929e1  shl     rax, 8
1802929e5  lea     rdx, [rbp + 0x58]
1802929e9  or      rax, 4
1802929ed  lea     rcx, [rip + 0xa0ec0c] ; rva 0xca1600
1802929f4  mov     qword ptr [rsp + 0x48], rax
1802929f9  call    0x1801d4cb0
1802929fe  mov     rcx, qword ptr [rax]
180292a01  cmp     byte ptr [rcx + 0x18], 0
180292a05  jne     0x18029357d
180292a0b  lea     r8, [rsp + 0x48]
180292a10  lea     rdx, [rbp + 0x68]
180292a14  lea     rcx, [rip + 0xa0ebe5] ; rva 0xca1600
180292a1b  call    0x1801d4cb0
180292a20  mov     r9, qword ptr [rbp - 0x58]
180292a24  jmp     0x180292acf
180292a29  mov     eax, dword ptr [rip + 0xa6bc15] ; rva 0xcfe644
180292a2f  test    eax, eax
180292a31  je      0x180292a55
180292a33  lea     rcx, [r15 + rax]
180292a37  call    0x180011200
180292a3c  mov     edx, eax
180292a3e  lea     rcx, [rbp - 0x68]
180292a42  call    0x1803a0940
180292a47  mov     rax, qword ptr [rbp - 0x68]
180292a4b  test    rax, rax
180292a4e  je      0x180292a55
180292a50  cmp     rax, rbx
180292a53  jne     0x180292a7e
180292a55  mov     eax, dword ptr [rip + 0xa6bb89] ; rva 0xcfe5e4
180292a5b  mov     ecx, dword ptr [rip + 0xa6bb6f] ; rva 0xcfe5d0
180292a61  add     rax, r15
180292a64  add     rcx, rax
180292a67  call    0x180011200
180292a6c  test    eax, eax
180292a6e  je      0x180292967
180292a74  cmp     eax, dword ptr [rsp + 0x68]
180292a78  je      0x180292967
180292a7e  mov     ebx, dword ptr [rsp + 0x40]
180292a82  lea     r8, [rsp + 0x48]
180292a87  mov     eax, ebx
180292a89  lea     rdx, [rbp - 8]
180292a8d  shl     rax, 8
180292a91  lea     rcx, [rip + 0xa0eb68] ; rva 0xca1600
180292a98  or      rax, 3
180292a9c  mov     qword ptr [rsp + 0x48], rax
180292aa1  call    0x1801d4cb0
180292aa6  mov     rcx, qword ptr [rax]
180292aa9  cmp     byte ptr [rcx + 0x18], 0
180292aad  jne     0x18029357d
180292ab3  lea     r8, [rsp + 0x48]
180292ab8  lea     rdx, [rbp + 8]
180292abc  lea     rcx, [rip + 0xa0eb3d] ; rva 0xca1600
180292ac3  call    0x1801d4cb0
180292ac8  lea     r9, [rip + 0x4ad221] ; rva 0x73fcf0
180292acf  mov     rcx, qword ptr [rax]
180292ad2  mov     r8d, edi
180292ad5  mov     edx, ebx
180292ad7  mov     byte ptr [rcx + 0x18], 1
180292adb  lea     rcx, [rip + 0x4ad256] ; rva 0x73fd38
180292ae2  call    0x18028fbf0
180292ae7  jmp     0x18029357d
180292aec  lea     rdx, [rbp + 0x250]
180292af3  mov     r8d, 3
180292af9  nop     dword ptr [rax]
180292b00  lea     rdx, [rdx + 0x80]
180292b07  movups  xmm0, xmmword ptr [rcx]
180292b0a  movups  xmm1, xmmword ptr [rcx + 0x10]
180292b0e  lea     rcx, [rcx + 0x80]
180292b15  movups  xmmword ptr [rdx - 0x80], xmm0
180292b19  movups  xmm0, xmmword ptr [rcx - 0x60]
180292b1d  movups  xmmword ptr [rdx - 0x70], xmm1
180292b21  movups  xmm1, xmmword ptr [rcx - 0x50]
180292b25  movups  xmmword ptr [rdx - 0x60], xmm0
180292b29  movups  xmm0, xmmword ptr [rcx - 0x40]
180292b2d  movups  xmmword ptr [rdx - 0x50], xmm1
180292b31  movups  xmm1, xmmword ptr [rcx - 0x30]
180292b35  movups  xmmword ptr [rdx - 0x40], xmm0
180292b39  movups  xmm0, xmmword ptr [rcx - 0x20]
180292b3d  movups  xmmword ptr [rdx - 0x30], xmm1
180292b41  movups  xmm1, xmmword ptr [rcx - 0x10]
180292b45  movups  xmmword ptr [rdx - 0x20], xmm0
180292b49  movups  xmmword ptr [rdx - 0x10], xmm1
180292b4d  sub     r8, 1
180292b51  jne     0x180292b00
180292b53  movups  xmm0, xmmword ptr [rcx]
180292b56  mov     r8, qword ptr [rip + 0xa6bb73] ; rva 0xcfe6d0
180292b5d  movups  xmm1, xmmword ptr [rcx + 0x10]
180292b61  movzx   ecx, byte ptr [rsp + 0x41]
180292b66  movups  xmmword ptr [rdx], xmm0
180292b69  movups  xmmword ptr [rdx + 0x10], xmm1
180292b6d  movzx   edx, bl
180292b70  xor     rdx, r10
180292b73  imul    rdx, r11
180292b77  xor     rdx, rcx
180292b7a  movzx   ecx, byte ptr [rsp + 0x42]
180292b7f  imul    rdx, r11
180292b83  xor     rdx, rcx
180292b86  movzx   ecx, byte ptr [rsp + 0x43]
180292b8b  imul    rdx, r11
180292b8f  xor     rdx, rcx
180292b92  imul    rdx, r11
180292b96  and     r8, rdx
180292b99  mov     rcx, r8
180292b9c  add     rcx, rcx
180292b9f  mov     rdx, qword ptr [r9 + rcx*8 + 8]
180292ba4  cmp     rdx, rax
180292ba7  je      0x180292bc5
180292ba9  add     r8, r8
180292bac  mov     rcx, qword ptr [r9 + r8*8]
180292bb0  cmp     ebx, dword ptr [rdx + 0x10]
180292bb3  je      0x180292bc8
180292bb5  cmp     rdx, rcx
180292bb8  je      0x180292bc5
180292bba  mov     rdx, qword ptr [rdx + 8]
180292bbe  cmp     ebx, dword ptr [rdx + 0x10]
180292bc1  jne     0x180292bb5
180292bc3  jmp     0x180292bc8
180292bc5  mov     rdx, r14
180292bc8  test    rdx, rdx
180292bcb  mov     rdi, rax
180292bce  cmovne  rdi, rdx
180292bd2  cmp     dword ptr [rbp + 0x258], 0
180292bd9  jne     0x180292c1b
180292bdb  cmp     byte ptr [rbp + 0x264], 0
180292be2  jne     0x180292c1b
180292be4  cmp     byte ptr [rbp + 0x26c], 0
180292beb  jne     0x180292c1b
180292bed  cmp     dword ptr [rbp + 0x3d8], 0
180292bf4  jne     0x180292c1b
180292bf6  lea     rcx, [rbp + 0x330]
180292bfd  lea     rdx, [rbp + 0x3d8]
180292c04  cmp     dword ptr [rcx], 0
180292c07  jne     0x180292c1b
180292c09  add     rcx, 0x1c
180292c0d  cmp     rcx, rdx
180292c10  jne     0x180292c04
180292c12  cmp     rdi, rax
180292c15  je      0x18029357d
180292c1b  cmp     rdi, rax
180292c1e  je      0x180292d57
180292c24  mov     r8d, dword ptr [rip + 0xa6b9a5] ; rva 0xcfe5d0
180292c2b  lea     r9, [rbp + 0x3d8]
180292c32  add     r8, r15
180292c35  mov     rdx, r15
180292c38  mov     ecx, ebx
180292c3a  call    0x18021b5e0
180292c3f  mov     edx, dword ptr [rsp + 0x40]
180292c43  cmp     edx, dword ptr [rsp + 0x50]
180292c47  jne     0x180292cff
180292c4d  movabs  r9, 0x100000001b3
180292c57  movzx   r8d, dl
180292c5b  movabs  rax, 0xcbf29ce484222325
180292c65  xor     r8, rax
180292c68  mov     eax, edx
180292c6a  imul    r8, r9
180292c6e  shr     eax, 8
180292c71  movzx   ecx, al
180292c74  mov     eax, edx
180292c76  xor     r8, rcx
180292c79  shr     eax, 0x10
180292c7c  imul    r8, r9
180292c80  movzx   ecx, al
180292c83  xor     r8, rcx
180292c86  mov     ecx, edx
180292c88  imul    r8, r9
180292c8c  shr     ecx, 0x18
180292c8f  xor     r8, rcx
180292c92  imul    r8, r9
180292c96  mov     r9, qword ptr [rip + 0xa59d0b] ; rva 0xcec9a8
180292c9d  and     r8, qword ptr [rip + 0xa59d1c] ; rva 0xcec9c0
180292ca4  mov     rax, r8
180292ca7  add     rax, rax
180292caa  mov     rcx, qword ptr [r9 + rax*8 + 8]
180292caf  mov     rax, qword ptr [rip + 0xa59ce2] ; rva 0xcec998
180292cb6  cmp     rcx, rax
180292cb9  je      0x180292cd7
180292cbb  add     r8, r8
180292cbe  mov     r9, qword ptr [r9 + r8*8]
180292cc2  cmp     edx, dword ptr [rcx + 0x10]
180292cc5  je      0x180292cda
180292cc7  cmp     rcx, r9
180292cca  je      0x180292cd7
180292ccc  mov     rcx, qword ptr [rcx + 8]
180292cd0  cmp     edx, dword ptr [rcx + 0x10]
180292cd3  jne     0x180292cc7
180292cd5  jmp     0x180292cda
180292cd7  mov     rcx, r14
180292cda  test    rcx, rcx
180292cdd  je      0x180292cff
180292cdf  cmp     rcx, rax
180292ce2  je      0x180292cff
180292ce4  cmp     byte ptr [rcx + 0x58], 0
180292ce8  je      0x180292cff
180292cea  mov     rcx, qword ptr [r12]
180292cee  call    0x180290e90
180292cf3  mov     ecx, dword ptr [rsp + 0x40]
180292cf7  mov     rdx, rax
180292cfa  call    0x18021b9f0
180292cff  mov     rax, qword ptr [rip + 0xa6b9a2] ; rva 0xcfe6a8
180292d06  cmp     rdi, rax
180292d09  je      0x180292d57
180292d0b  cmp     dword ptr [rdi + 0x1c], 0
180292d0f  jne     0x180292e68
180292d15  cmp     byte ptr [rdi + 0x28], 0
180292d19  jne     0x180292e68
180292d1f  cmp     byte ptr [rdi + 0x30], 0
180292d23  jne     0x180292e68
180292d29  lea     rdx, [rdi + 0x19c]
180292d30  cmp     dword ptr [rdx], 0
180292d33  jne     0x180292e68
180292d39  lea     rcx, [rdi + 0xf4]
180292d40  cmp     rcx, rdx
180292d43  je      0x180292d57
180292d45  cmp     dword ptr [rcx], 0
180292d48  jne     0x180292e68
180292d4e  add     rcx, 0x1c
180292d52  cmp     rcx, rdx
180292d55  jne     0x180292d45
180292d57  xor     bl, bl
180292d59  cmp     rdi, rax
180292d5c  je      0x180293071
180292d62  lea     rcx, [rdi + 0x14]
180292d66  lea     rdx, [rbp + 0x250]
180292d6d  call    0x18028ff10
180292d72  test    al, al
180292d74  je      0x180293071
180292d7a  lea     r8, [rsp + 0x40]
180292d7f  lea     rdx, [rbp - 0x28]
180292d83  call    0x1802990d0
180292d88  mov     rdi, qword ptr [rax]
180292d8b  lea     rsi, [rdi + 0x18]
180292d8f  test    bl, bl
180292d91  jne     0x180293064
180292d97  call    qword ptr [rip + 0x2d83eb] ; rva 0x56b188
180292d9d  lea     r8, [rsp + 0x40]
180292da2  mov     rbx, rax
180292da5  lea     rdx, [rbp + 0x18]
180292da9  lea     rcx, [rip + 0xa0e890] ; rva 0xca1640
180292db0  call    0x1801d4a30
180292db5  mov     rcx, qword ptr [rax]
180292db8  sub     rbx, qword ptr [rcx + 0x18]
180292dbc  cmp     rbx, 0x7d0
180292dc3  jbe     0x180293059
180292dc9  mov     edx, dword ptr [rsp + 0x40]
180292dcd  movabs  r12, 0x100000001b3
180292dd7  mov     r11, qword ptr [rip + 0xa0e8d2] ; rva 0xca16b0
180292dde  movabs  rax, 0xcbf29ce484222325
180292de8  mov     r10, qword ptr [rip + 0xa0e8a9] ; rva 0xca1698
180292def  mov     r9, r11
180292df2  mov     rbx, qword ptr [rip + 0xa0e88f] ; rva 0xca1688
180292df9  movzx   ecx, dl
180292dfc  xor     rcx, rax
180292dff  movzx   eax, byte ptr [rsp + 0x41]
180292e04  imul    rcx, r12
180292e08  xor     rcx, rax
180292e0b  movzx   eax, byte ptr [rsp + 0x42]
180292e10  imul    rcx, r12
180292e14  xor     rcx, rax
180292e17  movzx   eax, byte ptr [rsp + 0x43]
180292e1c  imul    rcx, r12
180292e20  xor     rcx, rax
180292e23  imul    rcx, r12
180292e27  and     r9, rcx
180292e2a  mov     rax, r9
180292e2d  add     rax, rax
180292e30  mov     r8, qword ptr [r10 + rax*8 + 8]
180292e35  cmp     r8, rbx
180292e38  je      0x180292f38
180292e3e  add     r9, r9
180292e41  mov     rax, qword ptr [r10 + r9*8]
180292e45  cmp     edx, dword ptr [r8 + 0x10]
180292e49  je      0x180292f3b
180292e4f  nop     
180292e50  cmp     r8, rax
180292e53  je      0x180292f38
180292e59  mov     r8, qword ptr [r8 + 8]
180292e5d  cmp     edx, dword ptr [r8 + 0x10]
180292e61  jne     0x180292e50
180292e63  jmp     0x180292f3b
180292e68  mov     ebx, dword ptr [rip + 0xa6b762] ; rva 0xcfe5d0
180292e6e  mov     ecx, dword ptr [rip + 0xa6b768] ; rva 0xcfe5dc
180292e74  add     rbx, r15
180292e77  add     rcx, rbx
180292e7a  call    0x180011200
180292e7f  cmp     eax, 0xf0000000
180292e84  jne     0x180292f2a
180292e8a  mov     ecx, dword ptr [rip + 0xa6b750] ; rva 0xcfe5e0
180292e90  add     rcx, rbx
180292e93  call    0x180011200
180292e98  cmp     eax, 0x10
180292e9b  jne     0x180292f2a
180292ea1  mov     ecx, dword ptr [rip + 0xa6b755] ; rva 0xcfe5fc
180292ea7  add     rcx, r15
180292eaa  call    0x180011200
180292eaf  mov     ecx, dword ptr [rdi + 0x1c]
180292eb2  cmp     eax, ecx
180292eb4  jne     0x180292f2a
180292eb6  test    ecx, ecx
180292eb8  je      0x180292f1e
180292eba  mov     ecx, dword ptr [rip + 0xa6b740] ; rva 0xcfe600
180292ec0  add     rcx, r15
180292ec3  call    0x180011200
180292ec8  cmp     eax, dword ptr [rdi + 0x24]
180292ecb  jne     0x180292f2a
180292ecd  mov     ecx, dword ptr [rip + 0xa6b731] ; rva 0xcfe604
180292ed3  lea     rbx, [rdi + 0x20]
180292ed7  movss   xmm6, dword ptr [rbx]
180292edb  add     rcx, r15
180292ede  mov     dword ptr [rbp - 0x7c], 0x3f800000
180292ee5  mov     dword ptr [rbp - 0x80], 0
180292eec  call    0x18000f3d0
180292ef1  comiss  xmm6, xmm8
180292ef5  mov     edx, r14d
180292ef8  lea     rcx, [rbp - 0x80]
180292efc  lea     rax, [rbp - 0x7c]
180292f00  seta    dl
180292f03  comiss  xmm9, xmm6
180292f07  cmovbe  rcx, rbx
180292f0b  test    edx, edx
180292f0d  cmove   rax, rcx
180292f11  subss   xmm0, dword ptr [rax]
180292f15  andps   xmm0, xmm7
180292f18  comiss  xmm10, xmm0
180292f1c  jb      0x180292f2a
180292f1e  mov     rax, qword ptr [rip + 0xa6b783] ; rva 0xcfe6a8
180292f25  jmp     0x180292d57
180292f2a  mov     rax, qword ptr [rip + 0xa6b777] ; rva 0xcfe6a8
180292f31  mov     bl, 1
180292f33  jmp     0x180292d59
180292f38  mov     r8, r14
180292f3b  test    r8, r8
180292f3e  je      0x18029304e
180292f44  cmp     r8, rbx
180292f47  je      0x180293043
180292f4d  cmp     dword ptr [r8 + 0x14], 3
180292f52  jle     0x180292fa0
180292f54  mov     eax, dword ptr [rbp - 0x4e]
180292f57  mov     dword ptr [rdi + 0x1a], eax
180292f5a  movzx   eax, word ptr [rbp - 0x4a]
180292f5e  mov     word ptr [rdi + 0x1e], ax
180292f62  movzx   eax, word ptr [rbp - 0x2a]
180292f66  mov     word ptr [rdi + 0x3e], ax
180292f6a  mov     byte ptr [rdi + 0x19], 0
180292f6e  mov     qword ptr [rdi + 0x20], r14
180292f72  mov     qword ptr [rdi + 0x28], r14
180292f76  mov     qword ptr [rdi + 0x30], 0
180292f7e  mov     dword ptr [rdi + 0x38], r14d
180292f82  mov     word ptr [rdi + 0x3c], 0
180292f88  mov     byte ptr [rsi], 1
180292f8b  mov     r11, qword ptr [rip + 0xa0e71e] ; rva 0xca16b0
180292f92  mov     r10, qword ptr [rip + 0xa0e6ff] ; rva 0xca1698
180292f99  mov     rbx, qword ptr [rip + 0xa0e6e8] ; rva 0xca1688
180292fa0  movzx   ecx, byte ptr [r8 + 0x10]
180292fa5  movabs  rax, 0xcbf29ce484222325
180292faf  xor     rcx, rax
180292fb2  movzx   eax, byte ptr [r8 + 0x11]
180292fb7  imul    rcx, r12
180292fbb  xor     rcx, rax
180292fbe  movzx   eax, byte ptr [r8 + 0x12]
180292fc3  imul    rcx, r12
180292fc7  xor     rcx, rax
180292fca  movzx   eax, byte ptr [r8 + 0x13]
180292fcf  imul    rcx, r12
180292fd3  xor     rcx, rax
180292fd6  imul    rcx, r12
180292fda  and     r11, rcx
180292fdd  add     r11, r11
180292fe0  mov     rax, qword ptr [r10 + r11*8]
180292fe4  cmp     qword ptr [r10 + r11*8 + 8], r8
180292fe9  jne     0x180293006
180292feb  cmp     rax, r8
180292fee  jne     0x180292ffb
180292ff0  mov     qword ptr [r10 + r11*8], rbx
180292ff4  mov     qword ptr [r10 + r11*8 + 8], rbx
180292ff9  jmp     0x180293012
180292ffb  mov     rbx, qword ptr [r8 + 8]
180292fff  mov     qword ptr [r10 + r11*8 + 8], rbx
180293004  jmp     0x180293012
180293006  cmp     rax, r8
180293009  jne     0x180293012
18029300b  mov     rax, qword ptr [r8]
18029300e  mov     qword ptr [r10 + r11*8], rax
180293012  mov     rdx, qword ptr [r8]
180293015  mov     rcx, r8
180293018  dec     qword ptr [rip + 0xa0e671] ; rva 0xca1690
18029301f  mov     rax, qword ptr [r8 + 8]
180293023  mov     qword ptr [rax], rdx
180293026  mov     rax, qword ptr [r8 + 8]
18029302a  mov     qword ptr [rdx + 8], rax
18029302e  mov     edx, 0x18
180293033  call    0x1804ece80
180293038  mov     r10, rsi
18029303b  mov     r12, rsi
18029303e  jmp     0x1802932dc
180293043  mov     r10, rsi
180293046  mov     r12, rsi
180293049  jmp     0x1802932e0
18029304e  mov     r12, rsi
180293051  mov     r10, rsi
180293054  jmp     0x1802932e0
180293059  mov     r10, rsi
18029305c  mov     r12, rsi
18029305f  jmp     0x1802932dc
180293064  xor     r15b, r15b
180293067  mov     qword ptr [rsp + 0x48], rsi
18029306c  mov     r12, rsi
18029306f  jmp     0x18029308e
180293071  lea     r8, [rsp + 0x40]
180293076  mov     r15b, 1
180293079  lea     rdx, [rbp - 0x28]
18029307d  call    0x1802990d0
180293082  mov     rdi, qword ptr [rax]
180293085  lea     r12, [rdi + 0x18]
180293089  mov     qword ptr [rsp + 0x48], r12
18029308e  lea     r8, [rsp + 0x40]
180293093  mov     r13, rdi
180293096  lea     rdx, [rbp + 0x28]
18029309a  lea     rcx, [rip + 0xa0e59f] ; rva 0xca1640
1802930a1  call    0x1801d4a30
1802930a6  lea     r8, [rsp + 0x40]
1802930ab  lea     rdx, [rbp + 0x38]
1802930af  mov     rsi, qword ptr [rax]
1802930b2  call    0x1802993a0
1802930b7  mov     r14, qword ptr [rax]
1802930ba  test    bl, bl
1802930bc  je      0x1802930c5
1802930be  cmp     dword ptr [r14 + 0x14], 3
1802930c3  jl      0x1802930db
1802930c5  call    qword ptr [rip + 0x2d80bd] ; rva 0x56b188
1802930cb  sub     rax, qword ptr [rsi + 0x18]
1802930cf  cmp     rax, 0xfa
1802930d5  jb      0x1802932ca
1802930db  call    qword ptr [rip + 0x2d80a7] ; rva 0x56b188
1802930e1  mov     qword ptr [rsi + 0x18], rax
1802930e5  test    bl, bl
1802930e7  je      0x1802930ed
1802930e9  inc     dword ptr [r14 + 0x14]
1802930ed  mov     eax, dword ptr [rip + 0x6ced95] ; rva 0x961e88
1802930f3  mov     rsi, qword ptr [rsp + 0x70]
1802930f8  test    eax, eax
1802930fa  je      0x180293109
1802930fc  lea     rcx, [rsi + rax]
180293100  call    0x180011200
180293105  mov     ebx, eax
180293107  jmp     0x18029310e
180293109  mov     ebx, 0xffffffff
18029310e  mov     eax, dword ptr [rip + 0x6ced70] ; rva 0x961e84
180293114  test    eax, eax
180293116  je      0x180293126
180293118  lea     rcx, [rsi + rax]
18029311c  call    0x180011200
180293121  mov     r8d, eax
180293124  jmp     0x18029312c
180293126  mov     r8d, 0xffffffff
18029312c  mov     edx, dword ptr [rsp + 0x40]
180293130  lea     r9, [rip + 0x4acbd9] ; rva 0x73fd10
180293137  xor     ecx, ecx
180293139  mov     dword ptr [rsp + 0x38], ebx
18029313d  cmp     edx, dword ptr [rsp + 0x50]
180293141  lea     rax, [rip + 0x4acd88] ; rva 0x73fed0
180293148  mov     dword ptr [rsp + 0x30], r8d
18029314d  mov     r8d, dword ptr [rbp - 0x78]
180293151  sete    cl
180293154  mov     dword ptr [rsp + 0x28], ecx
180293158  test    r15b, r15b
18029315b  lea     rcx, [rip + 0x4acd2e] ; rva 0x73fe90
180293162  cmovne  rax, r9
180293166  mov     r9d, dword ptr [rbp + 0x258]
18029316d  mov     qword ptr [rsp + 0x20], rax
180293172  call    0x18028fbf0
180293177  mov     r8d, dword ptr [rsp + 0x68]
18029317c  lea     rdx, [rbp + 0x250]
180293183  mov     rcx, rsi
180293186  call    0x180291c90
18029318b  lea     rax, [rbp + 0xa8]
180293192  mov     edx, 3
180293197  lea     rcx, [rbp + 0x250]
18029319e  nop     
1802931a0  lea     rax, [rax + 0x80]
1802931a7  movups  xmm0, xmmword ptr [rcx]
1802931aa  movups  xmm1, xmmword ptr [rcx + 0x10]
1802931ae  lea     rcx, [rcx + 0x80]
1802931b5  movups  xmmword ptr [rax - 0x80], xmm0
1802931b9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802931bd  movups  xmmword ptr [rax - 0x70], xmm1
1802931c1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802931c5  movups  xmmword ptr [rax - 0x60], xmm0
1802931c9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802931cd  movups  xmmword ptr [rax - 0x50], xmm1
1802931d1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802931d5  movups  xmmword ptr [rax - 0x40], xmm0
1802931d9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802931dd  movups  xmmword ptr [rax - 0x30], xmm1
1802931e1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802931e5  movups  xmmword ptr [rax - 0x20], xmm0
1802931e9  movups  xmmword ptr [rax - 0x10], xmm1
1802931ed  sub     rdx, 1
1802931f1  jne     0x1802931a0
1802931f3  movups  xmm0, xmmword ptr [rcx]
1802931f6  lea     r8, [rsp + 0x40]
1802931fb  movups  xmm1, xmmword ptr [rcx + 0x10]
1802931ff  lea     rdx, [rbp + 0x48]
180293203  movups  xmmword ptr [rax], xmm0
180293206  movups  xmmword ptr [rax + 0x10], xmm1
18029320a  call    0x180299650
18029320f  mov     edx, 3
180293214  mov     rcx, qword ptr [rax]
180293217  lea     rax, [rbp + 0xa8]
18029321e  add     rcx, 0x14
180293222  lea     rcx, [rcx + 0x80]
180293229  movups  xmm0, xmmword ptr [rax]
18029322c  movups  xmm1, xmmword ptr [rax + 0x10]
180293230  lea     rax, [rax + 0x80]
180293237  movups  xmmword ptr [rcx - 0x80], xmm0
18029323b  movups  xmm0, xmmword ptr [rax - 0x60]
18029323f  movups  xmmword ptr [rcx - 0x70], xmm1
180293243  movups  xmm1, xmmword ptr [rax - 0x50]
180293247  movups  xmmword ptr [rcx - 0x60], xmm0
18029324b  movups  xmm0, xmmword ptr [rax - 0x40]
18029324f  movups  xmmword ptr [rcx - 0x50], xmm1
180293253  movups  xmm1, xmmword ptr [rax - 0x30]
180293257  movups  xmmword ptr [rcx - 0x40], xmm0
18029325b  movups  xmm0, xmmword ptr [rax - 0x20]
18029325f  movups  xmmword ptr [rcx - 0x30], xmm1
180293263  movups  xmm1, xmmword ptr [rax - 0x10]
180293267  movups  xmmword ptr [rcx - 0x20], xmm0
18029326b  movups  xmmword ptr [rcx - 0x10], xmm1
18029326f  sub     rdx, 1
180293273  jne     0x180293222
180293275  movups  xmm0, xmmword ptr [rax]
180293278  movups  xmm1, xmmword ptr [rax + 0x10]
18029327c  movups  xmmword ptr [rcx], xmm0
18029327f  movups  xmmword ptr [rcx + 0x10], xmm1
180293283  test    r15b, r15b
180293286  jne     0x18029328f
180293288  cmp     dword ptr [r14 + 0x14], 3
18029328d  jg      0x1802932ca
18029328f  mov     eax, dword ptr [rbp - 0x4e]
180293292  xor     r14d, r14d
180293295  mov     dword ptr [r13 + 0x1a], eax
180293299  movzx   eax, word ptr [rbp - 0x4a]
18029329d  mov     word ptr [r13 + 0x1e], ax
1802932a2  movzx   eax, word ptr [rbp - 0x2a]
1802932a6  mov     word ptr [rdi + 0x3e], ax
1802932aa  mov     byte ptr [rdi + 0x19], 0
1802932ae  mov     qword ptr [rdi + 0x20], r14
1802932b2  mov     qword ptr [rdi + 0x28], r14
1802932b6  mov     qword ptr [rdi + 0x30], r14
1802932ba  mov     dword ptr [rdi + 0x38], r14d
1802932be  mov     word ptr [rdi + 0x3c], r14w
1802932c3  mov     byte ptr [r12], 1
1802932c8  jmp     0x1802932cd
1802932ca  xor     r14d, r14d
1802932cd  mov     r13d, dword ptr [rsp + 0x54]
1802932d2  mov     r15, qword ptr [rsp + 0x70]
1802932d7  mov     r10, qword ptr [rsp + 0x48]
1802932dc  mov     edx, dword ptr [rsp + 0x40]
1802932e0  mov     r9, qword ptr [rip + 0xa6b3d1] ; rva 0xcfe6b8
1802932e7  movabs  r8, 0x100000001b3
1802932f1  movabs  rax, 0xcbf29ce484222325
1802932fb  movzx   ecx, dl
1802932fe  xor     rcx, rax
180293301  movzx   eax, byte ptr [rsp + 0x41]
180293306  imul    rcx, r8
18029330a  xor     rcx, rax
18029330d  movzx   eax, byte ptr [rsp + 0x42]
180293312  imul    rcx, r8
180293316  xor     rcx, rax
180293319  movzx   eax, byte ptr [rsp + 0x43]
18029331e  imul    rcx, r8
180293322  xor     rcx, rax
180293325  imul    rcx, r8
180293329  mov     r8, qword ptr [rip + 0xa6b3a0] ; rva 0xcfe6d0
180293330  and     r8, rcx
180293333  mov     rax, r8
180293336  add     rax, rax
180293339  mov     rcx, qword ptr [r9 + rax*8 + 8]
18029333e  mov     rax, qword ptr [rip + 0xa6b363] ; rva 0xcfe6a8
180293345  cmp     rcx, rax
180293348  je      0x180293366
18029334a  add     r8, r8
18029334d  mov     r8, qword ptr [r9 + r8*8]
180293351  cmp     edx, dword ptr [rcx + 0x10]
180293354  je      0x180293369
180293356  cmp     rcx, r8
180293359  je      0x180293366
18029335b  mov     rcx, qword ptr [rcx + 8]
18029335f  cmp     edx, dword ptr [rcx + 0x10]
180293362  jne     0x180293356
180293364  jmp     0x180293369
180293366  mov     rcx, r14
180293369  test    rcx, rcx
18029336c  je      0x180293574
180293372  cmp     rcx, rax
180293375  je      0x180293574
18029337b  lea     rax, [rcx + 0x14]
18029337f  mov     r8d, 3
180293385  lea     rcx, [rbp + 0x3f0]
18029338c  nop     dword ptr [rax]
180293390  lea     rcx, [rcx + 0x80]
180293397  movups  xmm0, xmmword ptr [rax]
18029339a  movups  xmm1, xmmword ptr [rax + 0x10]
18029339e  lea     rax, [rax + 0x80]
1802933a5  movups  xmmword ptr [rcx - 0x80], xmm0
1802933a9  movups  xmm0, xmmword ptr [rax - 0x60]
1802933ad  movups  xmmword ptr [rcx - 0x70], xmm1
1802933b1  movups  xmm1, xmmword ptr [rax - 0x50]
1802933b5  movups  xmmword ptr [rcx - 0x60], xmm0
1802933b9  movups  xmm0, xmmword ptr [rax - 0x40]
1802933bd  movups  xmmword ptr [rcx - 0x50], xmm1
1802933c1  movups  xmm1, xmmword ptr [rax - 0x30]
1802933c5  movups  xmmword ptr [rcx - 0x40], xmm0
1802933c9  movups  xmm0, xmmword ptr [rax - 0x20]
1802933cd  movups  xmmword ptr [rcx - 0x30], xmm1
1802933d1  movups  xmm1, xmmword ptr [rax - 0x10]
1802933d5  movups  xmmword ptr [rcx - 0x20], xmm0
1802933d9  movups  xmmword ptr [rcx - 0x10], xmm1
1802933dd  sub     r8, 1
1802933e1  jne     0x180293390
1802933e3  movups  xmm0, xmmword ptr [rax]
1802933e6  movups  xmm1, xmmword ptr [rax + 0x10]
1802933ea  movups  xmmword ptr [rcx], xmm0
1802933ed  movups  xmmword ptr [rcx + 0x10], xmm1
1802933f1  test    r13b, r13b
1802933f4  je      0x180293400
1802933f6  cmp     byte ptr [r12], r8b
1802933fa  jne     0x180293574
180293400  mov     r12, qword ptr [rsp + 0x78]
180293405  lea     rax, [rip + 0x45157c] ; rva 0x6e4988
18029340c  mov     ebx, dword ptr [rsp + 0x50]
180293410  mov     rcx, r10
180293413  mov     dword ptr [rsp + 0x30], edx
180293417  cmp     edx, ebx
180293419  mov     qword ptr [rsp + 0x28], rax
18029341e  mov     rdx, r15
180293421  mov     r8, qword ptr [r12]
180293425  lea     rax, [rbp + 0x3f0]
18029342c  sete    r9b
180293430  mov     qword ptr [rsp + 0x20], rax
180293435  call    0x180291e40
18029343a  test    al, al
18029343c  je      0x18029345e
18029343e  mov     ecx, dword ptr [rsp + 0x40]
180293442  mov     rdx, r15
180293445  call    0x18028fd20
18029344a  cmp     byte ptr [rbp + 0x44c], 0
180293451  mov     eax, 1
180293456  movzx   r13d, r13b
18029345a  cmovne  r13d, eax
18029345e  mov     dword ptr [rsp + 0x54], r13d
180293463  cmp     dword ptr [rsp + 0x40], ebx
180293467  jne     0x180293579
18029346d  mov     ebx, dword ptr [rbp + 0x3f8]
180293473  test    ebx, ebx
180293475  je      0x180293579
18029347b  mov     rdi, qword ptr [r12]
18029347f  call    qword ptr [rip + 0x2d7d03] ; rva 0x56b188
180293485  cmp     rax, qword ptr [rip + 0xa6b254] ; rva 0xcfe6e0
18029348c  jb      0x180293579
180293492  call    qword ptr [rip + 0x2d7cf0] ; rva 0x56b188
180293498  add     rax, 0x64
18029349c  mov     ecx, ebx
18029349e  mov     qword ptr [rip + 0xa6b23b], rax
1802934a5  call    0x180280d30
1802934aa  test    rax, rax
1802934ad  je      0x1802934b9
1802934af  cmp     byte ptr [rax + 0x50], 0
1802934b3  je      0x1802934b9
1802934b5  mov     bl, 1
1802934b7  jmp     0x1802934bb
1802934b9  xor     ebx, ebx
1802934bb  mov     eax, dword ptr [rip + 0xa6b18f] ; rva 0xcfe650
1802934c1  test    eax, eax
1802934c3  je      0x1802934e7
1802934c5  lea     rcx, [r15 + rax]
1802934c9  call    0x180011200
1802934ce  cmp     eax, -1
1802934d1  je      0x1802934e7
1802934d3  mov     edx, eax
1802934d5  lea     rcx, [rbp - 0x60]
1802934d9  call    0x1803a0940
1802934de  mov     rax, qword ptr [rbp - 0x60]
1802934e2  test    rax, rax
1802934e5  jne     0x1802934f4
1802934e7  mov     rcx, rdi
1802934ea  call    0x180290e90
1802934ef  test    rax, rax
1802934f2  je      0x18029350f
1802934f4  mov     ecx, dword ptr [rip + 0xa6b116] ; rva 0xcfe610
1802934fa  add     rcx, rax
1802934fd  call    0x18000f3a0
180293502  movzx   edx, bl
180293505  mov     rcx, rax
180293508  call    0x180290b50
18029350d  jmp     0x180293579
18029350f  mov     rax, r14
180293512  movzx   edx, bl
180293515  mov     rcx, rax
180293518  call    0x180290b50
18029351d  jmp     0x180293579
18029351f  mov     ebx, dword ptr [rsp + 0x40]
180293523  lea     r8, [rsp + 0x48]
180293528  mov     eax, ebx
18029352a  lea     rdx, [rbp + 0x78]
18029352e  shl     rax, 8
180293532  lea     rcx, [rip + 0xa0e0c7] ; rva 0xca1600
180293539  or      rax, 2
18029353d  mov     qword ptr [rsp + 0x48], rax
180293542  call    0x1801d4cb0
180293547  mov     rcx, qword ptr [rax]
18029354a  cmp     byte ptr [rcx + 0x18], 0
18029354e  jne     0x18029357d
180293550  lea     r8, [rsp + 0x48]
180293555  lea     rdx, [rbp + 0x88]
18029355c  lea     rcx, [rip + 0xa0e09d] ; rva 0xca1600
180293563  call    0x1801d4cb0
180293568  lea     r9, [rip + 0x4ac821] ; rva 0x73fd90
18029356f  jmp     0x180292acf
180293574  mov     r12, qword ptr [rsp + 0x78]
180293579  mov     esi, dword ptr [rsp + 0x58]
18029357d  mov     eax, dword ptr [rsp + 0x60]
180293581  mov     rbx, qword ptr [rbp - 0x70]
180293585  inc     eax
180293587  mov     dword ptr [rsp + 0x60], eax
18029358b  cmp     eax, dword ptr [rsp + 0x5c]
18029358f  jl      0x180292734
180293595  movaps  xmm10, xmmword ptr [rsp + 0x6a0]
18029359e  movaps  xmm9, xmmword ptr [rsp + 0x6b0]
1802935a7  movaps  xmm8, xmmword ptr [rsp + 0x6c0]
1802935b0  movaps  xmm7, xmmword ptr [rsp + 0x6d0]
1802935b8  movaps  xmm6, xmmword ptr [rsp + 0x6e0]
1802935c0  mov     r15, qword ptr [rsp + 0x740]
; fragment 0x2935c8..0x2935e9
1802935c8  mov     rcx, qword ptr [rbp + 0x590]
1802935cf  xor     rcx, rsp
1802935d2  call    0x1804eca80
1802935d7  add     rsp, 0x6f0
1802935de  pop     r14
1802935e0  pop     r13
1802935e2  pop     r12
1802935e4  pop     rdi
1802935e5  pop     rsi
1802935e6  pop     rbx
1802935e7  pop     rbp
1802935e8  ret     
