; rva start 0x2785c0 end 0x278a7c size 1212 fragments 1
1802785c0  push    rbp
1802785c2  push    rbx
1802785c3  push    rsi
1802785c4  push    rdi
1802785c5  push    r12
1802785c7  push    r13
1802785c9  push    r14
1802785cb  push    r15
1802785cd  lea     rbp, [rsp - 0x38]
1802785d2  sub     rsp, 0x138
1802785d9  mov     rax, qword ptr [rip + 0x6a0f20] ; rva 0x919500
1802785e0  xor     rax, rsp
1802785e3  mov     qword ptr [rbp + 0x20], rax
1802785e7  mov     rbx, rcx
1802785ea  call    0x180277e90
1802785ef  test    eax, eax
1802785f1  je      0x180278a47
1802785f7  mov     eax, eax
1802785f9  add     rbx, rax
1802785fc  mov     rcx, rbx
1802785ff  call    0x180011200
180278604  mov     r12d, eax
180278607  lea     rcx, [rbx + 8]
18027860b  call    0x18000f3a0
180278610  xor     ebx, ebx
180278612  mov     r15d, ebx
180278615  test    r12d, r12d
180278618  jle     0x180278a47
18027861e  lea     r13, [rax + 0x18]
180278622  movabs  rdi, 0x7ffffffefffe
18027862c  mov     r14d, 0xf
180278632  nop     dword ptr [rax]
180278636  nop     word ptr [rax + rax]
180278640  mov     ecx, r15d
180278643  shl     rcx, 5
180278647  add     rcx, r13
18027864a  call    0x18000f3a0
18027864f  mov     rsi, rax
180278652  lea     rcx, [rax - 0x10000]
180278659  cmp     rcx, rdi
18027865c  ja      0x180278a3b
180278662  xorps   xmm0, xmm0
180278665  movups  xmmword ptr [rsp + 0x48], xmm0
18027866a  mov     rdi, rbx
18027866d  mov     qword ptr [rsp + 0x58], rbx
180278672  mov     qword ptr [rsp + 0x60], r14
180278677  mov     byte ptr [rsp + 0x48], 0
18027867c  movups  xmmword ptr [rsp + 0x68], xmm0
180278681  mov     qword ptr [rsp + 0x78], rbx
180278686  mov     qword ptr [rbp - 0x80], r14
18027868a  mov     byte ptr [rsp + 0x68], 0
18027868f  mov     dword ptr [rbp - 0x78], 0
180278696  mov     dword ptr [rbp - 0x74], 0x3f800000
18027869d  mov     byte ptr [rbp - 0x70], 0
1802786a1  movups  xmmword ptr [rbp - 0x68], xmm0
1802786a5  mov     qword ptr [rbp - 0x58], rbx
1802786a9  mov     qword ptr [rbp - 0x50], r14
1802786ad  mov     byte ptr [rbp - 0x68], 0
1802786b1  movups  xmmword ptr [rbp - 0x48], xmm0
1802786b5  mov     qword ptr [rbp - 0x38], rbx
1802786b9  mov     qword ptr [rbp - 0x30], r14
1802786bd  mov     byte ptr [rbp - 0x48], 0
1802786c1  mov     rcx, rax
1802786c4  call    0x180011200
1802786c9  mov     r14d, eax
1802786cc  mov     dword ptr [rsp + 0x40], eax
1802786d0  lea     rcx, [rsi + 8]
1802786d4  call    0x18000f3a0
1802786d9  mov     rdx, rax
1802786dc  lea     rcx, [rsp + 0x20]
1802786e1  call    0x1802776e0
1802786e6  mov     rbx, rax
1802786e9  lea     rax, [rsp + 0x48]
1802786ee  cmp     rax, rbx
1802786f1  je      0x180278729
1802786f3  mov     rax, qword ptr [rbx]
1802786f6  mov     qword ptr [rsp + 0x48], rax
1802786fb  mov     rax, qword ptr [rbx + 8]
1802786ff  mov     qword ptr [rsp + 0x50], rax
180278704  mov     rdi, qword ptr [rbx + 0x10]
180278708  mov     qword ptr [rsp + 0x58], rdi
18027870d  mov     rax, qword ptr [rbx + 0x18]
180278711  mov     qword ptr [rsp + 0x60], rax
180278716  mov     qword ptr [rbx + 0x10], 0
18027871e  mov     qword ptr [rbx + 0x18], 0xf
180278726  mov     byte ptr [rbx], 0
180278729  lea     rcx, [rsp + 0x20]
18027872e  call    0x18000f890
180278733  test    r14d, r14d
180278736  jle     0x180278a03
18027873c  test    rdi, rdi
18027873f  je      0x180278a03
180278745  lea     rcx, [rsi + 0x6c]
180278749  call    0x18000f3d0
18027874e  movss   dword ptr [rbp - 0x78], xmm0
180278753  lea     rcx, [rsi + 0x70]
180278757  call    0x18000f3d0
18027875c  movss   dword ptr [rbp - 0x74], xmm0
180278761  lea     rcx, [rsi + 0xae]
180278768  call    0x180011220
18027876d  mov     byte ptr [rbp - 0x70], al
180278770  lea     rcx, [rsi + 0xc8]
180278777  call    0x18000f3a0
18027877c  mov     rdx, rax
18027877f  lea     rcx, [rsp + 0x20]
180278784  call    0x1802776e0
180278789  mov     rbx, rax
18027878c  lea     rax, [rbp - 0x68]
180278790  mov     r14d, 0xf
180278796  xor     edi, edi
180278798  cmp     rax, rbx
18027879b  je      0x1802787c7
18027879d  mov     rax, qword ptr [rbx]
1802787a0  mov     qword ptr [rbp - 0x68], rax
1802787a4  mov     rax, qword ptr [rbx + 8]
1802787a8  mov     qword ptr [rbp - 0x60], rax
1802787ac  mov     rax, qword ptr [rbx + 0x10]
1802787b0  mov     qword ptr [rbp - 0x58], rax
1802787b4  mov     rax, qword ptr [rbx + 0x18]
1802787b8  mov     qword ptr [rbp - 0x50], rax
1802787bc  mov     qword ptr [rbx + 0x10], rdi
1802787c0  mov     qword ptr [rbx + 0x18], r14
1802787c4  mov     byte ptr [rbx], dil
1802787c7  lea     rcx, [rsp + 0x20]
1802787cc  call    0x18000f890
1802787d1  lea     rcx, [rsi + 0x18]
1802787d5  call    0x18000f3a0
1802787da  mov     rdx, rax
1802787dd  lea     rcx, [rbp]
1802787e1  call    0x1802776e0
1802787e6  nop     
1802787e7  lea     r8, [rsp + 0x48]
1802787ec  mov     rdx, rax
1802787ef  lea     rcx, [rsp + 0x20]
1802787f4  call    0x1802777c0
1802787f9  mov     rbx, rax
1802787fc  lea     rax, [rsp + 0x68]
180278801  cmp     rax, rbx
180278804  je      0x18027886f
180278806  mov     rdx, qword ptr [rbp - 0x80]
18027880a  cmp     rdx, 0xf
18027880e  jbe     0x180278842
180278810  inc     rdx
180278813  mov     rcx, qword ptr [rsp + 0x68]
180278818  cmp     rdx, 0x1000
18027881f  jb      0x18027883d
180278821  mov     rax, qword ptr [rcx - 8]
180278825  sub     rcx, rax
180278828  sub     rcx, 8
18027882c  cmp     rcx, 0x1f
180278830  ja      0x180278a67
180278836  add     rdx, 0x27
18027883a  mov     rcx, rax
18027883d  call    0x1804ece80
180278842  mov     rax, qword ptr [rbx]
180278845  mov     qword ptr [rsp + 0x68], rax
18027884a  mov     rax, qword ptr [rbx + 8]
18027884e  mov     qword ptr [rsp + 0x70], rax
180278853  mov     rax, qword ptr [rbx + 0x10]
180278857  mov     qword ptr [rsp + 0x78], rax
18027885c  mov     rax, qword ptr [rbx + 0x18]
180278860  mov     qword ptr [rbp - 0x80], rax
180278864  mov     qword ptr [rbx + 0x10], rdi
180278868  mov     qword ptr [rbx + 0x18], r14
18027886c  mov     byte ptr [rbx], 0
18027886f  lea     rcx, [rsp + 0x20]
180278874  call    0x18000f890
180278879  nop     
18027887a  lea     rcx, [rbp]
18027887e  call    0x18000f890
180278883  lea     rcx, [rsi + 0x10]
180278887  call    0x18000f3a0
18027888c  mov     rdx, rax
18027888f  lea     rcx, [rbp - 0x20]
180278893  call    0x1802776e0
180278898  nop     
180278899  cmp     qword ptr [rbp - 0x10], 0
18027889e  je      0x18027899c
1802788a4  lea     rax, [rbp - 0x20]
1802788a8  cmp     qword ptr [rbp - 8], 0xf
1802788ad  cmova   rax, qword ptr [rbp - 0x20]
1802788b2  cmp     byte ptr [rax], 0x23
1802788b5  jne     0x18027899c
1802788bb  xorps   xmm0, xmm0
1802788be  movups  xmmword ptr [rsp + 0x20], xmm0
1802788c3  mov     qword ptr [rsp + 0x30], rdi
1802788c8  mov     qword ptr [rsp + 0x38], r14
1802788cd  mov     byte ptr [rsp + 0x20], 0
1802788d2  lea     r8, [rsp + 0x20]
1802788d7  lea     rdx, [rbp - 0x20]
1802788db  lea     rcx, [rbp]
1802788df  call    0x1802777c0
1802788e4  mov     rbx, rax
1802788e7  lea     rax, [rbp - 0x48]
1802788eb  cmp     rax, rbx
1802788ee  je      0x180278955
1802788f0  mov     rdx, qword ptr [rbp - 0x30]
1802788f4  cmp     rdx, 0xf
1802788f8  jbe     0x18027892b
1802788fa  inc     rdx
1802788fd  mov     rcx, qword ptr [rbp - 0x48]
180278901  cmp     rdx, 0x1000
180278908  jb      0x180278926
18027890a  mov     rax, qword ptr [rcx - 8]
18027890e  sub     rcx, rax
180278911  sub     rcx, 8
180278915  cmp     rcx, 0x1f
180278919  ja      0x180278a6e
18027891f  add     rdx, 0x27
180278923  mov     rcx, rax
180278926  call    0x1804ece80
18027892b  mov     rax, qword ptr [rbx]
18027892e  mov     qword ptr [rbp - 0x48], rax
180278932  mov     rax, qword ptr [rbx + 8]
180278936  mov     qword ptr [rbp - 0x40], rax
18027893a  mov     rax, qword ptr [rbx + 0x10]
18027893e  mov     qword ptr [rbp - 0x38], rax
180278942  mov     rax, qword ptr [rbx + 0x18]
180278946  mov     qword ptr [rbp - 0x30], rax
18027894a  mov     qword ptr [rbx + 0x10], rdi
18027894e  mov     qword ptr [rbx + 0x18], r14
180278952  mov     byte ptr [rbx], 0
180278955  lea     rcx, [rbp]
180278959  call    0x18000f890
18027895e  nop     
18027895f  mov     rdx, qword ptr [rsp + 0x38]
180278964  cmp     rdx, 0xf
180278968  jbe     0x18027899c
18027896a  inc     rdx
18027896d  mov     rcx, qword ptr [rsp + 0x20]
180278972  cmp     rdx, 0x1000
180278979  jb      0x180278997
18027897b  mov     rax, qword ptr [rcx - 8]
18027897f  sub     rcx, rax
180278982  sub     rcx, 8
180278986  cmp     rcx, 0x1f
18027898a  ja      0x180278a75
180278990  add     rdx, 0x27
180278994  mov     rcx, rax
180278997  call    0x1804ece80
18027899c  mov     rcx, qword ptr [rip + 0xa83eb5] ; rva 0xcfc858
1802789a3  cmp     rcx, qword ptr [rip + 0xa83eb6] ; rva 0xcfc860
1802789aa  je      0x1802789c3
1802789ac  lea     rdx, [rsp + 0x40]
1802789b1  call    0x1802887a0
1802789b6  add     qword ptr [rip + 0xa83e97], 0x98
1802789c1  jmp     0x1802789d1
1802789c3  lea     r8, [rsp + 0x40]
1802789c8  mov     rdx, rcx
1802789cb  call    0x1802879a0
1802789d0  nop     
1802789d1  lea     rcx, [rbp - 0x20]
1802789d5  call    0x18000f890
1802789da  nop     
1802789db  lea     rcx, [rbp - 0x48]
1802789df  call    0x18000f890
1802789e4  lea     rcx, [rbp - 0x68]
1802789e8  call    0x18000f890
1802789ed  lea     rcx, [rsp + 0x68]
1802789f2  call    0x18000f890
1802789f7  lea     rcx, [rsp + 0x48]
1802789fc  call    0x18000f890
180278a01  jmp     0x180278a2f
180278a03  lea     rcx, [rbp - 0x48]
180278a07  call    0x18000f890
180278a0c  lea     rcx, [rbp - 0x68]
180278a10  call    0x18000f890
180278a15  lea     rcx, [rsp + 0x68]
180278a1a  call    0x18000f890
180278a1f  lea     rcx, [rsp + 0x48]
180278a24  call    0x18000f890
180278a29  mov     r14d, 0xf
180278a2f  movabs  rdi, 0x7ffffffefffe
180278a39  xor     ebx, ebx
180278a3b  inc     r15d
180278a3e  cmp     r15d, r12d
180278a41  jl      0x180278640
180278a47  mov     rcx, qword ptr [rbp + 0x20]
180278a4b  xor     rcx, rsp
180278a4e  call    0x1804eca80
180278a53  add     rsp, 0x138
180278a5a  pop     r15
180278a5c  pop     r14
180278a5e  pop     r13
180278a60  pop     r12
180278a62  pop     rdi
180278a63  pop     rsi
180278a64  pop     rbx
180278a65  pop     rbp
180278a66  ret     
180278a67  mov     ecx, 5
180278a6c  int     0x29
180278a6e  mov     ecx, 5
180278a73  int     0x29
180278a75  mov     ecx, 5
180278a7a  int     0x29
