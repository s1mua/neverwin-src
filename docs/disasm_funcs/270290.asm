; rva start 0x270290 end 0x27102a size 3482 fragments 1
180270290  push    rbp
180270292  push    rbx
180270293  push    rsi
180270294  push    rdi
180270295  push    r12
180270297  push    r13
180270299  push    r14
18027029b  push    r15
18027029d  lea     rbp, [rsp - 0xa8]
1802702a5  sub     rsp, 0x1a8
1802702ac  movaps  xmmword ptr [rsp + 0x190], xmm6
1802702b4  mov     rax, qword ptr [rip + 0x6a9245] ; rva 0x919500
1802702bb  xor     rax, rsp
1802702be  mov     qword ptr [rbp + 0x80], rax
1802702c5  mov     r15, rcx
1802702c8  xor     r13d, r13d
1802702cb  mov     dword ptr [rsp + 0x30], r13d
1802702d0  cmp     byte ptr [rip + 0x6b0b41], r13b
1802702d7  je      0x180270fe5
1802702dd  cmp     byte ptr [rip + 0xa61020], r13b
1802702e4  je      0x1802702ef
1802702e6  mov     rax, qword ptr [rip + 0xe98713] ; rva 0x1108a00
1802702ed  jmp     0x1802702fe
1802702ef  lea     rcx, [rsp + 0x30]
1802702f4  call    0x1803a0b60
1802702f9  mov     rax, qword ptr [rsp + 0x30]
1802702fe  test    rax, rax
180270301  je      0x180270fe5
180270307  call    0x180266660
18027030c  test    rax, rax
18027030f  je      0x180270fe5
180270315  call    0x180266660
18027031a  test    rax, rax
18027031d  je      0x180270339
18027031f  mov     ecx, dword ptr [rip + 0xa89c5b] ; rva 0xcf9f80
180270325  test    ecx, ecx
180270327  je      0x180270339
180270329  add     rcx, rax
18027032c  call    0x180011220
180270331  test    al, al
180270333  jne     0x180270fe5
180270339  lea     r8, [rip + 0x4cded0] ; rva 0x73e210
180270340  mov     rdx, r15
180270343  lea     rcx, [rbp - 0x40]
180270347  call    0x180273d10
18027034c  nop     
18027034d  lea     rdx, [rip + 0x4cdebc] ; rva 0x73e210
180270354  mov     rcx, r15
180270357  call    0x180273cc0
18027035c  xorps   xmm6, xmm6
18027035f  ucomiss xmm0, xmm6
180270362  jp      0x1802703c4
180270364  jne     0x1802703c4
180270366  mov     rbx, qword ptr [rbp - 0x30]
18027036a  lea     rcx, [rbp - 0x40]
18027036e  mov     rdi, qword ptr [rbp - 0x40]
180270372  mov     rsi, qword ptr [rbp - 0x28]
180270376  cmp     rsi, 0xf
18027037a  cmova   rcx, rdi
18027037e  cmp     rbx, 1
180270382  jne     0x180270397
180270384  mov     r8, rbx
180270387  lea     rdx, [rip + 0x462efe] ; rva 0x6d328c
18027038e  call    0x180540bc0
180270393  test    eax, eax
180270395  je      0x1802703c4
180270397  lea     rcx, [rbp - 0x40]
18027039b  cmp     rsi, 0xf
18027039f  cmova   rcx, rdi
1802703a3  cmp     rbx, 4
1802703a7  jne     0x180270fdc
1802703ad  mov     r8, rbx
1802703b0  lea     rdx, [rip + 0x46f6a9] ; rva 0x6dfa60
1802703b7  call    0x180540bc0
1802703bc  test    eax, eax
1802703be  jne     0x180270fdc
1802703c4  cmp     byte ptr [rip + 0xa60f39], 0
1802703cb  je      0x1802703d6
1802703cd  mov     rbx, qword ptr [rip + 0xe9862c] ; rva 0x1108a00
1802703d4  jmp     0x1802703e5
1802703d6  lea     rcx, [rsp + 0x30]
1802703db  call    0x1803a0b60
1802703e0  mov     rbx, qword ptr [rsp + 0x30]
1802703e5  lea     rdx, [rip + 0x461ff0] ; rva 0x6d23dc
1802703ec  mov     rcx, r15
1802703ef  call    0x180273f90
1802703f4  mov     rsi, rax
1802703f7  test    rbx, rbx
1802703fa  je      0x180270fdc
180270400  test    rax, rax
180270403  je      0x180270fdc
180270409  cmp     rax, rbx
18027040c  je      0x180270fdc
180270412  mov     edi, dword ptr [rip + 0xa305dc] ; rva 0xca09f4
180270418  test    edi, edi
18027041a  je      0x18027042b
18027041c  lea     rcx, [rax + rdi]
180270420  call    0x180011220
180270425  movzx   r14d, al
180270429  jmp     0x18027042e
18027042b  mov     r14d, r13d
18027042e  test    edi, edi
180270430  je      0x180270440
180270432  lea     rcx, [rbx + rdi]
180270436  call    0x180011220
18027043b  movzx   eax, al
18027043e  jmp     0x180270443
180270440  mov     eax, r13d
180270443  cmp     r14d, eax
180270446  jne     0x180270499
180270448  lea     rcx, [rip + 0x462349] ; rva 0x6d2798
18027044f  call    0x180264b70
180270454  test    rax, rax
180270457  je      0x180270fdc
18027045d  mov     rcx, rax
180270460  call    0x180264d70
180270465  mov     dword ptr [rsp + 0x30], eax
180270469  movss   xmm0, dword ptr [rsp + 0x30]
18027046f  movd    eax, xmm0
180270473  and     eax, 0x7f800000
180270478  cmp     eax, 0x7f800000
18027047d  setne   al
180270480  cmp     al, 1
180270482  jne     0x180270fdc
180270488  ucomiss xmm0, xmm6
18027048b  jp      0x180270493
18027048d  je      0x180270fdc
180270493  mov     edi, dword ptr [rip + 0xa3055b] ; rva 0xca09f4
180270499  test    edi, edi
18027049b  je      0x1802704ad
18027049d  mov     ecx, edi
18027049f  add     rcx, rsi
1802704a2  call    0x180011220
1802704a7  movzx   r12d, al
1802704ab  jmp     0x1802704b0
1802704ad  mov     r12d, r13d
1802704b0  lea     rax, [rip + 0x4cdd99] ; rva 0x73e250
1802704b7  lea     rdi, [rip + 0x4cdd7a] ; rva 0x73e238
1802704be  cmp     r12d, 2
1802704c2  cmove   rdi, rax
1802704c6  mov     eax, dword ptr [rip + 0xa3053c] ; rva 0xca0a08
1802704cc  test    eax, eax
1802704ce  je      0x180270536
1802704d0  xorps   xmm0, xmm0
1802704d3  movups  xmmword ptr [rbp], xmm0
1802704d7  movups  xmmword ptr [rbp + 0x10], xmm0
1802704db  movups  xmmword ptr [rbp + 0x20], xmm0
1802704df  movups  xmmword ptr [rbp + 0x30], xmm0
1802704e3  movups  xmmword ptr [rbp + 0x40], xmm0
1802704e7  movups  xmmword ptr [rbp + 0x50], xmm0
1802704eb  movups  xmmword ptr [rbp + 0x60], xmm0
1802704ef  movups  xmmword ptr [rbp + 0x70], xmm0
1802704f3  lea     rcx, [rsi + rax]
1802704f7  call    0x18000f3a0
1802704fc  mov     rcx, rax
1802704ff  lea     rdx, [rbp]
180270503  call    0x1803a05b0
180270508  test    al, al
18027050a  je      0x180270536
18027050c  xorps   xmm0, xmm0
18027050f  movups  xmmword ptr [rbp - 0x60], xmm0
180270513  mov     qword ptr [rbp - 0x50], r13
180270517  mov     qword ptr [rbp - 0x48], r13
18027051b  lea     rcx, [rbp]
18027051f  call    0x180540dc0
180270524  mov     r8, rax
180270527  lea     rdx, [rbp]
18027052b  lea     rcx, [rbp - 0x60]
18027052f  call    0x1800133a0
180270534  jmp     0x18027054d
180270536  xorps   xmm0, xmm0
180270539  movups  xmmword ptr [rbp - 0x60], xmm0
18027053d  mov     qword ptr [rbp - 0x50], r13
180270541  mov     qword ptr [rbp - 0x48], 0xf
180270549  mov     byte ptr [rbp - 0x60], 0
18027054d  lea     r8, [rip + 0x31b24c] ; rva 0x58b7a0
180270554  mov     rdx, r15
180270557  lea     rcx, [rbp - 0x20]
18027055b  call    0x180273d10
180270560  nop     
180270561  lea     rcx, [rsi + 0x10]
180270565  call    0x18000f3a0
18027056a  test    rax, rax
18027056d  je      0x180270582
18027056f  lea     rcx, [rax + 0x10]
180270573  call    0x180011200
180270578  mov     ebx, eax
18027057a  and     ebx, 0x7fff
180270580  jmp     0x180270585
180270582  mov     ebx, r13d
180270585  mov     rcx, qword ptr [rip + 0xa8acdc] ; rva 0xcfb268
18027058c  test    rcx, rcx
18027058f  je      0x18027059b
180270591  call    0x18000f3a0
180270596  mov     rsi, rax
180270599  jmp     0x18027059e
18027059b  mov     rsi, r13
18027059e  test    ebx, ebx
1802705a0  je      0x1802706c6
1802705a6  lea     rax, [rsi - 0x10000]
1802705ad  movabs  r14, 0x7ffffffefffe
1802705b7  cmp     rax, r14
1802705ba  ja      0x1802706c6
1802705c0  cmp     byte ptr [rip + 0xa5f60d], 0
1802705c7  jne     0x18027060b
1802705c9  mov     byte ptr [rip + 0xa5f604], 1
1802705d0  lea     rcx, [rip + 0x4cdd29] ; rva 0x73e300
1802705d7  call    qword ptr [rip + 0x2faba3] ; rva 0x56b180
1802705dd  test    rax, rax
1802705e0  je      0x18027060b
1802705e2  lea     rdx, [rip + 0x46313f] ; rva 0x6d3728
1802705e9  mov     rcx, rax
1802705ec  call    qword ptr [rip + 0x2fabbe] ; rva 0x56b1b0
1802705f2  test    rax, rax
1802705f5  je      0x18027060b
1802705f7  xor     edx, edx
1802705f9  lea     rcx, [rip + 0x4cdce0] ; rva 0x73e2e0
180270600  call    rax
180270602  mov     qword ptr [rip + 0xa8a1b7], rax
180270609  jmp     0x180270612
18027060b  mov     rax, qword ptr [rip + 0xa8a1ae] ; rva 0xcfa7c0
180270612  add     rax, -0x10000
180270618  cmp     rax, r14
18027061b  ja      0x1802706c6
180270621  cmp     qword ptr [rip + 0xa8a18f], 0
180270629  je      0x1802706c6
18027062f  cmp     qword ptr [rip + 0x6f1519], 0
180270637  je      0x1802706c6
18027063d  cmp     qword ptr [rip + 0x6f1513], 0
180270645  je      0x1802706c6
180270647  mov     rax, qword ptr [rip + 0xa8a162] ; rva 0xcfa7b0
18027064e  test    rax, rax
180270651  jne     0x18027065f
180270653  call    0x180270050
180270658  mov     qword ptr [rip + 0xa8a151], rax
18027065f  add     rax, -0x10000
180270665  cmp     rax, r14
180270668  ja      0x1802706c6
18027066a  lea     rax, [rbp - 0x20]
18027066e  cmp     qword ptr [rbp - 8], 0xf
180270673  cmova   rax, qword ptr [rbp - 0x20]
180270678  lea     r9, [rbp - 0x60]
18027067c  cmp     qword ptr [rbp - 0x48], 0xf
180270681  cmova   r9, qword ptr [rbp - 0x60]
180270686  mov     qword ptr [rsp + 0x20], rax
18027068b  mov     r8, rdi
18027068e  mov     edx, ebx
180270690  mov     rcx, rsi
180270693  call    0x1802701a0
180270698  cmp     eax, 1
18027069b  je      0x180270f8b
1802706a1  test    eax, eax
1802706a3  jns     0x1802706c6
1802706a5  cmp     byte ptr [rip + 0xa5f4fa], 0
1802706ac  jne     0x1802706ba
1802706ae  lea     rcx, [rip + 0x4cdcd3] ; rva 0x73e388
1802706b5  call    0x1802b2560
1802706ba  mov     byte ptr [rip + 0xa5f4e5], 1
1802706c1  jmp     0x180270f8b
1802706c6  cmp     byte ptr [rip + 0xa5f4d9], 0
1802706cd  jne     0x1802706db
1802706cf  lea     rcx, [rip + 0x4cdc5a] ; rva 0x73e330
1802706d6  call    0x1802b2560
1802706db  mov     byte ptr [rip + 0xa5f4c4], 1
1802706e2  xorps   xmm0, xmm0
1802706e5  movups  xmmword ptr [rbp - 0x80], xmm0
1802706e9  mov     qword ptr [rbp - 0x70], r13
1802706ed  mov     qword ptr [rbp - 0x68], r13
1802706f1  mov     rcx, rdi
1802706f4  call    0x180540dc0
1802706f9  mov     r8, rax
1802706fc  mov     rdx, rdi
1802706ff  lea     rcx, [rbp - 0x80]
180270703  call    0x1800133a0
180270708  nop     
180270709  movabs  rsi, 0x7fffffffffffffff
180270713  mov     rcx, qword ptr [rip + 0xa8c11e] ; rva 0xcfc838
18027071a  test    rcx, rcx
18027071d  jne     0x180270872
180270723  lea     rcx, [rip + 0x4ce3a6] ; rva 0x73ead0
18027072a  call    qword ptr [rip + 0x2faa50] ; rva 0x56b180
180270730  test    rax, rax
180270733  jne     0x18027083b
180270739  mov     qword ptr [rip + 0xa8c0f8], r13
180270740  lea     rdx, [rbp - 0x80]
180270744  lea     rcx, [rsp + 0x40]
180270749  call    0x180024b50
18027074e  nop     
18027074f  lea     rcx, [rbp - 0x80]
180270753  call    0x18000f890
180270758  cmp     qword ptr [rsp + 0x50], 0
18027075e  je      0x180270776
180270760  lea     rax, [rsp + 0x40]
180270765  cmp     qword ptr [rsp + 0x58], 0xf
18027076b  cmova   rax, qword ptr [rsp + 0x40]
180270771  cmp     byte ptr [rax], 0x23
180270774  jne     0x1802707a5
180270776  lea     rax, [rip + 0x4cdc5b] ; rva 0x73e3d8
18027077d  lea     rbx, [rip + 0x4cdc44] ; rva 0x73e3c8
180270784  cmp     r12d, 2
180270788  cmove   rbx, rax
18027078c  mov     rcx, rbx
18027078f  call    0x180540dc0
180270794  mov     r8, rax
180270797  mov     rdx, rbx
18027079a  lea     rcx, [rsp + 0x40]
18027079f  call    0x180029840
1802707a4  nop     
1802707a5  xorps   xmm0, xmm0
1802707a8  movups  xmmword ptr [rsp + 0x60], xmm0
1802707ad  mov     qword ptr [rsp + 0x70], r13
1802707b2  mov     qword ptr [rsp + 0x78], 0xf
1802707bb  mov     byte ptr [rsp + 0x60], 0
1802707c0  mov     dword ptr [rsp + 0x30], 0xf
1802707c8  mov     rdx, qword ptr [rbp - 0x50]
1802707cc  lea     rcx, [rsp + 0x60]
1802707d1  call    0x180067510
1802707d6  lea     r12, [rbp - 0x60]
1802707da  mov     rdx, qword ptr [rbp - 0x60]
1802707de  cmp     qword ptr [rbp - 0x48], 0xf
1802707e3  cmova   r12, rdx
1802707e7  lea     rcx, [rbp - 0x60]
1802707eb  cmova   rcx, rdx
1802707ef  mov     rax, qword ptr [rbp - 0x50]
1802707f3  add     rax, rcx
1802707f6  mov     qword ptr [rsp + 0x38], rax
1802707fb  cmp     r12, rax
1802707fe  je      0x180270bee
180270804  nop     dword ptr [rax]
180270808  nop     dword ptr [rax + rax]
180270810  movzx   r15d, byte ptr [r12]
180270815  cmp     r15b, 0x3c
180270819  jne     0x180270a89
18027081f  mov     r8d, 4
180270825  lea     rdx, [rip + 0x4cd7c4] ; rva 0x73dff0
18027082c  lea     rcx, [rsp + 0x60]
180270831  call    0x1800134a0
180270836  jmp     0x180270bcb
18027083b  lea     rdx, [rip + 0x462ee6] ; rva 0x6d3728
180270842  mov     rcx, rax
180270845  call    qword ptr [rip + 0x2fa965] ; rva 0x56b1b0
18027084b  test    rax, rax
18027084e  je      0x180270739
180270854  xor     edx, edx
180270856  lea     rcx, [rip + 0x4ce263] ; rva 0x73eac0
18027085d  call    rax
18027085f  mov     rcx, rax
180270862  mov     qword ptr [rip + 0xa8bfcf], rax
180270869  test    rax, rax
18027086c  je      0x180270740
180270872  cmp     qword ptr [rbp - 0x70], 0
180270877  je      0x180270740
18027087d  mov     rax, qword ptr [rcx]
180270880  lea     rdx, [rbp - 0x80]
180270884  cmp     qword ptr [rbp - 0x68], 0xf
180270889  cmova   rdx, qword ptr [rbp - 0x80]
18027088e  call    qword ptr [rax + 0x88]
180270894  mov     rbx, rax
180270897  test    rax, rax
18027089a  je      0x1802709db
1802708a0  cmp     byte ptr [rax], 0
1802708a3  je      0x1802709db
1802708a9  lea     rcx, [rbp - 0x80]
1802708ad  mov     rsi, qword ptr [rbp - 0x80]
1802708b1  mov     r14, qword ptr [rbp - 0x68]
1802708b5  cmp     r14, 0xf
1802708b9  cmova   rcx, rsi
1802708bd  lea     rdi, [rbp - 0x80]
1802708c1  cmp     byte ptr [rcx], 0x23
1802708c4  jne     0x1802708d3
1802708c6  cmp     r14, 0xf
1802708ca  cmova   rdi, rsi
1802708ce  inc     rdi
1802708d1  jmp     0x1802708db
1802708d3  cmp     r14, 0xf
1802708d7  cmova   rdi, rsi
1802708db  lea     rdx, [rbp - 0x80]
1802708df  cmp     r14, 0xf
1802708e3  cmova   rdx, rsi
1802708e7  mov     rcx, rbx
1802708ea  call    0x180540d40
1802708ef  test    eax, eax
1802708f1  je      0x18027093b
1802708f3  mov     rdx, rdi
1802708f6  mov     rcx, rbx
1802708f9  call    0x180540d40
1802708fe  test    eax, eax
180270900  je      0x18027093b
180270902  xorps   xmm0, xmm0
180270905  movups  xmmword ptr [rsp + 0x40], xmm0
18027090a  mov     qword ptr [rsp + 0x50], r13
18027090f  mov     qword ptr [rsp + 0x58], r13
180270914  mov     rcx, rbx
180270917  call    0x180540dc0
18027091c  mov     r8, rax
18027091f  mov     rdx, rbx
180270922  lea     rcx, [rsp + 0x40]
180270927  call    0x1800133a0
18027092c  movabs  rsi, 0x7fffffffffffffff
180270936  jmp     0x18027074f
18027093b  xorps   xmm0, xmm0
18027093e  movups  xmmword ptr [rsp + 0x40], xmm0
180270943  mov     qword ptr [rsp + 0x50], r13
180270948  mov     qword ptr [rsp + 0x58], r13
18027094d  mov     rdi, qword ptr [rbp - 0x70]
180270951  lea     r15, [rbp - 0x80]
180270955  cmp     r14, 0xf
180270959  cmova   r15, rsi
18027095d  movabs  rsi, 0x7fffffffffffffff
180270967  cmp     rdi, rsi
18027096a  ja      0x180271024
180270970  cmp     rdi, 0xf
180270974  ja      0x180270992
180270976  mov     qword ptr [rsp + 0x50], rdi
18027097b  mov     qword ptr [rsp + 0x58], 0xf
180270984  movups  xmm0, xmmword ptr [r15]
180270988  movups  xmmword ptr [rsp + 0x40], xmm0
18027098d  jmp     0x18027074f
180270992  mov     rbx, rdi
180270995  or      rbx, 0xf
180270999  cmp     rbx, rsi
18027099c  jbe     0x1802709a3
18027099e  mov     rbx, rsi
1802709a1  jmp     0x1802709af
1802709a3  mov     eax, 0x16
1802709a8  cmp     rbx, rax
1802709ab  cmovb   rbx, rax
1802709af  lea     rcx, [rbx + 1]
1802709b3  call    0x18000fb70
1802709b8  mov     qword ptr [rsp + 0x40], rax
1802709bd  mov     qword ptr [rsp + 0x50], rdi
1802709c2  mov     qword ptr [rsp + 0x58], rbx
1802709c7  lea     r8, [rdi + 1]
1802709cb  mov     rdx, r15
1802709ce  mov     rcx, rax
1802709d1  call    0x180540530
1802709d6  jmp     0x18027074f
1802709db  xorps   xmm0, xmm0
1802709de  movups  xmmword ptr [rsp + 0x40], xmm0
1802709e3  mov     qword ptr [rsp + 0x50], r13
1802709e8  mov     qword ptr [rsp + 0x58], r13
1802709ed  mov     rdi, qword ptr [rbp - 0x70]
1802709f1  lea     rsi, [rbp - 0x80]
1802709f5  cmp     qword ptr [rbp - 0x68], 0xf
1802709fa  cmova   rsi, qword ptr [rbp - 0x80]
1802709ff  movabs  rax, 0x7fffffffffffffff
180270a09  cmp     rdi, rax
180270a0c  ja      0x180271024
180270a12  cmp     rdi, 0xf
180270a16  ja      0x180270a36
180270a18  mov     qword ptr [rsp + 0x50], rdi
180270a1d  mov     qword ptr [rsp + 0x58], 0xf
180270a26  movups  xmm0, xmmword ptr [rsi]
180270a29  movups  xmmword ptr [rsp + 0x40], xmm0
180270a2e  mov     rsi, rax
180270a31  jmp     0x18027074f
180270a36  mov     rbx, rdi
180270a39  or      rbx, 0xf
180270a3d  cmp     rbx, rax
180270a40  jbe     0x180270a47
180270a42  mov     rbx, rax
180270a45  jmp     0x180270a53
180270a47  mov     eax, 0x16
180270a4c  cmp     rbx, rax
180270a4f  cmovb   rbx, rax
180270a53  lea     rcx, [rbx + 1]
180270a57  call    0x18000fb70
180270a5c  mov     qword ptr [rsp + 0x40], rax
180270a61  mov     qword ptr [rsp + 0x50], rdi
180270a66  mov     qword ptr [rsp + 0x58], rbx
180270a6b  lea     r8, [rdi + 1]
180270a6f  mov     rdx, rsi
180270a72  mov     rcx, rax
180270a75  call    0x180540530
180270a7a  movabs  rsi, 0x7fffffffffffffff
180270a84  jmp     0x18027074f
180270a89  cmp     r15b, 0x3e
180270a8d  jne     0x180270aab
180270a8f  mov     r8d, 4
180270a95  lea     rdx, [rip + 0x4cd54c] ; rva 0x73dfe8
180270a9c  lea     rcx, [rsp + 0x60]
180270aa1  call    0x1800134a0
180270aa6  jmp     0x180270bcb
180270aab  cmp     r15b, 0x26
180270aaf  jne     0x180270acd
180270ab1  mov     r8d, 5
180270ab7  lea     rdx, [rip + 0x4cd4e2] ; rva 0x73dfa0
180270abe  lea     rcx, [rsp + 0x60]
180270ac3  call    0x1800134a0
180270ac8  jmp     0x180270bcb
180270acd  mov     rbx, qword ptr [rsp + 0x70]
180270ad2  mov     r14, qword ptr [rsp + 0x78]
180270ad7  cmp     rbx, r14
180270ada  jae     0x180270b02
180270adc  lea     rax, [rbx + 1]
180270ae0  mov     qword ptr [rsp + 0x70], rax
180270ae5  lea     rax, [rsp + 0x60]
180270aea  cmp     r14, 0xf
180270aee  cmova   rax, qword ptr [rsp + 0x60]
180270af4  mov     byte ptr [rax + rbx], r15b
180270af8  mov     byte ptr [rax + rbx + 1], 0
180270afd  jmp     0x180270bcb
180270b02  mov     rax, rsi
180270b05  sub     rax, rbx
180270b08  cmp     rax, 1
180270b0c  jb      0x18027101e
180270b12  lea     r13, [rbx + 1]
180270b16  mov     rdi, r13
180270b19  or      rdi, 0xf
180270b1d  cmp     rdi, rsi
180270b20  jbe     0x180270b27
180270b22  mov     rdi, rsi
180270b25  jmp     0x180270b48
180270b27  mov     rcx, r14
180270b2a  shr     rcx, 1
180270b2d  mov     rax, rsi
180270b30  sub     rax, rcx
180270b33  cmp     r14, rax
180270b36  jbe     0x180270b3d
180270b38  mov     rdi, rsi
180270b3b  jmp     0x180270b48
180270b3d  lea     rax, [rcx + r14]
180270b41  cmp     rdi, rax
180270b44  cmovb   rdi, rax
180270b48  lea     rcx, [rdi + 1]
180270b4c  call    0x18000fb70
180270b51  mov     rsi, rax
180270b54  mov     qword ptr [rsp + 0x70], r13
180270b59  mov     qword ptr [rsp + 0x78], rdi
180270b5e  mov     r8, rbx
180270b61  mov     rcx, rax
180270b64  cmp     r14, 0xf
180270b68  jbe     0x180270bb3
180270b6a  mov     rdi, qword ptr [rsp + 0x60]
180270b6f  mov     rdx, rdi
180270b72  call    0x180540530
180270b77  mov     byte ptr [rsi + rbx], r15b
180270b7b  mov     byte ptr [rsi + rbx + 1], 0
180270b80  lea     rdx, [r14 + 1]
180270b84  cmp     rdx, 0x1000
180270b8b  jb      0x180270ba9
180270b8d  mov     rcx, qword ptr [rdi - 8]
180270b91  sub     rdi, rcx
180270b94  sub     rdi, 8
180270b98  cmp     rdi, 0x1f
180270b9c  ja      0x180270be4
180270b9e  lea     rdx, [r14 + 0x28]
180270ba2  call    0x1804ece80
180270ba7  jmp     0x180270bc6
180270ba9  mov     rcx, rdi
180270bac  call    0x1804ece80
180270bb1  jmp     0x180270bc6
180270bb3  lea     rdx, [rsp + 0x60]
180270bb8  call    0x180540530
180270bbd  mov     byte ptr [rsi + rbx], r15b
180270bc1  mov     byte ptr [rsi + rbx + 1], 0
180270bc6  mov     qword ptr [rsp + 0x60], rsi
180270bcb  inc     r12
180270bce  cmp     r12, qword ptr [rsp + 0x38]
180270bd3  je      0x180270beb
180270bd5  movabs  rsi, 0x7fffffffffffffff
180270bdf  jmp     0x180270810
180270be4  mov     ecx, 5
180270be9  int     0x29
180270beb  xor     r13d, r13d
180270bee  mov     rax, qword ptr [rsp + 0x50]
180270bf3  lea     rsi, [rsp + 0x40]
180270bf8  cmp     qword ptr [rsp + 0x58], 0xf
180270bfe  cmova   rsi, qword ptr [rsp + 0x40]
180270c04  cmp     rax, 3
180270c08  jb      0x180270cdd
180270c0e  lea     rbx, [rax + rsi]
180270c12  mov     r9d, 3
180270c18  lea     r8, [rip + 0x480655] ; rva 0x6f1274
180270c1f  mov     rdx, rbx
180270c22  mov     rcx, rsi
180270c25  call    0x1804ea220
180270c2a  mov     rdi, rax
180270c2d  cmp     rax, rbx
180270c30  je      0x180270cdd
180270c36  sub     rdi, rsi
180270c39  cmp     rdi, -1
180270c3d  je      0x180270cdd
180270c43  nop     dword ptr [rax]
180270c47  nop     word ptr [rax + rax]
180270c50  mov     rcx, qword ptr [rsp + 0x70]
180270c55  lea     r9, [rsp + 0x60]
180270c5a  cmp     qword ptr [rsp + 0x78], 0xf
180270c60  cmova   r9, qword ptr [rsp + 0x60]
180270c66  mov     qword ptr [rsp + 0x20], rcx
180270c6b  mov     r8d, 3
180270c71  mov     rdx, rdi
180270c74  lea     rcx, [rsp + 0x40]
180270c79  call    0x1800d8750
180270c7e  mov     rcx, qword ptr [rsp + 0x50]
180270c83  lea     rsi, [rsp + 0x40]
180270c88  cmp     qword ptr [rsp + 0x58], 0xf
180270c8e  cmova   rsi, qword ptr [rsp + 0x40]
180270c94  cmp     rcx, 3
180270c98  jb      0x180270cdd
180270c9a  mov     rdx, qword ptr [rsp + 0x70]
180270c9f  add     rdx, rdi
180270ca2  lea     rax, [rcx - 3]
180270ca6  cmp     rdx, rax
180270ca9  ja      0x180270cdd
180270cab  lea     rbx, [rcx + rsi]
180270caf  lea     rcx, [rsi + rdx]
180270cb3  mov     r9d, 3
180270cb9  lea     r8, [rip + 0x4805b4] ; rva 0x6f1274
180270cc0  mov     rdx, rbx
180270cc3  call    0x1804ea220
180270cc8  mov     rdi, rax
180270ccb  cmp     rax, rbx
180270cce  je      0x180270cdd
180270cd0  sub     rdi, rsi
180270cd3  cmp     rdi, -1
180270cd7  jne     0x180270c50
180270cdd  lea     rcx, [rsp + 0x60]
180270ce2  call    0x18000f890
180270ce7  lea     rdx, [rbp - 0x20]
180270ceb  lea     rcx, [rsp + 0x60]
180270cf0  call    0x18026f390
180270cf5  mov     rsi, rax
180270cf8  mov     rax, qword ptr [rsp + 0x50]
180270cfd  lea     r14, [rsp + 0x40]
180270d02  cmp     qword ptr [rsp + 0x58], 0xf
180270d08  cmova   r14, qword ptr [rsp + 0x40]
180270d0e  cmp     rax, 3
180270d12  jb      0x180270dd9
180270d18  lea     rbx, [rax + r14]
180270d1c  mov     r9d, 3
180270d22  lea     r8, [rip + 0x4cd5ef] ; rva 0x73e318
180270d29  mov     rdx, rbx
180270d2c  mov     rcx, r14
180270d2f  call    0x1804ea220
180270d34  mov     rdi, rax
180270d37  cmp     rax, rbx
180270d3a  je      0x180270dd9
180270d40  sub     rdi, r14
180270d43  cmp     rdi, -1
180270d47  je      0x180270dd9
180270d4d  nop     dword ptr [rax]
180270d50  mov     rax, qword ptr [rsi + 0x10]
180270d54  cmp     qword ptr [rsi + 0x18], 0xf
180270d59  jbe     0x180270d60
180270d5b  mov     r9, qword ptr [rsi]
180270d5e  jmp     0x180270d63
180270d60  mov     r9, rsi
180270d63  mov     qword ptr [rsp + 0x20], rax
180270d68  mov     r8d, 3
180270d6e  mov     rdx, rdi
180270d71  lea     rcx, [rsp + 0x40]
180270d76  call    0x1800d8750
180270d7b  mov     rcx, qword ptr [rsp + 0x50]
180270d80  lea     r14, [rsp + 0x40]
180270d85  cmp     qword ptr [rsp + 0x58], 0xf
180270d8b  cmova   r14, qword ptr [rsp + 0x40]
180270d91  cmp     rcx, 3
180270d95  jb      0x180270dd9
180270d97  mov     rdx, qword ptr [rsi + 0x10]
180270d9b  add     rdx, rdi
180270d9e  lea     rax, [rcx - 3]
180270da2  cmp     rdx, rax
180270da5  ja      0x180270dd9
180270da7  lea     rbx, [rcx + r14]
180270dab  lea     rcx, [r14 + rdx]
180270daf  mov     r9d, 3
180270db5  lea     r8, [rip + 0x4cd55c] ; rva 0x73e318
180270dbc  mov     rdx, rbx
180270dbf  call    0x1804ea220
180270dc4  mov     rdi, rax
180270dc7  cmp     rax, rbx
180270dca  je      0x180270dd9
180270dcc  sub     rdi, r14
180270dcf  cmp     rdi, -1
180270dd3  jne     0x180270d50
180270dd9  lea     rcx, [rsp + 0x60]
180270dde  call    0x18000f890
180270de3  xorps   xmm0, xmm0
180270de6  movups  xmmword ptr [rsp + 0x60], xmm0
180270deb  mov     r14, r13
180270dee  mov     qword ptr [rsp + 0x70], r13
180270df3  mov     qword ptr [rsp + 0x78], 0xf
180270dfc  mov     byte ptr [rsp + 0x60], 0
180270e01  mov     rax, qword ptr [rsp + 0x50]
180270e06  lea     rsi, [rsp + 0x40]
180270e0b  cmp     qword ptr [rsp + 0x58], 0xf
180270e11  cmova   rsi, qword ptr [rsp + 0x40]
180270e17  cmp     rax, 3
180270e1b  jb      0x180270ee8
180270e21  lea     rbx, [rax + rsi]
180270e25  mov     r9d, 3
180270e2b  lea     r8, [rip + 0x4cd4e2] ; rva 0x73e314
180270e32  mov     rdx, rbx
180270e35  mov     rcx, rsi
180270e38  call    0x1804ea220
180270e3d  mov     rdi, rax
180270e40  cmp     rax, rbx
180270e43  je      0x180270ee8
180270e49  sub     rdi, rsi
180270e4c  cmp     rdi, -1
180270e50  je      0x180270ee8
180270e56  nop     word ptr [rax + rax]
180270e60  lea     r9, [rsp + 0x60]
180270e65  cmp     qword ptr [rsp + 0x78], 0xf
180270e6b  cmova   r9, qword ptr [rsp + 0x60]
180270e71  mov     qword ptr [rsp + 0x20], r14
180270e76  mov     r8d, 3
180270e7c  mov     rdx, rdi
180270e7f  lea     rcx, [rsp + 0x40]
180270e84  call    0x1800d8750
180270e89  mov     rdx, qword ptr [rsp + 0x50]
180270e8e  lea     rsi, [rsp + 0x40]
180270e93  cmp     qword ptr [rsp + 0x58], 0xf
180270e99  cmova   rsi, qword ptr [rsp + 0x40]
180270e9f  cmp     rdx, 3
180270ea3  jb      0x180270ee8
180270ea5  mov     r14, qword ptr [rsp + 0x70]
180270eaa  lea     rcx, [r14 + rdi]
180270eae  lea     rax, [rdx - 3]
180270eb2  cmp     rcx, rax
180270eb5  ja      0x180270ee8
180270eb7  lea     rbx, [rdx + rsi]
180270ebb  add     rcx, rsi
180270ebe  mov     r9d, 3
180270ec4  lea     r8, [rip + 0x4cd449] ; rva 0x73e314
180270ecb  mov     rdx, rbx
180270ece  call    0x1804ea220
180270ed3  mov     rdi, rax
180270ed6  cmp     rax, rbx
180270ed9  je      0x180270ee8
180270edb  sub     rdi, rsi
180270ede  cmp     rdi, -1
180270ee2  jne     0x180270e60
180270ee8  mov     rdx, qword ptr [rsp + 0x78]
180270eed  cmp     rdx, 0xf
180270ef1  jbe     0x180270f25
180270ef3  inc     rdx
180270ef6  mov     rcx, qword ptr [rsp + 0x60]
180270efb  cmp     rdx, 0x1000
180270f02  jb      0x180270f20
180270f04  mov     rax, qword ptr [rcx - 8]
180270f08  sub     rcx, rax
180270f0b  sub     rcx, 8
180270f0f  cmp     rcx, 0x1f
180270f13  ja      0x180271010
180270f19  add     rdx, 0x27
180270f1d  mov     rcx, rax
180270f20  call    0x1804ece80
180270f25  lea     rbx, [rsp + 0x40]
180270f2a  cmp     qword ptr [rsp + 0x58], 0xf
180270f30  cmova   rbx, qword ptr [rsp + 0x40]
180270f36  mov     rax, qword ptr [rip + 0x6f0b6b] ; rva 0x961aa8
180270f3d  test    rax, rax
180270f40  je      0x180270f80
180270f42  cmp     qword ptr [rip + 0x6f0df6], 0
180270f4a  je      0x180270f80
180270f4c  test    rbx, rbx
180270f4f  je      0x180270f80
180270f51  lea     rcx, [rip + 0x4d0d40] ; rva 0x741c98
180270f58  call    rax
180270f5a  cmp     rax, 0x21
180270f5e  jb      0x180270f80
180270f60  mov     word ptr [rsp + 0x30], 1
180270f67  lea     rcx, [rax - 0x20]
180270f6b  lea     r9, [rsp + 0x30]
180270f70  mov     r8d, 0xffffffff
180270f76  mov     rdx, rbx
180270f79  call    qword ptr [rip + 0x6f0dc1] ; rva 0x961d40
180270f7f  nop     
180270f80  lea     rcx, [rsp + 0x40]
180270f85  call    0x18000f890
180270f8a  nop     
180270f8b  lea     rcx, [rbp - 0x20]
180270f8f  call    0x18000f890
180270f94  nop     
180270f95  mov     rdx, qword ptr [rbp - 0x48]
180270f99  cmp     rdx, 0xf
180270f9d  jbe     0x180270fcc
180270f9f  inc     rdx
180270fa2  mov     rcx, qword ptr [rbp - 0x60]
180270fa6  cmp     rdx, 0x1000
180270fad  jb      0x180270fc7
180270faf  mov     rax, qword ptr [rcx - 8]
180270fb3  sub     rcx, rax
180270fb6  sub     rcx, 8
180270fba  cmp     rcx, 0x1f
180270fbe  ja      0x180271017
180270fc0  add     rdx, 0x27
180270fc4  mov     rcx, rax
180270fc7  call    0x1804ece80
180270fcc  mov     qword ptr [rbp - 0x50], r13
180270fd0  mov     qword ptr [rbp - 0x48], 0xf
180270fd8  mov     byte ptr [rbp - 0x60], 0
180270fdc  lea     rcx, [rbp - 0x40]
180270fe0  call    0x18000f890
180270fe5  mov     rcx, qword ptr [rbp + 0x80]
180270fec  xor     rcx, rsp
180270fef  call    0x1804eca80
180270ff4  movaps  xmm6, xmmword ptr [rsp + 0x190]
180270ffc  add     rsp, 0x1a8
180271003  pop     r15
180271005  pop     r14
180271007  pop     r13
180271009  pop     r12
18027100b  pop     rdi
18027100c  pop     rsi
18027100d  pop     rbx
18027100e  pop     rbp
18027100f  ret     
180271010  mov     ecx, 5
180271015  int     0x29
180271017  mov     ecx, 5
18027101c  int     0x29
18027101e  call    0x180011990
180271023  nop     
180271024  call    0x180011990
180271029  int3    
