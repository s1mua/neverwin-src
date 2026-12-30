; rva start 0x375d0 end 0x38d82 size 6066 fragments 13
; fragment 0x375d0..0x37628
1800375d0  test    rcx, rcx
1800375d3  je      0x180038d81
1800375d9  push    rbp
1800375da  push    r15
1800375dc  lea     rbp, [rsp - 0xb8]
1800375e4  sub     rsp, 0x1b8
1800375eb  mov     rax, qword ptr [rip + 0x8e1f0e] ; rva 0x919500
1800375f2  xor     rax, rsp
1800375f5  mov     qword ptr [rbp - 0x10], rax
1800375f9  cmp     byte ptr [rip + 0xc8d560], 0
180037600  mov     r11, r9
180037603  mov     qword ptr [rbp - 0x38], r9
180037607  mov     r10, r8
18003760a  mov     r15, rcx
18003760d  je      0x180038d6b
180037613  cmp     byte ptr [rip + 0xc8d547], 0
18003761a  je      0x180038d6b
180037620  movss   xmm0, dword ptr [rbp + 0xf0]
; fragment 0x37628..0x3765e
180037628  movaps  xmmword ptr [rsp + 0x190], xmm6
180037630  xorps   xmm6, xmm6
180037633  comiss  xmm0, xmm6
180037636  jbe     0x180038d63
18003763c  movss   xmm0, dword ptr [r9 + 0xc]
180037642  comiss  xmm0, xmm6
180037645  jbe     0x180038d63
18003764b  mov     r9, qword ptr [r8 + 8]
18003764f  mov     rcx, qword ptr [r8]
180037652  cmp     rcx, r9
180037655  je      0x180038d63
18003765b  mov     rax, r9
; fragment 0x3765e..0x376ac
18003765e  mov     qword ptr [rsp + 0x1a8], r13
180037666  mov     r13d, dword ptr [rbp + 0xf8]
18003766d  sub     rax, rcx
180037670  sar     rax, 4
180037674  movabs  rdx, 0xcccccccccccccccd
18003767e  imul    rax, rdx
180037682  cmp     rax, 0x100
180037688  jbe     0x180037694
18003768a  cmp     r13d, 1
18003768e  je      0x180038d5b
180037694  movdqa  xmm5, xmmword ptr [rip + 0x8767f4] ; rva 0x8ade90
18003769c  movss   xmm3, dword ptr [rip + 0x874a1c] ; rva 0x8ac0c0
1800376a4  movss   xmm4, dword ptr [rip + 0x874954] ; rva 0x8ac000
; fragment 0x376ac..0x3796e
1800376ac  mov     qword ptr [rsp + 0x1d8], rbx
1800376b4  mov     qword ptr [rsp + 0x1e0], rsi
1800376bc  lea     rsi, [rip - 0x376c3] ; rva 0x0
1800376c3  mov     qword ptr [rsp + 0x1b0], r12
1800376cb  xor     r12d, r12d
1800376ce  movaps  xmmword ptr [rsp + 0x180], xmm7
1800376d6  mov     ebx, r12d
1800376d9  movss   xmm7, dword ptr [rip + 0x875237] ; rva 0x8ac918
1800376e1  movaps  xmmword ptr [rsp + 0x120], xmm13
1800376ea  movss   xmm13, dword ptr [rip + 0x874c59] ; rva 0x8ac34c
1800376f3  cmp     ebx, 0x100
1800376f9  jae     0x18003782e
1800376ff  cmp     byte ptr [rcx + 0x28], 1
180037703  jne     0x180037821
180037709  movss   xmm2, dword ptr [rcx + 0x18]
18003770e  comiss  xmm2, xmm3
180037711  jbe     0x180037821
180037717  movss   xmm0, dword ptr [rcx + 0x1c]
18003771c  comiss  xmm0, xmm4
18003771f  jbe     0x180037821
180037725  xor     r8b, r8b
180037728  cmp     r13d, 1
18003772c  je      0x180037768
18003772e  movss   xmm0, dword ptr [rcx]
180037732  ucomiss xmm0, dword ptr [rcx + 0xc]
180037736  jp      0x180037754
180037738  jne     0x180037754
18003773a  movss   xmm0, dword ptr [rcx + 4]
18003773f  ucomiss xmm0, dword ptr [rcx + 0x10]
180037743  jp      0x180037754
180037745  jne     0x180037754
180037747  movss   xmm0, dword ptr [rcx + 8]
18003774c  ucomiss xmm0, dword ptr [rcx + 0x14]
180037750  jp      0x180037754
180037752  je      0x180037768
180037754  movss   xmm0, dword ptr [rcx + 0x14]
180037759  subss   xmm0, dword ptr [rcx + 8]
18003775e  andps   xmm0, xmm5
180037761  comiss  xmm7, xmm0
180037764  setae   r8b
180037768  addss   xmm2, dword ptr [r11 + 0x24]
18003776e  movss   xmm1, dword ptr [rcx + 8]
180037773  movss   xmm0, dword ptr [rcx + 4]
180037778  mov     eax, ebx
18003777a  inc     ebx
18003777c  maxss   xmm2, xmm3
180037780  lea     rdx, [rax + rax*2]
180037784  mov     eax, dword ptr [rcx]
180037786  add     rdx, rdx
180037789  test    r8b, r8b
18003778c  movss   dword ptr [rsi + rdx*8 + 0xcc54cc], xmm2
180037795  mov     dword ptr [rsi + rdx*8 + 0xcc54c0], eax
18003779c  lea     rax, [rcx + 0xc]
1800377a0  movss   dword ptr [rsi + rdx*8 + 0xcc54c4], xmm0
1800377a9  cmove   rax, rcx
1800377ad  movss   dword ptr [rsi + rdx*8 + 0xcc54c8], xmm1
1800377b6  movss   xmm0, dword ptr [rcx + 0x20]
1800377bb  movss   xmm2, dword ptr [rcx + 0x18]
1800377c0  maxss   xmm0, xmm3
1800377c4  movss   xmm1, dword ptr [rax + 8]
1800377c9  divss   xmm2, xmm0
1800377cd  movss   xmm0, dword ptr [rax + 4]
1800377d2  mov     eax, dword ptr [rax]
1800377d4  minss   xmm2, xmm13
1800377d9  movss   dword ptr [rsi + rdx*8 + 0xcc54d4], xmm0
1800377e2  movss   dword ptr [rsi + rdx*8 + 0xcc54d8], xmm1
1800377eb  mov     dword ptr [rsi + rdx*8 + 0xcc54d0], eax
1800377f2  movss   dword ptr [rsi + rdx*8 + 0xcc54dc], xmm2
1800377fb  je      0x180037803
1800377fd  movaps  xmm0, xmm13
180037801  jmp     0x180037806
180037803  xorps   xmm0, xmm0
180037806  mov     eax, dword ptr [rcx + 0x1c]
180037809  movss   dword ptr [rsi + rdx*8 + 0xcc54e4], xmm0
180037812  mov     dword ptr [rsi + rdx*8 + 0xcc54e0], eax
180037819  mov     qword ptr [rsi + rdx*8 + 0xcc54e8], r12
180037821  add     rcx, 0x50
180037825  cmp     rcx, r9
180037828  jne     0x1800376f3
18003782e  mov     rcx, qword ptr [r10]
180037831  mov     r9, qword ptr [r10 + 8]
180037835  cmp     rcx, r9
180037838  je      0x180037966
18003783e  nop     
180037840  cmp     ebx, 0x100
180037846  jae     0x180037966
18003784c  cmp     byte ptr [rcx + 0x28], r12b
180037850  jne     0x180037959
180037856  movss   xmm2, dword ptr [rcx + 0x18]
18003785b  comiss  xmm2, xmm3
18003785e  jbe     0x180037959
180037864  movss   xmm0, dword ptr [rcx + 0x1c]
180037869  comiss  xmm0, xmm4
18003786c  jbe     0x180037959
180037872  xor     r8b, r8b
180037875  cmp     r13d, 1
180037879  je      0x1800378b5
18003787b  movss   xmm0, dword ptr [rcx]
18003787f  ucomiss xmm0, dword ptr [rcx + 0xc]
180037883  jp      0x1800378a1
180037885  jne     0x1800378a1
180037887  movss   xmm0, dword ptr [rcx + 4]
18003788c  ucomiss xmm0, dword ptr [rcx + 0x10]
180037890  jp      0x1800378a1
180037892  jne     0x1800378a1
180037894  movss   xmm0, dword ptr [rcx + 8]
180037899  ucomiss xmm0, dword ptr [rcx + 0x14]
18003789d  jp      0x1800378a1
18003789f  je      0x1800378b5
1800378a1  movss   xmm0, dword ptr [rcx + 0x14]
1800378a6  subss   xmm0, dword ptr [rcx + 8]
1800378ab  andps   xmm0, xmm5
1800378ae  comiss  xmm7, xmm0
1800378b1  setae   r8b
1800378b5  addss   xmm2, dword ptr [r11 + 0x24]
1800378bb  movss   xmm1, dword ptr [rcx + 8]
1800378c0  movss   xmm0, dword ptr [rcx + 4]
1800378c5  mov     eax, ebx
1800378c7  inc     ebx
1800378c9  maxss   xmm2, xmm3
1800378cd  lea     rdx, [rax + rax*2]
1800378d1  mov     eax, dword ptr [rcx]
1800378d3  add     rdx, rdx
1800378d6  test    r8b, r8b
1800378d9  mov     dword ptr [rsi + rdx*8 + 0xcc54c0], eax
1800378e0  lea     rax, [rcx + 0xc]
1800378e4  movss   dword ptr [rsi + rdx*8 + 0xcc54c4], xmm0
1800378ed  cmove   rax, rcx
1800378f1  movss   dword ptr [rsi + rdx*8 + 0xcc54c8], xmm1
1800378fa  movss   dword ptr [rsi + rdx*8 + 0xcc54cc], xmm2
180037903  movss   xmm1, dword ptr [rax + 8]
180037908  movss   xmm0, dword ptr [rax + 4]
18003790d  mov     eax, dword ptr [rax]
18003790f  mov     dword ptr [rsi + rdx*8 + 0xcc54d0], eax
180037916  movss   dword ptr [rsi + rdx*8 + 0xcc54d4], xmm0
18003791f  movss   dword ptr [rsi + rdx*8 + 0xcc54d8], xmm1
180037928  mov     dword ptr [rsi + rdx*8 + 0xcc54dc], 0x3f800000
180037933  je      0x18003793b
180037935  movaps  xmm0, xmm13
180037939  jmp     0x18003793e
18003793b  xorps   xmm0, xmm0
18003793e  mov     eax, dword ptr [rcx + 0x1c]
180037941  mov     dword ptr [rsi + rdx*8 + 0xcc54e0], eax
180037948  movss   dword ptr [rsi + rdx*8 + 0xcc54e4], xmm0
180037951  mov     qword ptr [rsi + rdx*8 + 0xcc54e8], r12
180037959  add     rcx, 0x50
18003795d  cmp     rcx, r9
180037960  jne     0x180037840
180037966  test    ebx, ebx
180037968  je      0x180038d32
; fragment 0x3796e..0x382e5
18003796e  mov     qword ptr [rsp + 0x1e8], rdi
180037976  mov     r9d, r12d
180037979  mov     qword ptr [rsp + 0x1a0], r14
180037981  lea     r14, [rip + 0xc90b38] ; rva 0xcc84c0
180037988  movaps  xmmword ptr [rsp + 0x170], xmm8
180037991  movaps  xmmword ptr [rsp + 0x150], xmm10
18003799a  movaps  xmmword ptr [rsp + 0x140], xmm11
1800379a3  movaps  xmmword ptr [rsp + 0x130], xmm12
1800379ac  movaps  xmmword ptr [rsp + 0x110], xmm14
1800379b5  cmp     ebx, 0x10
1800379b8  jb      0x180037aa0
1800379be  movdqa  xmm4, xmmword ptr [rip + 0x875caa] ; rva 0x8ad670
1800379c6  mov     r10d, ebx
1800379c9  and     r10d, 0xfffffff0
1800379cd  nop     dword ptr [rax]
1800379d0  lea     r8d, [r9 + 4]
1800379d4  mov     eax, r9d
1800379d7  lea     ecx, [r9 + 6]
1800379db  movd    xmm3, r8d
1800379e0  lea     edx, [r9 + 5]
1800379e4  movd    xmm2, ecx
1800379e8  lea     ecx, [r9 + 0xa]
1800379ec  movd    xmm0, r9d
1800379f1  pshufd  xmm0, xmm0, 0
1800379f6  paddd   xmm0, xmm4
1800379fa  movdqu  xmmword ptr [r14 + rax*4], xmm0
180037a00  lea     eax, [r9 + 7]
180037a04  movd    xmm0, edx
180037a08  lea     edx, [r9 + 9]
180037a0c  punpckldq xmm3, xmm0
180037a10  movd    xmm1, eax
180037a14  lea     eax, [r9 + 0xb]
180037a18  punpckldq xmm2, xmm1
180037a1c  punpcklqdq xmm3, xmm2
180037a20  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a26  lea     r8d, [r9 + 8]
180037a2a  movd    xmm1, eax
180037a2e  lea     eax, [r9 + 0xf]
180037a32  movd    xmm0, edx
180037a36  lea     edx, [r9 + 0xd]
180037a3a  movd    xmm3, r8d
180037a3f  punpckldq xmm3, xmm0
180037a43  movd    xmm2, ecx
180037a47  lea     ecx, [r9 + 0xe]
180037a4b  punpckldq xmm2, xmm1
180037a4f  punpcklqdq xmm3, xmm2
180037a53  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a59  lea     r8d, [r9 + 0xc]
180037a5d  add     r9d, 0x10
180037a61  movd    xmm1, eax
180037a65  movd    xmm3, r8d
180037a6a  movd    xmm2, ecx
180037a6e  movd    xmm0, edx
180037a72  punpckldq xmm3, xmm0
180037a76  punpckldq xmm2, xmm1
180037a7a  punpcklqdq xmm3, xmm2
180037a7e  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a84  cmp     r9d, r10d
180037a87  jb      0x1800379d0
180037a8d  cmp     r9d, ebx
180037a90  jae     0x180037aaf
180037a92  nop     dword ptr [rax]
180037a96  nop     word ptr [rax + rax]
180037aa0  mov     eax, r9d
180037aa3  mov     dword ptr [r14 + rax*4], r9d
180037aa7  inc     r9d
180037aaa  cmp     r9d, ebx
180037aad  jb      0x180037aa0
180037aaf  cmp     r13d, 1
180037ab3  je      0x180037ace
180037ab5  movzx   r9d, byte ptr [rsp + 0x50]
180037abb  mov     rcx, r14
180037abe  mov     r8d, ebx
180037ac1  lea     rdx, [r14 + r8*4]
180037ac5  call    0x180039bf0
180037aca  mov     r11, qword ptr [rbp - 0x38]
180037ace  movss   xmm3, dword ptr [rip + 0x874fda] ; rva 0x8acab0
180037ad6  mov     edi, r12d
180037ad9  movss   dword ptr [rsp + 0x60], xmm3
180037adf  test    ebx, ebx
180037ae1  je      0x180037dfb
180037ae7  mov     r8d, r12d
180037aea  cmp     r13d, 1
180037aee  je      0x180037bc5
180037af4  nop     dword ptr [rax]
180037af8  nop     dword ptr [rax + rax]
180037b00  mov     eax, r8d
180037b03  lea     edx, [rdi - 1]
180037b06  mov     r9d, dword ptr [r14 + rax*4]
180037b0a  lea     rax, [r9 + r9*2]
180037b0e  add     rax, rax
180037b11  test    edi, edi
180037b13  movss   xmm2, dword ptr [rsi + rax*8 + 0xcc54c8]
180037b1c  sete    al
180037b1f  test    edi, edi
180037b21  je      0x180037b4d
180037b23  mov     eax, edx
180037b25  imul    rcx, rax, 0x1c
180037b29  movss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037b32  movss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037b3b  maxss   xmm1, xmm2
180037b3f  minss   xmm0, xmm2
180037b43  subss   xmm1, xmm0
180037b47  comiss  xmm1, xmm3
180037b4a  seta    al
180037b4d  test    al, al
180037b4f  je      0x180037b7c
180037b51  mov     eax, edi
180037b53  imul    rcx, rax, 0x1c
180037b57  inc     edi
180037b59  mov     qword ptr [rsi + rcx + 0xcc88f8], r12
180037b61  mov     qword ptr [rsi + rcx + 0xcc8900], r12
180037b69  mov     dword ptr [rsi + rcx + 0xcc8908], r12d
180037b71  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm2
180037b7a  jmp     0x180037ba0
180037b7c  movaps  xmm0, xmm2
180037b7f  mov     eax, edx
180037b81  imul    rcx, rax, 0x1c
180037b85  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037b8e  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037b97  maxss   xmm2, dword ptr [rsi + rcx + 0xcc88f4]
180037ba0  inc     r8d
180037ba3  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm2
180037bac  lea     eax, [rdi - 1]
180037baf  mov     dword ptr [rsi + r9*4 + 0xcc4c90], eax
180037bb7  cmp     r8d, ebx
180037bba  jb      0x180037b00
180037bc0  jmp     0x180037dfb
180037bc5  mov     r9d, r12d
180037bc8  cmp     ebx, 4
180037bcb  jb      0x180037d70
180037bd1  lea     r10d, [rbx - 3]
180037bd5  nop     word ptr [rax + rax]
180037be0  mov     eax, r9d
180037be3  mov     r8d, dword ptr [r14 + rax*4]
180037be7  lea     rax, [r8 + r8*2]
180037beb  add     rax, rax
180037bee  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037bf7  test    edi, edi
180037bf9  jne     0x180037c27
180037bfb  movss   dword ptr [rip + 0xc90cf1], xmm1
180037c03  mov     edi, 1
180037c08  movss   dword ptr [rip + 0xc90ce0], xmm1
180037c10  mov     qword ptr [rip + 0xc90ce1], r12
180037c17  mov     qword ptr [rip + 0xc90ce2], r12
180037c1e  mov     dword ptr [rip + 0xc90ce3], r12d
180037c25  jmp     0x180037c55
180037c27  movaps  xmm0, xmm1
180037c2a  lea     ecx, [rdi - 1]
180037c2d  imul    rax, rcx, 0x1c
180037c31  minss   xmm0, dword ptr [rsi + rax + 0xcc88f0]
180037c3a  movss   dword ptr [rsi + rax + 0xcc88f0], xmm0
180037c43  maxss   xmm1, dword ptr [rsi + rax + 0xcc88f4]
180037c4c  movss   dword ptr [rsi + rax + 0xcc88f4], xmm1
180037c55  lea     edx, [rdi - 1]
180037c58  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037c60  lea     eax, [r9 + 1]
180037c64  mov     r8d, dword ptr [r14 + rax*4]
180037c68  lea     rax, [r8 + r8*2]
180037c6c  add     rax, rax
180037c6f  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037c78  movaps  xmm0, xmm1
180037c7b  mov     eax, edx
180037c7d  imul    rcx, rax, 0x1c
180037c81  lea     edx, [rdi - 1]
180037c84  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037c8c  lea     eax, [r9 + 2]
180037c90  mov     r8d, dword ptr [r14 + rax*4]
180037c94  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037c9d  lea     rax, [r8 + r8*2]
180037ca1  add     rax, rax
180037ca4  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037cad  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037cb6  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037cbf  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037cc8  mov     eax, edx
180037cca  movaps  xmm0, xmm1
180037ccd  imul    rcx, rax, 0x1c
180037cd1  lea     eax, [r9 + 3]
180037cd5  add     r9d, 4
180037cd9  lea     edx, [rdi - 1]
180037cdc  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037ce4  mov     r8d, dword ptr [r14 + rax*4]
180037ce8  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037cf1  lea     rax, [r8 + r8*2]
180037cf5  add     rax, rax
180037cf8  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037d01  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037d0a  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037d13  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037d1c  mov     eax, edx
180037d1e  movaps  xmm0, xmm1
180037d21  imul    rcx, rax, 0x1c
180037d25  lea     eax, [rdi - 1]
180037d28  mov     dword ptr [rsi + r8*4 + 0xcc4c90], eax
180037d30  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037d39  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037d42  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037d4b  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037d54  cmp     r9d, r10d
180037d57  jb      0x180037be0
180037d5d  cmp     r9d, ebx
180037d60  jae     0x180037dfb
180037d66  nop     word ptr [rax + rax]
180037d70  mov     eax, r9d
180037d73  mov     edx, dword ptr [r14 + rax*4]
180037d77  lea     rax, [rdx + rdx*2]
180037d7b  add     rax, rax
180037d7e  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037d87  test    edi, edi
180037d89  jne     0x180037db7
180037d8b  movss   dword ptr [rip + 0xc90b61], xmm1
180037d93  mov     edi, 1
180037d98  movss   dword ptr [rip + 0xc90b50], xmm1
180037da0  mov     qword ptr [rip + 0xc90b51], r12
180037da7  mov     qword ptr [rip + 0xc90b52], r12
180037dae  mov     dword ptr [rip + 0xc90b53], r12d
180037db5  jmp     0x180037de5
180037db7  movaps  xmm0, xmm1
180037dba  lea     ecx, [rdi - 1]
180037dbd  imul    rax, rcx, 0x1c
180037dc1  minss   xmm0, dword ptr [rsi + rax + 0xcc88f0]
180037dca  movss   dword ptr [rsi + rax + 0xcc88f0], xmm0
180037dd3  maxss   xmm1, dword ptr [rsi + rax + 0xcc88f4]
180037ddc  movss   dword ptr [rsi + rax + 0xcc88f4], xmm1
180037de5  inc     r9d
180037de8  lea     eax, [rdi - 1]
180037deb  mov     dword ptr [rsi + rdx*4 + 0xcc4c90], eax
180037df2  cmp     r9d, ebx
180037df5  jb      0x180037d70
180037dfb  mov     edx, r12d
180037dfe  cmp     ebx, 4
180037e01  jb      0x180038072
180037e07  lea     r10d, [rbx - 3]
180037e0b  nop     dword ptr [rax + rax]
180037e10  mov     ecx, edx
180037e12  mov     dword ptr [rsp + 0x30], r12d
180037e17  mov     eax, dword ptr [rsi + rcx*4 + 0xcc4c90]
180037e1e  lea     r8, [rcx + rcx*2]
180037e22  shl     r8, 4
180037e26  lea     rcx, [rsp + 0x30]
180037e2b  imul    r9, rax, 0x1c
180037e2f  movss   xmm0, dword ptr [rsi + r8 + 0xcc54cc]
180037e39  lea     rax, [rsi + 0xcc54cc]
180037e40  add     rax, r8
180037e43  comiss  xmm0, xmm6
180037e46  movss   xmm0, dword ptr [rsi + r8 + 0xcc54e0]
180037e50  cmova   rcx, rax
180037e54  comiss  xmm6, xmm0
180037e57  jbe     0x180037e5e
180037e59  xorps   xmm1, xmm1
180037e5c  jmp     0x180037e66
180037e5e  movaps  xmm1, xmm13
180037e62  minss   xmm1, xmm0
180037e66  mulss   xmm1, dword ptr [rcx]
180037e6a  lea     eax, [rdx + 1]
180037e6d  mov     ecx, eax
180037e6f  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037e76  movaps  xmm0, xmm1
180037e79  mulss   xmm0, dword ptr [rsi + r8 + 0xcc54c8]
180037e83  imul    r8, rax, 0x1c
180037e87  addss   xmm0, dword ptr [rsi + r9 + 0xcc88f8]
180037e91  lea     rax, [rsi + 0xcc54cc]
180037e98  movss   dword ptr [rsi + r9 + 0xcc88f8], xmm0
180037ea2  addss   xmm1, dword ptr [rsi + r9 + 0xcc88fc]
180037eac  movss   dword ptr [rsi + r9 + 0xcc88fc], xmm1
180037eb6  inc     dword ptr [rsi + r9 + 0xcc8900]
180037ebe  lea     r9, [rcx + rcx*2]
180037ec2  shl     r9, 4
180037ec6  lea     rcx, [rsp + 0x30]
180037ecb  add     rax, r9
180037ece  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037ed8  comiss  xmm0, xmm6
180037edb  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
180037ee5  cmova   rcx, rax
180037ee9  comiss  xmm6, xmm0
180037eec  jbe     0x180037ef3
180037eee  xorps   xmm1, xmm1
180037ef1  jmp     0x180037efb
180037ef3  movaps  xmm1, xmm13
180037ef7  minss   xmm1, xmm0
180037efb  mulss   xmm1, dword ptr [rcx]
180037eff  lea     eax, [rdx + 2]
180037f02  mov     ecx, eax
180037f04  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037f0b  movaps  xmm0, xmm1
180037f0e  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180037f18  lea     r9, [rcx + rcx*2]
180037f1c  shl     r9, 4
180037f20  lea     rcx, [rsp + 0x30]
180037f25  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180037f2f  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
180037f39  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180037f43  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037f4d  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180037f57  inc     dword ptr [rsi + r8 + 0xcc8900]
180037f5f  imul    r8, rax, 0x1c
180037f63  lea     rax, [rsi + 0xcc54cc]
180037f6a  add     rax, r9
180037f6d  comiss  xmm0, xmm6
180037f70  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
180037f7a  cmova   rcx, rax
180037f7e  comiss  xmm6, xmm0
180037f81  jbe     0x180037f88
180037f83  xorps   xmm1, xmm1
180037f86  jmp     0x180037f90
180037f88  movaps  xmm1, xmm13
180037f8c  minss   xmm1, xmm0
180037f90  mulss   xmm1, dword ptr [rcx]
180037f94  lea     eax, [rdx + 3]
180037f97  mov     ecx, eax
180037f99  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037fa0  movaps  xmm0, xmm1
180037fa3  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180037fad  lea     r9, [rcx + rcx*2]
180037fb1  shl     r9, 4
180037fb5  lea     rcx, [rsp + 0x30]
180037fba  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180037fc4  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
180037fce  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180037fd8  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037fe2  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180037fec  inc     dword ptr [rsi + r8 + 0xcc8900]
180037ff4  imul    r8, rax, 0x1c
180037ff8  lea     rax, [rsi + 0xcc54cc]
180037fff  add     rax, r9
180038002  comiss  xmm0, xmm6
180038005  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
18003800f  cmova   rcx, rax
180038013  comiss  xmm6, xmm0
180038016  jbe     0x18003801d
180038018  xorps   xmm1, xmm1
18003801b  jmp     0x180038025
18003801d  movaps  xmm1, xmm13
180038021  minss   xmm1, xmm0
180038025  mulss   xmm1, dword ptr [rcx]
180038029  add     edx, 4
18003802c  movaps  xmm0, xmm1
18003802f  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180038039  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180038043  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
18003804d  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180038057  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180038061  inc     dword ptr [rsi + r8 + 0xcc8900]
180038069  cmp     edx, r10d
18003806c  jb      0x180037e10
180038072  cmp     edx, ebx
180038074  jae     0x18003811c
18003807a  mov     r9d, edx
18003807d  mov     eax, dword ptr [rsi + r9*4 + 0xcc4c90]
180038085  lea     r8, [r9 + r9*2]
180038089  shl     r8, 4
18003808d  lea     r10, [rsp + 0x30]
180038092  imul    rcx, rax, 0x1c
180038096  movss   xmm0, dword ptr [rsi + r8 + 0xcc54cc]
1800380a0  lea     rax, [rsi + 0xcc54cc]
1800380a7  mov     dword ptr [rsp + 0x30], r12d
1800380ac  add     rax, r8
1800380af  comiss  xmm0, xmm6
1800380b2  movss   xmm0, dword ptr [rsi + r8 + 0xcc54e0]
1800380bc  cmova   r10, rax
1800380c0  comiss  xmm6, xmm0
1800380c3  jbe     0x1800380ca
1800380c5  xorps   xmm1, xmm1
1800380c8  jmp     0x1800380d2
1800380ca  movaps  xmm1, xmm13
1800380ce  minss   xmm1, xmm0
1800380d2  mulss   xmm1, dword ptr [r10]
1800380d7  inc     edx
1800380d9  inc     dword ptr [rsi + rcx + 0xcc8900]
1800380e0  inc     r9
1800380e3  movaps  xmm0, xmm1
1800380e6  mulss   xmm0, dword ptr [rsi + r8 + 0xcc54c8]
1800380f0  addss   xmm1, dword ptr [rsi + rcx + 0xcc88fc]
1800380f9  addss   xmm0, dword ptr [rsi + rcx + 0xcc88f8]
180038102  movss   dword ptr [rsi + rcx + 0xcc88fc], xmm1
18003810b  movss   dword ptr [rsi + rcx + 0xcc88f8], xmm0
180038114  cmp     edx, ebx
180038116  jb      0x18003807d
18003811c  mov     edx, r12d
18003811f  test    edi, edi
180038121  je      0x180038153
180038123  mov     rcx, r12
180038126  mov     r8d, edi
180038129  nop     dword ptr [rax]
180038130  imul    rax, rcx, 0x1c
180038134  inc     rcx
180038137  mov     dword ptr [rsi + rax + 0xcc8904], edx
18003813e  add     edx, dword ptr [rax + rsi + 0xcc8900]
180038145  mov     dword ptr [rsi + rax + 0xcc8908], r12d
18003814d  add     r8d, -1
180038151  jne     0x180038130
180038153  mov     r9d, r12d
180038156  test    ebx, ebx
180038158  je      0x18003819b
18003815a  nop     word ptr [rax + rax]
180038160  mov     eax, r9d
180038163  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
18003816a  imul    r8, rax, 0x1c
18003816e  mov     edx, dword ptr [rsi + r8 + 0xcc8908]
180038176  mov     ecx, dword ptr [rsi + r8 + 0xcc8904]
18003817e  add     ecx, edx
180038180  lea     eax, [rdx + 1]
180038183  mov     dword ptr [rsi + r8 + 0xcc8908], eax
18003818b  mov     dword ptr [rsi + rcx*4 + 0xcc50a0], r9d
180038193  inc     r9d
180038196  cmp     r9d, ebx
180038199  jb      0x180038160
18003819b  movss   xmm0, dword ptr [r11 + 0x1c]
1800381a1  comiss  xmm6, xmm0
1800381a4  jbe     0x1800381ab
1800381a6  xorps   xmm1, xmm1
1800381a9  jmp     0x1800381b3
1800381ab  movaps  xmm1, xmm13
1800381af  minss   xmm1, xmm0
1800381b3  movss   xmm0, dword ptr [r11 + 0x20]
1800381b9  comiss  xmm0, xmm3
1800381bc  movss   dword ptr [rsp + 0x5c], xmm1
1800381c2  ja      0x1800381d1
1800381c4  movaps  xmm3, xmm0
1800381c7  maxss   xmm3, xmm6
1800381cb  movss   dword ptr [rsp + 0x60], xmm3
1800381d1  comiss  xmm1, xmm6
1800381d4  jbe     0x1800381e0
1800381d6  movaps  xmm0, xmm3
1800381d9  maxss   xmm0, xmm13
1800381de  jmp     0x1800381e4
1800381e0  movaps  xmm0, xmm13
1800381e4  movaps  xmm14, xmm0
1800381e8  movss   dword ptr [rsp + 0x64], xmm0
1800381ee  addss   xmm14, dword ptr [rip + 0x874349] ; rva 0x8ac540
1800381f7  movss   xmm0, dword ptr [rip + 0xc8c9ed] ; rva 0xcc4bec
1800381ff  comiss  xmm0, xmm6
180038202  addss   xmm14, xmm14
180038207  jbe     0x18003821e
180038209  movaps  xmm1, xmm14
18003820d  divss   xmm1, xmm0
180038211  addss   xmm1, xmm13
180038216  movss   dword ptr [rsp + 0x40], xmm1
18003821c  jmp     0x180038225
18003821e  movss   dword ptr [rsp + 0x40], xmm13
180038225  movss   xmm0, dword ptr [rip + 0xc8c9c3] ; rva 0xcc4bf0
18003822d  comiss  xmm0, xmm6
180038230  jbe     0x18003823e
180038232  divss   xmm14, xmm0
180038237  addss   xmm14, xmm13
18003823c  jmp     0x180038242
18003823e  movaps  xmm14, xmm13
180038242  cmp     r13d, 1
180038246  jne     0x18003824d
180038248  xorps   xmm5, xmm5
18003824b  jmp     0x180038255
18003824d  movss   xmm5, dword ptr [rip + 0x8745e3] ; rva 0x8ac838
180038255  movss   xmm7, dword ptr [rip + 0xc8c987] ; rva 0xcc4be4
18003825d  xorps   xmm11, xmm11
180038261  movss   xmm8, dword ptr [rip + 0xc8c97e] ; rva 0xcc4be8
18003826a  xorps   xmm10, xmm10
18003826e  mov     r14d, r12d
180038271  movaps  xmm3, xmm7
180038274  movss   dword ptr [rbp - 0x58], xmm7
180038279  movaps  xmm12, xmm8
18003827d  movss   dword ptr [rbp - 0x54], xmm8
180038283  mov     r8d, r12d
180038286  movss   dword ptr [rsp + 0x34], xmm7
18003828c  movss   dword ptr [rsp + 0x48], xmm7
180038292  movss   dword ptr [rsp + 0x4c], xmm8
180038299  movss   dword ptr [rsp + 0x38], xmm11
1800382a0  movss   dword ptr [rsp + 0x3c], xmm10
1800382a7  mov     dword ptr [rsp + 0x58], r14d
1800382ac  movss   dword ptr [rsp + 0x54], xmm5
1800382b2  mov     dword ptr [rsp + 0x30], r12d
1800382b7  test    edi, edi
1800382b9  je      0x180038cf5
1800382bf  movss   xmm1, dword ptr [rip + 0x874a41] ; rva 0x8acd08
1800382c7  lea     r9, [rip - 0x382ce] ; rva 0x0
1800382ce  movss   xmm4, dword ptr [rip + 0x874bda] ; rva 0x8aceb0
1800382d6  movss   xmm2, dword ptr [rip + 0x873f16] ; rva 0x8ac1f4
1800382de  movss   xmm13, dword ptr [rsp + 0x40]
; fragment 0x382e5..0x382ee
1800382e5  movaps  xmmword ptr [rsp + 0x160], xmm9
; fragment 0x382ee..0x387e7
1800382ee  movaps  xmmword ptr [rsp + 0x100], xmm15
1800382f7  nop     word ptr [rax + rax]
180038300  mov     eax, r12d
180038303  imul    rsi, rax, 0x1c
180038307  mov     eax, dword ptr [r9 + rsi + 0xcc8900]
18003830f  test    eax, eax
180038311  je      0x1800387ba
180038317  movss   xmm0, dword ptr [r9 + rsi + 0xcc88fc]
180038321  comiss  xmm0, xmm6
180038324  jbe     0x1800387ba
18003832a  movss   xmm15, dword ptr [r9 + rsi + 0xcc88f8]
180038334  xor     ebx, ebx
180038336  movss   dword ptr [rsp + 0x70], xmm1
18003833c  movaps  xmm9, xmm1
180038340  movss   dword ptr [rsp + 0x74], xmm1
180038346  movaps  xmm10, xmm1
18003834a  movss   dword ptr [rbp - 0x80], xmm4
18003834f  movaps  xmm11, xmm4
180038353  movss   dword ptr [rbp - 0x7c], xmm4
180038358  movaps  xmm12, xmm4
18003835c  mov     dword ptr [rsp + 0x40], r8d
180038361  mov     byte ptr [rbp - 0x40], 0
180038365  divss   xmm15, xmm0
18003836a  movdqa  xmm0, xmmword ptr [rip + 0x875b9e] ; rva 0x8adf10
180038372  movups  xmmword ptr [rbp - 0x50], xmm0
180038376  test    eax, eax
180038378  je      0x1800385b8
18003837e  lea     r14, [rip + 0xc9057f] ; rva 0xcc8904
180038385  nop     word ptr [rax + rax]
180038390  mov     eax, dword ptr [r14 + rsi]
180038394  add     eax, ebx
180038396  mov     eax, dword ptr [r9 + rax*4 + 0xcc50a0]
18003839e  lea     rdx, [rax + rax*2]
1800383a2  mov     eax, r8d
1800383a5  add     rdx, rdx
1800383a8  inc     r8d
1800383ab  mov     dword ptr [rsp + 0x30], r8d
1800383b0  lea     rcx, [rax + rax*2]
1800383b4  movss   xmm8, dword ptr [r9 + rdx*8 + 0xcc54cc]
1800383be  add     rcx, rcx
1800383c1  movups  xmm0, xmmword ptr [r9 + rdx*8 + 0xcc54c0]
1800383ca  maxss   xmm8, xmm6
1800383cf  movss   xmm3, dword ptr [r9 + rdx*8 + 0xcc54c0]
1800383d9  movss   xmm4, dword ptr [r9 + rdx*8 + 0xcc54c4]
1800383e3  movups  xmm1, xmmword ptr [r9 + rdx*8 + 0xcc54d0]
1800383ec  movaps  xmm7, xmm4
1800383ef  movups  xmmword ptr [r9 + rcx*8 + 0xcca5c0], xmm0
1800383f8  movups  xmm0, xmmword ptr [r9 + rdx*8 + 0xcc54e0]
180038401  movups  xmmword ptr [r9 + rcx*8 + 0xcca5d0], xmm1
18003840a  movups  xmmword ptr [r9 + rcx*8 + 0xcca5e0], xmm0
180038413  movaps  xmm0, xmm8
180038417  addss   xmm0, xmm5
18003841b  movaps  xmm5, xmm3
18003841e  subss   xmm5, xmm0
180038422  subss   xmm7, xmm0
180038426  addss   xmm3, xmm0
18003842a  addss   xmm4, xmm0
18003842e  movss   xmm0, dword ptr [r9 + rdx*8 + 0xcc54e4]
180038438  comiss  xmm0, xmm2
18003843b  movss   dword ptr [rsp + 0x68], xmm5
180038441  movss   dword ptr [rsp + 0x6c], xmm7
180038447  movss   dword ptr [rsp + 0x78], xmm3
18003844d  movss   dword ptr [rsp + 0x7c], xmm4
180038453  jbe     0x1800384b9
180038455  movss   xmm1, dword ptr [r9 + rdx*8 + 0xcc54d4]
18003845f  mulss   xmm8, xmm2
180038464  movss   xmm2, dword ptr [r9 + rdx*8 + 0xcc54d0]
18003846e  movaps  xmm0, xmm2
180038471  addss   xmm8, dword ptr [rip + 0x8743be] ; rva 0x8ac838
18003847a  subss   xmm0, xmm8
18003847f  addss   xmm2, xmm8
180038484  minss   xmm5, xmm0
180038488  movaps  xmm0, xmm1
18003848b  subss   xmm0, xmm8
180038490  addss   xmm1, xmm8
180038495  maxss   xmm3, xmm2
180038499  movss   dword ptr [rsp + 0x68], xmm5
18003849f  minss   xmm7, xmm0
1800384a3  maxss   xmm4, xmm1
1800384a7  movss   dword ptr [rsp + 0x78], xmm3
1800384ad  movss   dword ptr [rsp + 0x6c], xmm7
1800384b3  movss   dword ptr [rsp + 0x7c], xmm4
1800384b9  cmp     r13d, 1
1800384bd  jne     0x180038535
1800384bf  comiss  xmm5, xmm9
1800384c3  lea     rcx, [rsp + 0x68]
1800384c8  lea     rax, [rsp + 0x70]
1800384cd  cmovbe  rax, rcx
1800384d1  lea     rcx, [rsp + 0x6c]
1800384d6  comiss  xmm7, xmm10
1800384da  movss   xmm9, dword ptr [rax]
1800384df  lea     rax, [rsp + 0x74]
1800384e4  movss   dword ptr [rsp + 0x70], xmm9
1800384eb  cmovbe  rax, rcx
1800384ef  lea     rcx, [rsp + 0x78]
1800384f4  comiss  xmm11, xmm3
1800384f8  movss   xmm10, dword ptr [rax]
1800384fd  lea     rax, [rbp - 0x80]
180038501  movss   dword ptr [rsp + 0x74], xmm10
180038508  cmovbe  rax, rcx
18003850c  lea     rcx, [rsp + 0x7c]
180038511  comiss  xmm12, xmm4
180038515  movss   xmm11, dword ptr [rax]
18003851a  lea     rax, [rbp - 0x7c]
18003851e  movss   dword ptr [rbp - 0x80], xmm11
180038524  cmovbe  rax, rcx
180038528  movss   xmm12, dword ptr [rax]
18003852d  movss   dword ptr [rbp - 0x7c], xmm12
180038533  jmp     0x18003858a
180038535  lea     rax, [rbp - 0x50]
180038539  movss   dword ptr [rbp - 0x70], xmm3
18003853e  movss   dword ptr [rbp - 0x68], xmm3
180038543  lea     rdx, [rbp - 0x78]
180038547  mov     qword ptr [rsp + 0x28], rax
18003854c  movaps  xmm3, xmm13
180038550  movaps  xmm2, xmm15
180038554  movss   dword ptr [rsp + 0x20], xmm14
18003855b  movss   dword ptr [rbp - 0x78], xmm5
180038560  movss   dword ptr [rbp - 0x74], xmm7
180038565  movss   dword ptr [rbp - 0x6c], xmm7
18003856a  movss   dword ptr [rbp - 0x64], xmm4
18003856f  movss   dword ptr [rbp - 0x60], xmm5
180038574  movss   dword ptr [rbp - 0x5c], xmm4
180038579  call    0x1800365d0
18003857e  mov     r8d, dword ptr [rsp + 0x30]
180038583  lea     r9, [rip - 0x3858a] ; rva 0x0
18003858a  movss   xmm2, dword ptr [rip + 0x873c62] ; rva 0x8ac1f4
180038592  inc     ebx
180038594  movss   xmm5, dword ptr [rsp + 0x54]
18003859a  cmp     ebx, dword ptr [r9 + rsi + 0xcc8900]
1800385a2  jb      0x180038390
1800385a8  movss   xmm7, dword ptr [rbp - 0x58]
1800385ad  movss   xmm8, dword ptr [rbp - 0x54]
1800385b3  mov     r14d, dword ptr [rsp + 0x58]
1800385b8  cmp     r13d, 1
1800385bc  jne     0x180038616
1800385be  lea     rax, [rbp - 0x50]
1800385c2  movss   dword ptr [rbp - 0x78], xmm9
1800385c8  mov     qword ptr [rsp + 0x28], rax
1800385cd  lea     rdx, [rbp - 0x78]
1800385d1  movaps  xmm3, xmm13
1800385d5  movss   dword ptr [rsp + 0x20], xmm14
1800385dc  movaps  xmm2, xmm15
1800385e0  movss   dword ptr [rbp - 0x74], xmm10
1800385e6  movss   dword ptr [rbp - 0x70], xmm11
1800385ec  movss   dword ptr [rbp - 0x6c], xmm10
1800385f2  movss   dword ptr [rbp - 0x68], xmm11
1800385f8  movss   dword ptr [rbp - 0x64], xmm12
1800385fe  movss   dword ptr [rbp - 0x60], xmm9
180038604  movss   dword ptr [rbp - 0x5c], xmm12
18003860a  call    0x1800365d0
18003860f  lea     r9, [rip - 0x38616] ; rva 0x0
180038616  cmp     byte ptr [rbp - 0x40], 0
18003861a  je      0x180038782
180038620  movss   xmm3, dword ptr [rbp - 0x50]
180038625  movss   xmm4, dword ptr [rip + 0x873f13] ; rva 0x8ac540
18003862d  subss   xmm3, xmm4
180038631  comiss  xmm3, xmm7
180038634  jbe     0x18003863b
180038636  movaps  xmm3, xmm7
180038639  jmp     0x18003863f
18003863b  maxss   xmm3, xmm6
18003863f  movss   xmm2, dword ptr [rbp - 0x48]
180038644  subss   xmm2, xmm4
180038648  movss   dword ptr [rbp - 0x30], xmm3
18003864d  comiss  xmm2, xmm8
180038651  jbe     0x180038659
180038653  movaps  xmm2, xmm8
180038657  jmp     0x18003865d
180038659  maxss   xmm2, xmm6
18003865d  movss   xmm1, dword ptr [rbp - 0x4c]
180038662  addss   xmm1, xmm4
180038666  movss   dword ptr [rbp - 0x2c], xmm2
18003866b  comiss  xmm1, xmm7
18003866e  jbe     0x180038675
180038670  movaps  xmm1, xmm7
180038673  jmp     0x180038679
180038675  maxss   xmm1, xmm6
180038679  movss   xmm0, dword ptr [rbp - 0x44]
18003867e  addss   xmm0, xmm4
180038682  movss   dword ptr [rbp - 0x28], xmm1
180038687  comiss  xmm0, xmm8
18003868b  jbe     0x180038693
18003868d  movaps  xmm0, xmm8
180038691  jmp     0x180038697
180038693  maxss   xmm0, xmm6
180038697  comiss  xmm1, xmm3
18003869a  movss   dword ptr [rbp - 0x24], xmm0
18003869f  jbe     0x180038782
1800386a5  comiss  xmm0, xmm2
1800386a8  jbe     0x180038782
1800386ae  comiss  xmm3, dword ptr [rsp + 0x34]
1800386b3  lea     rcx, [rbp - 0x30]
1800386b7  lea     rax, [rsp + 0x48]
1800386bc  cmovbe  rax, rcx
1800386c0  lea     rcx, [rbp - 0x2c]
1800386c4  comiss  xmm2, dword ptr [rsp + 0x4c]
1800386c9  movss   xmm3, dword ptr [rax]
1800386cd  lea     rax, [rsp + 0x4c]
1800386d2  movss   xmm2, dword ptr [rsp + 0x38]
1800386d8  cmovbe  rax, rcx
1800386dc  movss   dword ptr [rsp + 0x48], xmm3
1800386e2  comiss  xmm2, xmm1
1800386e5  lea     rcx, [rbp - 0x28]
1800386e9  movss   xmm1, dword ptr [rsp + 0x3c]
1800386ef  movss   xmm12, dword ptr [rax]
1800386f4  lea     rax, [rsp + 0x38]
1800386f9  cmovbe  rax, rcx
1800386fd  movss   dword ptr [rsp + 0x34], xmm3
180038703  comiss  xmm1, xmm0
180038706  lea     rcx, [rbp - 0x24]
18003870a  movss   xmm11, dword ptr [rax]
18003870f  lea     rax, [rsp + 0x3c]
180038714  movups  xmm0, xmmword ptr [rbp - 0x30]
180038718  cmovbe  rax, rcx
18003871c  mov     ecx, r14d
18003871f  movss   dword ptr [rsp + 0x38], xmm11
180038726  shl     rcx, 5
18003872a  inc     r14d
18003872d  movss   dword ptr [rsp + 0x4c], xmm12
180038734  movss   xmm10, dword ptr [rax]
180038739  mov     eax, dword ptr [rsp + 0x40]
18003873d  mov     dword ptr [r9 + rcx + 0xccd5c0], eax
180038745  mov     eax, dword ptr [r9 + rsi + 0xcc8900]
18003874d  mov     dword ptr [r9 + rcx + 0xccd5c4], eax
180038755  movss   dword ptr [rsp + 0x3c], xmm10
18003875c  movss   dword ptr [r9 + rcx + 0xccd5c8], xmm15
180038766  mov     dword ptr [rsp + 0x58], r14d
18003876b  mov     dword ptr [r9 + rcx + 0xccd5cc], 0
180038777  movups  xmmword ptr [r9 + rcx + 0xccd5d0], xmm0
180038780  jmp     0x18003879d
180038782  movss   xmm10, dword ptr [rsp + 0x3c]
180038789  movss   xmm11, dword ptr [rsp + 0x38]
180038790  movss   xmm12, dword ptr [rsp + 0x4c]
180038797  movss   xmm3, dword ptr [rsp + 0x34]
18003879d  mov     r8d, dword ptr [rsp + 0x30]
1800387a2  movss   xmm4, dword ptr [rip + 0x874706] ; rva 0x8aceb0
1800387aa  movss   xmm1, dword ptr [rip + 0x874556] ; rva 0x8acd08
1800387b2  movss   xmm2, dword ptr [rip + 0x873a3a] ; rva 0x8ac1f4
1800387ba  movss   xmm5, dword ptr [rsp + 0x54]
1800387c0  inc     r12d
1800387c3  cmp     r12d, edi
1800387c6  jb      0x180038300
1800387cc  movaps  xmm15, xmmword ptr [rsp + 0x100]
1800387d5  movss   xmm13, dword ptr [rip + 0x873b6e] ; rva 0x8ac34c
1800387de  test    r14d, r14d
1800387e1  je      0x180038cec
; fragment 0x387e7..0x38cf5
1800387e7  movups  xmm0, xmmword ptr [rip + 0xc8c3b6] ; rva 0xcc4ba4
1800387ee  mov     rax, qword ptr [rbp - 0x38]
1800387f2  movups  xmm1, xmmword ptr [rip + 0xc8c3bb] ; rva 0xcc4bb4
1800387f9  mov     dword ptr [rip + 0xc91d58], r8d
180038800  movups  xmmword ptr [rip + 0xc91d09], xmm0
180038807  movups  xmm0, xmmword ptr [rip + 0xc8c3b6] ; rva 0xcc4bc4
18003880e  mov     dword ptr [rip + 0xc91d47], r14d
180038815  movups  xmmword ptr [rip + 0xc91d04], xmm1
18003881c  movups  xmm1, xmmword ptr [rip + 0xc8c3b1] ; rva 0xcc4bd4
180038823  movups  xmmword ptr [rip + 0xc91d06], xmm0
18003882a  movups  xmmword ptr [rip + 0xc91d0f], xmm1
180038831  movss   dword ptr [rip + 0xc91d17], xmm7
180038839  movss   dword ptr [rip + 0xc91d12], xmm8
180038842  movups  xmm0, xmmword ptr [rax]
180038845  mov     dword ptr [rip + 0xc91d21], 0x41000000
18003884f  movups  xmmword ptr [rip + 0xc91d0a], xmm0
180038856  movss   xmm1, dword ptr [rax + 0x10]
18003885b  comiss  xmm6, xmm1
18003885e  jbe     0x180038865
180038860  xorps   xmm0, xmm0
180038863  jmp     0x18003886d
180038865  movaps  xmm0, xmm13
180038869  minss   xmm0, xmm1
18003886d  movss   xmm1, dword ptr [rsp + 0x5c]
180038873  movss   dword ptr [rip + 0xc91cf9], xmm0
18003887b  movaps  xmm0, xmm13
18003887f  minss   xmm0, dword ptr [rbp + 0xf0]
180038887  movss   dword ptr [rip + 0xc91ced], xmm1
18003888f  movss   dword ptr [rip + 0xc91cf9], xmm3
180038897  movss   dword ptr [rip + 0xc91cf4], xmm12
1800388a0  movss   dword ptr [rip + 0xc91cef], xmm11
1800388a9  movss   dword ptr [rip + 0xc91cc7], xmm0
1800388b1  movss   xmm0, dword ptr [rsp + 0x60]
1800388b7  movss   dword ptr [rip + 0xc91cc5], xmm0
1800388bf  movss   dword ptr [rip + 0xc91cd4], xmm10
1800388c8  mov     dword ptr [rip + 0xc91cae], 0x3f800000
1800388d2  mov     dword ptr [rip + 0xc91caf], r13d
1800388d9  mov     dword ptr [rip + 0xc91ca9], 0
1800388e3  mov     qword ptr [rip + 0xc91cb2], 0
1800388ee  mov     qword ptr [rip + 0xc91caf], 0
1800388f9  movss   xmm1, dword ptr [rax + 0x14]
1800388fe  comiss  xmm6, xmm1
180038901  jbe     0x180038908
180038903  xorps   xmm0, xmm0
180038906  jmp     0x180038910
180038908  movaps  xmm0, xmm13
18003890c  minss   xmm0, xmm1
180038910  movss   dword ptr [rip + 0xc91c98], xmm0
180038918  movss   xmm1, dword ptr [rax + 0x18]
18003891d  comiss  xmm6, xmm1
180038920  jbe     0x180038928
180038922  xorps   xmm13, xmm13
180038926  jmp     0x18003892d
180038928  minss   xmm13, xmm1
18003892d  movss   xmm0, dword ptr [rsp + 0x64]
180038933  movss   dword ptr [rip + 0xc91c78], xmm13
18003893c  subss   xmm3, xmm0
180038940  mov     qword ptr [rip + 0xc91c6d], 0
18003894b  addss   xmm11, xmm0
180038950  movss   xmm1, dword ptr [r15 + 0x68]
180038956  subss   xmm12, xmm0
18003895b  addss   xmm10, xmm0
180038960  movss   xmm0, dword ptr [r15 + 0x6c]
180038966  maxss   xmm3, xmm6
18003896a  minss   xmm11, xmm7
18003896f  movss   xmm7, dword ptr [r15 + 0x60]
180038975  maxss   xmm12, xmm6
18003897a  movss   xmm6, dword ptr [r15 + 0x64]
180038980  minss   xmm10, xmm8
180038985  comiss  xmm7, xmm3
180038988  movss   dword ptr [rsp + 0x34], xmm3
18003898e  ja      0x180038993
180038990  movaps  xmm7, xmm3
180038993  comiss  xmm6, xmm12
180038997  ja      0x18003899d
180038999  movaps  xmm6, xmm12
18003899d  comiss  xmm11, xmm1
1800389a1  ja      0x1800389a7
1800389a3  movaps  xmm1, xmm11
1800389a7  comiss  xmm10, xmm0
1800389ab  ja      0x1800389b1
1800389ad  movaps  xmm0, xmm10
1800389b1  mov     ecx, dword ptr [r15 + 0xa4]
1800389b8  lea     r12, [r15 + 0xa0]
1800389bf  mov     r8d, dword ptr [r12]
1800389c3  movaps  xmm8, xmm7
1800389c7  maxss   xmm8, xmm1
1800389cc  movaps  xmm9, xmm6
1800389d0  maxss   xmm9, xmm0
1800389d5  cmp     r8d, ecx
1800389d8  jne     0x180038a03
1800389da  inc     r8d
1800389dd  test    ecx, ecx
1800389df  je      0x1800389ec
1800389e1  mov     eax, ecx
1800389e3  cdq     
1800389e4  sub     eax, edx
1800389e6  sar     eax, 1
1800389e8  add     eax, ecx
1800389ea  jmp     0x1800389f1
1800389ec  mov     eax, 8
1800389f1  cmp     eax, r8d
1800389f4  mov     rcx, r12
1800389f7  cmovg   r8d, eax
1800389fb  mov     edx, r8d
1800389fe  call    0x1803f7030
180038a03  movsxd  rcx, dword ptr [r12]
180038a07  mov     rax, qword ptr [r15 + 0xa8]
180038a0e  add     rcx, rcx
180038a11  movss   dword ptr [rax + rcx*8], xmm7
180038a16  movss   dword ptr [rax + rcx*8 + 4], xmm6
180038a1c  movss   dword ptr [rax + rcx*8 + 8], xmm8
180038a23  movss   dword ptr [rax + rcx*8 + 0xc], xmm9
180038a2a  mov     rcx, r15
180038a2d  inc     dword ptr [r12]
180038a31  movss   dword ptr [r15 + 0x60], xmm7
180038a37  movss   dword ptr [r15 + 0x64], xmm6
180038a3d  movss   dword ptr [r15 + 0x68], xmm8
180038a43  movss   dword ptr [r15 + 0x6c], xmm9
180038a49  call    0x1803fbff0
180038a4e  movsxd  rax, dword ptr [r15]
180038a51  test    eax, eax
180038a53  jle     0x180038a6f
180038a55  dec     rax
180038a58  lea     rcx, [rax + rax*8]
180038a5c  mov     rax, qword ptr [r15 + 8]
180038a60  cmp     dword ptr [rax + rcx*8 + 0x28], 0
180038a65  je      0x180038a6f
180038a67  mov     rcx, r15
180038a6a  call    0x1803fbe60
180038a6f  mov     edx, 6
180038a74  mov     r8d, 4
180038a7a  mov     rcx, r15
180038a7d  call    0x1803fc3a0
180038a82  movzx   edx, word ptr [r15 + 0x34]
180038a87  mov     word ptr [rbp - 0x20], dx
180038a8b  lea     ecx, [rdx + 1]
180038a8e  lea     eax, [rdx + 2]
180038a91  mov     word ptr [rbp - 0x1e], cx
180038a95  add     dx, 3
180038a99  mov     word ptr [rbp - 0x1c], ax
180038a9d  mov     word ptr [rbp - 0x16], dx
180038aa1  lea     rdx, [rbp - 0x20]
180038aa5  mov     word ptr [rbp - 0x1a], cx
180038aa9  mov     word ptr [rbp - 0x18], ax
180038aad  nop     dword ptr [rax]
180038ab0  movzx   eax, word ptr [rdx]
180038ab3  add     rdx, 2
180038ab7  mov     rcx, qword ptr [r15 + 0x48]
180038abb  mov     word ptr [rcx], ax
180038abe  lea     rax, [rbp - 0x14]
180038ac2  add     qword ptr [r15 + 0x48], 2
180038ac7  cmp     rdx, rax
180038aca  jne     0x180038ab0
180038acc  mov     rax, qword ptr [r15 + 0x40]
180038ad0  movss   xmm4, dword ptr [rsp + 0x34]
180038ad6  shl     r14, 5
180038ada  movss   dword ptr [rax], xmm4
180038ade  movss   dword ptr [rax + 4], xmm12
180038ae4  mov     rax, qword ptr [r15 + 0x40]
180038ae8  mov     qword ptr [rax + 8], 0
180038af0  mov     rax, qword ptr [r15 + 0x40]
180038af4  mov     dword ptr [rax + 0x10], 0xffffffff
180038afb  mov     rcx, qword ptr [r15 + 0x40]
180038aff  lea     rax, [rcx + 0x14]
180038b03  mov     qword ptr [r15 + 0x40], rax
180038b07  movss   dword ptr [rax], xmm11
180038b0c  movss   dword ptr [rcx + 0x18], xmm12
180038b12  mov     rax, qword ptr [r15 + 0x40]
180038b16  mov     qword ptr [rax + 8], 0x3f800000
180038b1e  mov     rax, qword ptr [r15 + 0x40]
180038b22  mov     dword ptr [rax + 0x10], 0xffffffff
180038b29  mov     rcx, qword ptr [r15 + 0x40]
180038b2d  lea     rax, [rcx + 0x14]
180038b31  mov     qword ptr [r15 + 0x40], rax
180038b35  movss   dword ptr [rax], xmm4
180038b39  movss   dword ptr [rcx + 0x18], xmm10
180038b3f  mov     rax, qword ptr [r15 + 0x40]
180038b43  mov     dword ptr [rax + 8], 0
180038b4a  mov     dword ptr [rax + 0xc], 0x3f800000
180038b51  mov     rax, qword ptr [r15 + 0x40]
180038b55  mov     dword ptr [rax + 0x10], 0xffffffff
180038b5c  mov     rcx, qword ptr [r15 + 0x40]
180038b60  lea     rax, [rcx + 0x14]
180038b64  mov     qword ptr [r15 + 0x40], rax
180038b68  movss   dword ptr [rax], xmm11
180038b6d  movss   dword ptr [rcx + 0x18], xmm10
180038b73  lea     rcx, [r15 + 0xc0]
180038b7a  mov     rax, qword ptr [r15 + 0x40]
180038b7e  mov     dword ptr [rax + 8], 0x3f800000
180038b85  mov     dword ptr [rax + 0xc], 0x3f800000
180038b8c  mov     rax, qword ptr [r15 + 0x40]
180038b90  mov     dword ptr [rax + 0x10], 0xffffffff
180038b97  add     qword ptr [r15 + 0x40], 0x14
180038b9c  add     dword ptr [r15 + 0x34], 4
180038ba1  mov     rbx, qword ptr [r15 + 8]
180038ba5  mov     eax, dword ptr [rsp + 0x30]
180038ba9  lea     rsi, [rax + rax*2]
180038bad  movsxd  rax, dword ptr [r15]
180038bb0  shl     rsi, 4
180038bb4  lea     rdi, [rax + rax*8]
180038bb8  lea     rax, [rip - 0x3d2f] ; rva 0x34e90
180038bbf  mov     qword ptr [rbx + rdi*8 - 0x10], 0
180038bc8  mov     qword ptr [rbx + rdi*8 - 0x18], rax
180038bcd  lea     edx, [r14 + rsi]
180038bd1  lea     eax, [rdx + 0xb0]
180038bd7  mov     dword ptr [rbx + rdi*8 - 8], eax
180038bdb  mov     eax, dword ptr [rcx]
180038bdd  mov     dword ptr [rbx + rdi*8 - 4], eax
180038be1  mov     eax, dword ptr [rcx]
180038be3  add     eax, 0xb0
180038be8  add     edx, eax
180038bea  call    0x18000d5e0
180038bef  movsxd  rbx, dword ptr [rbx + rdi*8 - 4]
180038bf4  movups  xmm0, xmmword ptr [rip + 0xc91915] ; rva 0xcca510
180038bfb  add     rbx, qword ptr [r15 + 0xc8]
180038c02  movups  xmmword ptr [rbx], xmm0
180038c05  movups  xmm1, xmmword ptr [rip + 0xc91914] ; rva 0xcca520
180038c0c  movups  xmmword ptr [rbx + 0x10], xmm1
180038c10  movups  xmm0, xmmword ptr [rip + 0xc91919] ; rva 0xcca530
180038c17  movups  xmmword ptr [rbx + 0x20], xmm0
180038c1b  movups  xmm1, xmmword ptr [rip + 0xc9191e] ; rva 0xcca540
180038c22  movups  xmmword ptr [rbx + 0x30], xmm1
180038c26  movups  xmm0, xmmword ptr [rip + 0xc91923] ; rva 0xcca550
180038c2d  movups  xmmword ptr [rbx + 0x40], xmm0
180038c31  movups  xmm1, xmmword ptr [rip + 0xc91928] ; rva 0xcca560
180038c38  movups  xmmword ptr [rbx + 0x50], xmm1
180038c3c  movups  xmm0, xmmword ptr [rip + 0xc9192d] ; rva 0xcca570
180038c43  movups  xmmword ptr [rbx + 0x60], xmm0
180038c47  movups  xmm1, xmmword ptr [rip + 0xc91932] ; rva 0xcca580
180038c4e  movups  xmmword ptr [rbx + 0x70], xmm1
180038c52  movups  xmm0, xmmword ptr [rip + 0xc91937] ; rva 0xcca590
180038c59  movups  xmmword ptr [rbx + 0x80], xmm0
180038c60  movups  xmm1, xmmword ptr [rip + 0xc91939] ; rva 0xcca5a0
180038c67  movups  xmmword ptr [rbx + 0x90], xmm1
180038c6e  movups  xmm0, xmmword ptr [rip + 0xc9193b] ; rva 0xcca5b0
180038c75  lea     rcx, [rbx + 0xb0]
180038c7c  mov     r8, rsi
180038c7f  lea     rdx, [rip + 0xc9193a] ; rva 0xcca5c0
180038c86  movups  xmmword ptr [rbx + 0xa0], xmm0
180038c8d  call    0x180540530
180038c92  lea     rcx, [rsi + 0xb0]
180038c99  mov     r8, r14
180038c9c  add     rcx, rbx
180038c9f  lea     rdx, [rip + 0xc9491a] ; rva 0xccd5c0
180038ca6  call    0x180540530
180038cab  mov     rcx, r15
180038cae  call    0x1803fbe60
180038cb3  mov     ecx, dword ptr [r12]
180038cb7  lea     eax, [rcx - 1]
180038cba  mov     dword ptr [r12], eax
180038cbe  test    eax, eax
180038cc0  jne     0x180038ccc
180038cc2  mov     rax, qword ptr [r15 + 0x38]
180038cc6  add     rax, 0x34
180038cca  jmp     0x180038cdc
180038ccc  lea     eax, [rcx - 2]
180038ccf  cdqe    
180038cd1  shl     rax, 4
180038cd5  add     rax, qword ptr [r15 + 0xa8]
180038cdc  movups  xmm0, xmmword ptr [rax]
180038cdf  mov     rcx, r15
180038ce2  movups  xmmword ptr [r15 + 0x60], xmm0
180038ce7  call    0x1803fbff0
180038cec  movaps  xmm9, xmmword ptr [rsp + 0x160]
; fragment 0x38cf5..0x38d32
180038cf5  movaps  xmm12, xmmword ptr [rsp + 0x130]
180038cfe  movaps  xmm11, xmmword ptr [rsp + 0x140]
180038d07  movaps  xmm10, xmmword ptr [rsp + 0x150]
180038d10  mov     rdi, qword ptr [rsp + 0x1e8]
180038d18  movaps  xmm8, xmmword ptr [rsp + 0x170]
180038d21  mov     r14, qword ptr [rsp + 0x1a0]
180038d29  movaps  xmm14, xmmword ptr [rsp + 0x110]
; fragment 0x38d32..0x38d5b
180038d32  mov     rbx, qword ptr [rsp + 0x1d8]
180038d3a  mov     rsi, qword ptr [rsp + 0x1e0]
180038d42  mov     r12, qword ptr [rsp + 0x1b0]
180038d4a  movaps  xmm7, xmmword ptr [rsp + 0x180]
180038d52  movaps  xmm13, xmmword ptr [rsp + 0x120]
; fragment 0x38d5b..0x38d63
180038d5b  mov     r13, qword ptr [rsp + 0x1a8]
; fragment 0x38d63..0x38d6b
180038d63  movaps  xmm6, xmmword ptr [rsp + 0x190]
; fragment 0x38d6b..0x38d82
180038d6b  mov     rcx, qword ptr [rbp - 0x10]
180038d6f  xor     rcx, rsp
180038d72  call    0x1804eca80
180038d77  add     rsp, 0x1b8
180038d7e  pop     r15
180038d80  pop     rbp
180038d81  ret     
