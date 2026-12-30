; rva start 0x4366a0 end 0x436af9 size 1113 fragments 8
; fragment 0x4366a0..0x43674d
1804366a0  push    rbp
1804366a2  push    rbx
1804366a3  push    rsi
1804366a4  push    r14
1804366a6  lea     rbp, [rsp - 0xd8]
1804366ae  sub     rsp, 0x1d8
1804366b5  mov     rax, qword ptr [rip + 0x4e2e44] ; rva 0x919500
1804366bc  xor     rax, rsp
1804366bf  mov     qword ptr [rbp + 0x80], rax
1804366c6  cmp     byte ptr [rip + 0xcdb29b], 0
1804366cd  mov     rbx, r8
1804366d0  mov     rsi, rdx
1804366d3  mov     r14, rcx
1804366d6  jne     0x18043671b
1804366d8  cmp     qword ptr [rip + 0xcd2310], 0
1804366e0  je      0x18043671b
1804366e2  lea     rdx, [rip + 0x2a84df] ; rva 0x6debc8
1804366e9  mov     byte ptr [rip + 0xcdb278], 1
1804366f0  lea     rcx, [rip + 0x29bc31] ; rva 0x6d2328
1804366f7  call    0x18038eaf0
1804366fc  lea     rdx, [rip + 0x29bc15] ; rva 0x6d2318
180436703  mov     dword ptr [rip + 0xcdb263], eax
180436709  lea     rcx, [rip + 0x29bc18] ; rva 0x6d2328
180436710  call    0x18038eaf0
180436715  mov     dword ptr [rip + 0xcdb255], eax
18043671b  cmp     qword ptr [rsi + 0x228], 0
180436723  mov     qword ptr [rsp + 0x200], rdi
18043672b  je      0x180436aee
180436731  cmp     qword ptr [rsi + 0x888], 0
180436739  je      0x180436aee
18043673f  cmp     qword ptr [rsi + 0x890], 0
180436747  je      0x180436aee
; fragment 0x43674d..0x436832
18043674d  movaps  xmmword ptr [rsp + 0x1a0], xmm7
180436755  lea     rcx, [rsi + 0xe0]
18043675c  movaps  xmmword ptr [rsp + 0x190], xmm8
180436765  mov     rdx, rbx
180436768  movaps  xmmword ptr [rsp + 0x1b0], xmm6
180436770  call    0x180447e30
180436775  mov     qword ptr [rsp + 0x58], rax
18043677a  lea     rdx, [rsi + 0xe0]
180436781  movss   xmm3, dword ptr [rsp + 0x5c]
180436787  lea     rcx, [rsp + 0x58]
18043678c  mov     r8d, eax
18043678f  mov     rbx, rax
180436792  call    0x18045a980
180436797  cmp     dword ptr [rsi + 0x60], 0
18043679b  movsd   xmm7, qword ptr [rsi + 0x8c]
1804367a3  movsd   xmm0, qword ptr [rax]
1804367a7  movss   xmm3, dword ptr [rax + 8]
1804367ac  addps   xmm7, xmm0
1804367af  addss   xmm3, dword ptr [rsi + 0x94]
1804367b7  movaps  xmm8, xmm7
1804367bb  movsd   qword ptr [rsp + 0x68], xmm7
1804367c1  shufps  xmm8, xmm7, 0x55
1804367c6  movss   dword ptr [rsp + 0x70], xmm3
1804367cc  jne     0x180436829
1804367ce  movss   xmm1, dword ptr [rip + 0x47583e] ; rva 0x8ac014
1804367d6  mulss   xmm7, xmm1
1804367da  mulss   xmm8, xmm1
1804367df  movaps  xmm0, xmm7
1804367e2  call    0x180517200
1804367e7  movaps  xmm6, xmm0
1804367ea  movaps  xmm0, xmm8
1804367ee  call    0x180517200
1804367f3  mulss   xmm0, xmm6
1804367f7  movss   dword ptr [r14], xmm0
1804367fc  movaps  xmm0, xmm8
180436800  call    0x180517790
180436805  mulss   xmm0, xmm6
180436809  movss   dword ptr [r14 + 4], xmm0
18043680f  movaps  xmm0, xmm7
180436812  call    0x180517790
180436817  xorps   xmm0, xmmword ptr [rip + 0x4776a2] ; rva 0x8adec0
18043681e  movss   dword ptr [r14 + 8], xmm0
180436824  jmp     0x180436aa5
180436829  mov     rax, qword ptr [rip + 0x52b470] ; rva 0x961ca0
180436830  xor     edi, edi
; fragment 0x436832..0x436987
180436832  mov     qword ptr [rsp + 0x1c8], r13
18043683a  mov     qword ptr [rsp + 0x1c0], r15
180436842  test    rax, rax
180436845  jne     0x18043684c
180436847  mov     r13d, edi
18043684a  jmp     0x18043685b
18043684c  mov     r8d, ebx
18043684f  lea     rdx, [rsp + 0x68]
180436854  xor     ecx, ecx
180436856  call    rax
180436858  mov     r13d, eax
18043685b  mov     ecx, dword ptr [rsi + 0xec]
180436861  mov     dword ptr [rsi + 0x838], ecx
180436867  mov     ecx, dword ptr [rsi + 0xf0]
18043686d  mov     dword ptr [rsi + 0x83c], ecx
180436873  mov     ecx, dword ptr [rsi + 0xf4]
180436879  mov     dword ptr [rsi + 0x840], ecx
18043687f  mov     ecx, dword ptr [rsi + 0x148]
180436885  mov     dword ptr [rsi + 0x844], ecx
18043688b  movzx   ecx, byte ptr [rsi + 0x150]
180436892  mov     byte ptr [rsi + 0x848], cl
180436898  movzx   ecx, byte ptr [rsi + 0x152]
18043689f  mov     byte ptr [rsi + 0x849], cl
1804368a5  lea     rcx, [rsi + 0x838]
1804368ac  movzx   eax, byte ptr [rsi + 0x18a]
1804368b3  mov     byte ptr [rsi + 0x84a], al
1804368b9  mov     eax, dword ptr [rsi + 0x23c]
1804368bf  mov     dword ptr [rsi + 0x84c], eax
1804368c5  mov     eax, dword ptr [rsi + 0x244]
1804368cb  mov     dword ptr [rsi + 0x850], eax
1804368d1  mov     eax, dword ptr [rsi + 0x248]
1804368d7  mov     dword ptr [rsi + 0x854], eax
1804368dd  mov     eax, dword ptr [rsi + 0x3b4]
1804368e3  mov     dword ptr [rsi + 0x858], eax
1804368e9  mov     eax, dword ptr [rsi + 0x43c]
1804368ef  mov     dword ptr [rsi + 0x85c], eax
1804368f5  mov     eax, dword ptr [rsi + 0x440]
1804368fb  mov     dword ptr [rsi + 0x860], eax
180436901  call    0x18047d4f0
180436906  movaps  xmm7, xmm0
180436909  call    0x18047d090
18043690e  mov     eax, dword ptr [rsi + 0x870]
180436914  cmp     eax, 1
180436917  mov     r8, qword ptr [rsi + 0x890]
18043691e  cmova   eax, edi
180436921  test    r8, r8
180436924  je      0x180436947
180436926  mov     ecx, dword ptr [rip + 0xcdd9a4] ; rva 0x11142d0
18043692c  test    ecx, ecx
18043692e  je      0x180436947
180436930  lea     eax, [rax*4]
180436937  add     rax, r8
18043693a  add     rcx, rax
18043693d  call    0x18000f3d0
180436942  movaps  xmm6, xmm0
180436945  jmp     0x18043694a
180436947  xorps   xmm6, xmm6
18043694a  mov     rcx, qword ptr [rsi + 0x890]
180436951  test    rcx, rcx
180436954  je      0x180436982
180436956  mov     eax, dword ptr [rip + 0xcdb014] ; rva 0x1111970
18043695c  test    eax, eax
18043695e  je      0x180436982
180436960  add     rcx, rax
180436963  movabs  rdx, 0x7ffffffefffe
18043696d  lea     rax, [rcx - 0x10000]
180436974  cmp     rax, rdx
180436977  ja      0x180436982
180436979  call    0x180011200
18043697e  mov     ebx, eax
180436980  jmp     0x180436984
180436982  mov     ebx, edi
180436984  xorps   xmm0, xmm0
; fragment 0x436987..0x436aa5
180436987  mov     qword ptr [rsp + 0x1d0], r12
18043698f  xorps   xmm1, xmm1
180436992  mov     dword ptr [rsp + 0x54], ebx
180436996  mov     r15d, 1
18043699c  mov     dword ptr [rsp + 0x58], 0x20
1804369a4  cmp     ebx, r15d
1804369a7  mov     dword ptr [rsp + 0x50], r15d
1804369ac  lea     rcx, [rsp + 0x54]
1804369b1  lea     rax, [rsp + 0x50]
1804369b6  cmovge  rax, rcx
1804369ba  lea     rcx, [rsp + 0x58]
1804369bf  cmp     ebx, 0x20
1804369c2  movups  xmmword ptr [rbp], xmm0
1804369c6  cmovle  rcx, rax
1804369ca  cmp     qword ptr [rip + 0x52b2d7], rdi
1804369d1  movups  xmmword ptr [rbp + 0x10], xmm0
1804369d5  movups  xmmword ptr [rbp + 0x20], xmm0
1804369d9  movups  xmmword ptr [rbp + 0x30], xmm0
1804369dd  movups  xmmword ptr [rbp + 0x40], xmm0
1804369e1  movups  xmmword ptr [rbp + 0x50], xmm0
1804369e5  movups  xmmword ptr [rbp + 0x60], xmm0
1804369e9  movups  xmmword ptr [rbp + 0x70], xmm0
1804369ed  movups  xmmword ptr [rbp - 0x80], xmm1
1804369f1  movups  xmmword ptr [rbp - 0x70], xmm1
1804369f5  movups  xmmword ptr [rbp - 0x60], xmm1
1804369f9  movups  xmmword ptr [rbp - 0x50], xmm1
1804369fd  movups  xmmword ptr [rbp - 0x40], xmm1
180436a01  movups  xmmword ptr [rbp - 0x30], xmm1
180436a05  movups  xmmword ptr [rbp - 0x20], xmm1
180436a09  movups  xmmword ptr [rbp - 0x10], xmm1
180436a0d  je      0x180436ae5
180436a13  mov     r12d, dword ptr [rcx]
180436a16  lea     rax, [rbp - 0x80]
180436a1a  movss   xmm0, dword ptr [rsi + 0x864]
180436a22  lea     r9d, [r13 + 1]
180436a26  mov     r8d, dword ptr [rsi + 0x870]
180436a2d  mov     edx, r12d
180436a30  movzx   ecx, word ptr [rsi + 0x898]
180436a37  mov     qword ptr [rsp + 0x40], rax
180436a3c  lea     rax, [rbp]
180436a40  mov     qword ptr [rsp + 0x38], rax
180436a45  movss   dword ptr [rsp + 0x30], xmm0
180436a4b  movss   dword ptr [rsp + 0x28], xmm6
180436a51  movss   dword ptr [rsp + 0x20], xmm7
180436a57  call    0x180436640
180436a5c  test    al, al
180436a5e  je      0x180436ae5
180436a64  cmp     ebx, 2
180436a67  lea     rax, [rbp - 0x80]
180436a6b  lea     r9, [rbp]
180436a6f  mov     r8b, 1
180436a72  cmovge  r15d, r12d
180436a76  lea     rdx, [rsp + 0x68]
180436a7b  mov     dword ptr [rsp + 0x28], r15d
180436a80  mov     rcx, r14
180436a83  mov     qword ptr [rsp + 0x20], rax
180436a88  call    0x180447f30
180436a8d  mov     r12, qword ptr [rsp + 0x1d0]
180436a95  mov     r15, qword ptr [rsp + 0x1c0]
180436a9d  mov     r13, qword ptr [rsp + 0x1c8]
; fragment 0x436aa5..0x436abe
180436aa5  movaps  xmm6, xmmword ptr [rsp + 0x1b0]
180436aad  movaps  xmm7, xmmword ptr [rsp + 0x1a0]
180436ab5  movaps  xmm8, xmmword ptr [rsp + 0x190]
; fragment 0x436abe..0x436ae5
180436abe  mov     rdi, qword ptr [rsp + 0x200]
180436ac6  mov     rax, r14
180436ac9  mov     rcx, qword ptr [rbp + 0x80]
180436ad0  xor     rcx, rsp
180436ad3  call    0x1804eca80
180436ad8  add     rsp, 0x1d8
180436adf  pop     r14
180436ae1  pop     rsi
180436ae2  pop     rbx
180436ae3  pop     rbp
180436ae4  ret     
; fragment 0x436ae5..0x436aee
180436ae5  mov     qword ptr [r14], rdi
180436ae8  mov     dword ptr [r14 + 8], edi
180436aec  jmp     0x180436a8d
; fragment 0x436aee..0x436af9
180436aee  xor     edi, edi
180436af0  mov     qword ptr [r14], rdi
180436af3  mov     dword ptr [r14 + 8], edi
180436af7  jmp     0x180436abe
