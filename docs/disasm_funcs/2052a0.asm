; rva start 0x2052a0 end 0x205a7a size 2010 fragments 1
1802052a0  push    rbp
1802052a2  push    rbx
1802052a3  push    rsi
1802052a4  push    rdi
1802052a5  push    r12
1802052a7  lea     rbp, [rsp - 0x80]
1802052ac  sub     rsp, 0x180
1802052b3  movaps  xmmword ptr [rsp + 0x170], xmm6
1802052bb  mov     rax, qword ptr [rip + 0x71423e] ; rva 0x919500
1802052c2  xor     rax, rsp
1802052c5  mov     qword ptr [rbp + 0x60], rax
1802052c9  xor     r12d, r12d
1802052cc  cmp     byte ptr [rip + 0x757b2d], r12b
1802052d3  jne     0x180205510
1802052d9  cmp     byte ptr [rip + 0x757c38], r12b
1802052e0  jne     0x180205510
1802052e6  cmp     byte ptr [rip + 0x757bb0], r12b
1802052ed  jne     0x180205510
1802052f3  cmp     byte ptr [rip + 0x757ba4], r12b
1802052fa  jne     0x180205510
180205300  cmp     byte ptr [rip + 0x757b98], r12b
180205307  jne     0x180205510
18020530d  cmp     byte ptr [rip + 0x757b8c], r12b
180205314  jne     0x180205510
18020531a  cmp     byte ptr [rip + 0x757b80], r12b
180205321  jne     0x180205510
180205327  cmp     byte ptr [rip + 0x757b74], r12b
18020532e  jne     0x180205510
180205334  cmp     byte ptr [rip + 0x757b68], r12b
18020533b  jne     0x180205510
180205341  cmp     byte ptr [rip + 0x757b5c], r12b
180205348  jne     0x180205510
18020534e  cmp     byte ptr [rip + 0x757b73], r12b
180205355  jne     0x180205510
18020535b  lea     rcx, [rip + 0x7ebeee] ; rva 0x9f1250
180205362  call    0x1804e4d70
180205367  test    eax, eax
180205369  jne     0x180205a5a
18020536f  cmp     dword ptr [rip + 0x7ebf23], 0x7fffffff
180205379  je      0x180205a65
18020537f  mov     eax, r12d
180205382  mov     dword ptr [rbp - 0x20], eax
180205385  mov     dword ptr [rbp - 0x1c], 0xffffffff
18020538c  xorps   xmm1, xmm1
18020538f  movss   dword ptr [rbp - 0x18], xmm1
180205394  movss   dword ptr [rbp - 0x14], xmm1
180205399  mov     byte ptr [rbp - 0x10], al
18020539c  movss   dword ptr [rbp - 0xc], xmm1
1802053a1  movss   dword ptr [rbp - 8], xmm1
1802053a6  mov     dword ptr [rbp - 4], 0xffffffff
1802053ad  mov     ecx, r12d
1802053b0  mov     dword ptr [rbp], ecx
1802053b3  xorps   xmm6, xmm6
1802053b6  mov     byte ptr [rbp + 0x20], al
1802053b9  xorps   xmm0, xmm0
1802053bc  movups  xmmword ptr [rbp + 0x28], xmm0
1802053c0  mov     qword ptr [rbp + 0x38], r12
1802053c4  mov     qword ptr [rbp + 0x40], 0xf
1802053cc  mov     byte ptr [rbp + 0x28], al
1802053cf  mov     dword ptr [rbp + 0x48], 0xffffffff
1802053d6  mov     dword ptr [rbp + 0x4c], eax
1802053d9  mov     word ptr [rbp + 0x50], ax
1802053dd  mov     qword ptr [rbp + 0x54], r12
1802053e1  mov     byte ptr [rbp + 0x5c], al
1802053e4  mov     dword ptr [rip + 0x7ebeb6], eax
1802053ea  mov     dword ptr [rip + 0x7ebeb0], 0xffffffff
1802053f4  movss   dword ptr [rip + 0x7ebeac], xmm1
1802053fc  movss   dword ptr [rip + 0x7ebea8], xmm1
180205404  mov     byte ptr [rip + 0x7ebea6], al
18020540a  movzx   eax, word ptr [rbp - 0xf]
18020540e  mov     word ptr [rip + 0x7ebe9c], ax
180205415  movzx   eax, byte ptr [rbp - 0xd]
180205419  mov     byte ptr [rip + 0x7ebe94], al
18020541f  movss   dword ptr [rip + 0x7ebe8d], xmm1
180205427  movss   dword ptr [rip + 0x7ebe89], xmm1
18020542f  mov     dword ptr [rip + 0x7ebe83], 0xffffffff
180205439  mov     dword ptr [rip + 0x7ebe81], ecx
18020543f  lea     rcx, [rip + 0x7ebe82] ; rva 0x9f12c8
180205446  call    0x1800bcd20
18020544b  mov     qword ptr [rip + 0x7ebe76], r12
180205452  movq    qword ptr [rip + 0x7ebe76], xmm6
18020545a  psrldq  xmm6, 8
18020545f  movq    qword ptr [rip + 0x7ebe71], xmm6
180205467  mov     qword ptr [rbp + 8], r12
18020546b  xorps   xmm0, xmm0
18020546e  movdqa  xmmword ptr [rbp + 0x10], xmm0
180205473  mov     byte ptr [rip + 0x7ebe66], r12b
18020547a  lea     rdx, [rbp + 0x28]
18020547e  lea     rcx, [rip + 0x7ebe63] ; rva 0x9f12e8
180205485  call    0x18002ba60
18020548a  mov     eax, dword ptr [rbp + 0x48]
18020548d  mov     dword ptr [rip + 0x7ebe75], eax
180205493  movss   xmm0, dword ptr [rbp + 0x4c]
180205498  movss   dword ptr [rip + 0x7ebe6c], xmm0
1802054a0  movzx   eax, byte ptr [rbp + 0x50]
1802054a4  mov     byte ptr [rip + 0x7ebe66], al
1802054aa  movzx   eax, byte ptr [rbp + 0x51]
1802054ae  mov     byte ptr [rip + 0x7ebe5d], al
1802054b4  mov     eax, dword ptr [rbp + 0x54]
1802054b7  mov     dword ptr [rip + 0x7ebe57], eax
1802054bd  mov     eax, dword ptr [rbp + 0x58]
1802054c0  mov     dword ptr [rip + 0x7ebe52], eax
1802054c6  movzx   eax, byte ptr [rbp + 0x5c]
1802054ca  mov     byte ptr [rip + 0x7ebe4c], al
1802054d0  lea     rcx, [rbp + 0x28]
1802054d4  call    0x18000f890
1802054d9  lea     rcx, [rbp + 8]
1802054dd  call    0x1800bcd20
1802054e2  lea     rcx, [rip + 0x7ebd67] ; rva 0x9f1250
1802054e9  call    0x1804e4e90
1802054ee  mov     rcx, qword ptr [rbp + 0x60]
1802054f2  xor     rcx, rsp
1802054f5  call    0x1804eca80
1802054fa  movaps  xmm6, xmmword ptr [rsp + 0x170]
180205502  add     rsp, 0x180
180205509  pop     r12
18020550b  pop     rdi
18020550c  pop     rsi
18020550d  pop     rbx
18020550e  pop     rbp
18020550f  ret     
180205510  call    0x180203b20
180205515  mov     dword ptr [rsp + 0x40], r12d
18020551a  mov     dword ptr [rsp + 0x44], 0xffffffff
180205522  xorps   xmm6, xmm6
180205525  mov     qword ptr [rsp + 0x48], r12
18020552a  mov     byte ptr [rsp + 0x50], r12b
18020552f  mov     qword ptr [rsp + 0x54], r12
180205534  mov     dword ptr [rsp + 0x5c], 0xffffffff
18020553c  mov     dword ptr [rsp + 0x60], r12d
180205541  mov     qword ptr [rsp + 0x68], r12
180205546  xorps   xmm0, xmm0
180205549  movdqa  xmmword ptr [rsp + 0x70], xmm0
18020554f  mov     byte ptr [rbp - 0x80], r12b
180205553  xorps   xmm1, xmm1
180205556  movups  xmmword ptr [rbp - 0x78], xmm1
18020555a  mov     qword ptr [rbp - 0x68], r12
18020555e  mov     qword ptr [rbp - 0x60], 0xf
180205566  mov     byte ptr [rbp - 0x78], r12b
18020556a  mov     dword ptr [rbp - 0x58], 0xffffffff
180205571  mov     dword ptr [rbp - 0x54], r12d
180205575  mov     word ptr [rbp - 0x50], r12w
18020557a  mov     qword ptr [rbp - 0x4c], r12
18020557e  mov     byte ptr [rbp - 0x44], r12b
180205582  cmp     byte ptr [rip + 0xacbd7b], 0
180205589  je      0x1802055a8
18020558b  mov     rbx, qword ptr [rip + 0xf0346e] ; rva 0x1108a00
180205592  mov     qword ptr [rsp + 0x28], rbx
180205597  mov     rdi, qword ptr [rip + 0xf0345a] ; rva 0x11089f8
18020559e  mov     qword ptr [rsp + 0x20], rdi
1802055a3  mov     rsi, rdi
1802055a6  jmp     0x1802055f0
1802055a8  lea     rcx, [rsp + 0x28]
1802055ad  call    0x1803a0b60
1802055b2  lea     rcx, [rsp + 0x20]
1802055b7  call    0x1803a0b60
1802055bc  mov     rax, qword ptr [rsp + 0x20]
1802055c1  mov     qword ptr [rip + 0xf03438], rax
1802055c8  lea     rcx, [rsp + 0x20]
1802055cd  call    0x1803a0c50
1802055d2  mov     rdi, rax
1802055d5  mov     qword ptr [rip + 0xf0341c], rax
1802055dc  mov     byte ptr [rip + 0xacbd21], 1
1802055e3  mov     qword ptr [rsp + 0x20], rax
1802055e8  mov     rsi, rax
1802055eb  mov     rbx, qword ptr [rsp + 0x28]
1802055f0  cmp     byte ptr [rip + 0x7578ac], 0
1802055f7  jne     0x180205602
1802055f9  cmp     byte ptr [rip + 0x7578a4], 0
180205600  je      0x180205616
180205602  lea     r8, [rsp + 0x40]
180205607  lea     rdx, [rsp + 0x20]
18020560c  lea     rcx, [rsp + 0x28]
180205611  call    0x180204930
180205616  cmp     byte ptr [rip + 0x7578fb], 0
18020561d  je      0x180205633
18020561f  lea     rdx, [rsp + 0x40]
180205624  lea     rcx, [rsp + 0x28]
180205629  call    0x180204d80
18020562e  mov     rbx, qword ptr [rsp + 0x28]
180205633  test    rbx, rbx
180205636  je      0x180205682
180205638  mov     eax, dword ptr [rip + 0xae5f26] ; rva 0xceb564
18020563e  test    eax, eax
180205640  je      0x180205682
180205642  mov     dword ptr [rsp + 0x28], 0x3e7
18020564a  mov     dword ptr [rsp + 0x38], r12d
18020564f  lea     rcx, [rbx + rax]
180205653  call    0x180011200
180205658  mov     edx, eax
18020565a  mov     dword ptr [rsp + 0x20], eax
18020565e  lea     rcx, [rsp + 0x38]
180205663  lea     rax, [rsp + 0x20]
180205668  test    edx, edx
18020566a  cmovns  rcx, rax
18020566e  lea     rax, [rsp + 0x28]
180205673  cmp     edx, 0x3e7
180205679  cmovle  rax, rcx
18020567d  mov     eax, dword ptr [rax]
18020567f  mov     dword ptr [rbp - 0x58], eax
180205682  test    rsi, rsi
180205685  je      0x18020571f
18020568b  mov     eax, dword ptr [rip + 0xa9b35f] ; rva 0xca09f0
180205691  test    eax, eax
180205693  je      0x18020571f
180205699  lea     rcx, [rsi + rax]
18020569d  call    0x180011200
1802056a2  dec     eax
1802056a4  cmp     eax, 0x3e7
1802056a9  ja      0x18020571f
1802056ab  mov     byte ptr [rbp - 0x50], 1
1802056af  mov     eax, dword ptr [rip + 0xa9b367] ; rva 0xca0a1c
1802056b5  test    eax, eax
1802056b7  je      0x1802056d2
1802056b9  lea     rdx, [rdi + rax]
1802056bd  lea     rcx, [rsp + 0x28]
1802056c2  call    0x1800111b0
1802056c7  movss   xmm6, dword ptr [rax]
1802056cb  movss   xmm1, dword ptr [rax + 4]
1802056d0  jmp     0x1802056d5
1802056d2  xorps   xmm1, xmm1
1802056d5  mulss   xmm1, xmm1
1802056d9  mulss   xmm6, xmm6
1802056dd  addss   xmm1, xmm6
1802056e1  xorps   xmm0, xmm0
1802056e4  ucomiss xmm0, xmm1
1802056e7  ja      0x1802056f2
1802056e9  xorps   xmm0, xmm0
1802056ec  sqrtss  xmm0, xmm1
1802056f0  jmp     0x1802056fa
1802056f2  movaps  xmm0, xmm1
1802056f5  call    0x18051af10
1802056fa  movd    eax, xmm0
1802056fe  and     eax, 0x7f800000
180205703  cmp     eax, 0x7f800000
180205708  setne   al
18020570b  cmp     al, 1
18020570d  jne     0x180205716
18020570f  movss   dword ptr [rbp - 0x54], xmm0
180205714  jmp     0x180205723
180205716  mov     dword ptr [rbp - 0x54], 0
18020571d  jmp     0x180205723
18020571f  mov     byte ptr [rbp - 0x50], 0
180205723  lea     rdi, [rip + 0x7e68e6] ; rva 0x9ec010
18020572a  mov     qword ptr [rsp + 0x28], rdi
18020572f  mov     rcx, rdi
180205732  call    0x1804e4d70
180205737  test    eax, eax
180205739  jne     0x180205a4f
18020573f  cmp     dword ptr [rip + 0x7e6913], 0x7fffffff
180205749  jne     0x18020575a
18020574b  mov     dword ptr [rip + 0x7e6907], 0x7ffffffe
180205755  jmp     0x180205a44
18020575a  lea     rax, [rip + 0x7e691f] ; rva 0x9ec080
180205761  lea     rdx, [rip + 0x7e68f8] ; rva 0x9ec060
180205768  cmp     byte ptr [rip + 0xabe6a9], 0
18020576f  cmovne  rdx, rax
180205773  lea     rcx, [rbp - 0x40]
180205777  call    0x180024b50
18020577c  nop     
18020577d  mov     rcx, rdi
180205780  call    0x1804e4e90
180205785  mov     rdx, qword ptr [rbp - 0x60]
180205789  cmp     rdx, 0xf
18020578d  jbe     0x1802057c0
18020578f  inc     rdx
180205792  mov     rcx, qword ptr [rbp - 0x78]
180205796  cmp     rdx, 0x1000
18020579d  jb      0x1802057bb
18020579f  mov     rax, qword ptr [rcx - 8]
1802057a3  sub     rcx, rax
1802057a6  sub     rcx, 8
1802057aa  cmp     rcx, 0x1f
1802057ae  ja      0x180205a33
1802057b4  add     rdx, 0x27
1802057b8  mov     rcx, rax
1802057bb  call    0x1804ece80
1802057c0  mov     rax, qword ptr [rbp - 0x40]
1802057c4  mov     qword ptr [rbp - 0x78], rax
1802057c8  mov     rax, qword ptr [rbp - 0x38]
1802057cc  mov     qword ptr [rbp - 0x70], rax
1802057d0  mov     rax, qword ptr [rbp - 0x30]
1802057d4  mov     qword ptr [rbp - 0x68], rax
1802057d8  mov     rax, qword ptr [rbp - 0x28]
1802057dc  mov     qword ptr [rbp - 0x60], rax
1802057e0  mov     qword ptr [rbp - 0x30], r12
1802057e4  mov     qword ptr [rbp - 0x28], 0xf
1802057ec  mov     byte ptr [rbp - 0x40], 0
1802057f0  lea     rcx, [rbp - 0x40]
1802057f4  call    0x18000f890
1802057f9  mov     rdi, qword ptr [rbp - 0x68]
1802057fd  lea     rcx, [rbp - 0x78]
180205801  mov     rsi, qword ptr [rbp - 0x78]
180205805  cmp     qword ptr [rbp - 0x60], 0xf
18020580a  cmova   rcx, rsi
18020580e  cmp     rdi, 9
180205812  jne     0x18020583f
180205814  mov     r8, rdi
180205817  lea     rdx, [rip + 0x4ed142] ; rva 0x6f2960
18020581e  call    0x180540bc0
180205823  test    eax, eax
180205825  jne     0x18020583f
180205827  mov     qword ptr [rbp - 0x68], r12
18020582b  lea     rax, [rbp - 0x78]
18020582f  cmp     qword ptr [rbp - 0x60], 0xf
180205834  cmova   rax, rsi
180205838  mov     byte ptr [rax], 0
18020583b  mov     rdi, qword ptr [rbp - 0x68]
18020583f  test    rbx, rbx
180205842  je      0x18020584d
180205844  test    rdi, rdi
180205847  mov     byte ptr [rbp - 0x4f], 1
18020584b  jne     0x180205851
18020584d  mov     byte ptr [rbp - 0x4f], 0
180205851  test    rbx, rbx
180205854  je      0x1802058ca
180205856  mov     eax, dword ptr [rip + 0xae5d0c] ; rva 0xceb568
18020585c  test    eax, eax
18020585e  je      0x1802058ca
180205860  mov     esi, dword ptr [rip + 0xae5d06] ; rva 0xceb56c
180205866  test    esi, esi
180205868  je      0x1802058ca
18020586a  cmp     dword ptr [rip + 0xae5cff], 0
180205871  je      0x1802058ca
180205873  cmp     dword ptr [rip + 0xae5cfa], 0
18020587a  je      0x1802058ca
18020587c  lea     rcx, [rbx + rax]
180205880  call    0x18000f3a0
180205885  mov     rdi, rax
180205888  lea     rcx, [rax - 0x10000]
18020588f  movabs  rax, 0x7ffffffefffe
180205899  cmp     rcx, rax
18020589c  ja      0x1802058ca
18020589e  mov     ecx, dword ptr [rip + 0xae5ccc] ; rva 0xceb570
1802058a4  add     rcx, rsi
1802058a7  add     rcx, rdi
1802058aa  call    0x180011200
1802058af  mov     dword ptr [rbp - 0x4c], eax
1802058b2  mov     ecx, dword ptr [rip + 0xae5cbc] ; rva 0xceb574
1802058b8  add     rcx, rsi
1802058bb  add     rcx, rdi
1802058be  call    0x180011200
1802058c3  mov     dword ptr [rbp - 0x48], eax
1802058c6  mov     byte ptr [rbp - 0x44], 1
1802058ca  lea     rcx, [rip + 0x7eb97f] ; rva 0x9f1250
1802058d1  call    0x1804e4d70
1802058d6  test    eax, eax
1802058d8  jne     0x180205a4f
1802058de  cmp     dword ptr [rip + 0x7eb9b4], 0x7fffffff
1802058e8  je      0x180205a3a
1802058ee  mov     eax, dword ptr [rsp + 0x40]
1802058f2  mov     dword ptr [rip + 0x7eb9a8], eax
1802058f8  mov     eax, dword ptr [rsp + 0x44]
1802058fc  mov     dword ptr [rip + 0x7eb9a2], eax
180205902  movss   xmm0, dword ptr [rsp + 0x48]
180205908  movss   dword ptr [rip + 0x7eb998], xmm0
180205910  movss   xmm1, dword ptr [rsp + 0x4c]
180205916  movss   dword ptr [rip + 0x7eb98e], xmm1
18020591e  movzx   eax, byte ptr [rsp + 0x50]
180205923  mov     byte ptr [rip + 0x7eb987], al
180205929  movzx   eax, word ptr [rsp + 0x51]
18020592e  mov     word ptr [rip + 0x7eb97c], ax
180205935  movzx   eax, byte ptr [rsp + 0x53]
18020593a  mov     byte ptr [rip + 0x7eb973], al
180205940  movss   xmm0, dword ptr [rsp + 0x54]
180205946  movss   dword ptr [rip + 0x7eb966], xmm0
18020594e  movss   xmm1, dword ptr [rsp + 0x58]
180205954  movss   dword ptr [rip + 0x7eb95c], xmm1
18020595c  mov     eax, dword ptr [rsp + 0x5c]
180205960  mov     dword ptr [rip + 0x7eb956], eax
180205966  mov     eax, dword ptr [rsp + 0x60]
18020596a  mov     dword ptr [rip + 0x7eb950], eax
180205970  lea     rcx, [rip + 0x7eb951] ; rva 0x9f12c8
180205977  call    0x1800bcd20
18020597c  mov     rax, qword ptr [rsp + 0x68]
180205981  mov     qword ptr [rip + 0x7eb940], rax
180205988  mov     rax, qword ptr [rsp + 0x70]
18020598d  mov     qword ptr [rip + 0x7eb93c], rax
180205994  mov     rax, qword ptr [rsp + 0x78]
180205999  mov     qword ptr [rip + 0x7eb938], rax
1802059a0  mov     qword ptr [rsp + 0x68], r12
1802059a5  xorps   xmm0, xmm0
1802059a8  movdqa  xmmword ptr [rsp + 0x70], xmm0
1802059ae  movzx   eax, byte ptr [rbp - 0x80]
1802059b2  mov     byte ptr [rip + 0x7eb928], al
1802059b8  lea     rdx, [rbp - 0x78]
1802059bc  lea     rcx, [rip + 0x7eb925] ; rva 0x9f12e8
1802059c3  call    0x18002ba60
1802059c8  mov     eax, dword ptr [rbp - 0x58]
1802059cb  mov     dword ptr [rip + 0x7eb937], eax
1802059d1  movss   xmm0, dword ptr [rbp - 0x54]
1802059d6  movss   dword ptr [rip + 0x7eb92e], xmm0
1802059de  movzx   eax, byte ptr [rbp - 0x50]
1802059e2  mov     byte ptr [rip + 0x7eb928], al
1802059e8  movzx   eax, byte ptr [rbp - 0x4f]
1802059ec  mov     byte ptr [rip + 0x7eb91f], al
1802059f2  mov     eax, dword ptr [rbp - 0x4c]
1802059f5  mov     dword ptr [rip + 0x7eb919], eax
1802059fb  mov     eax, dword ptr [rbp - 0x48]
1802059fe  mov     dword ptr [rip + 0x7eb914], eax
180205a04  movzx   eax, byte ptr [rbp - 0x44]
180205a08  mov     byte ptr [rip + 0x7eb90e], al
180205a0e  lea     rcx, [rip + 0x7eb83b] ; rva 0x9f1250
180205a15  call    0x1804e4e90
180205a1a  nop     
180205a1b  lea     rcx, [rbp - 0x78]
180205a1f  call    0x18000f890
180205a24  lea     rcx, [rsp + 0x68]
180205a29  call    0x1800bcd20
180205a2e  jmp     0x1802054ee
180205a33  mov     ecx, 5
180205a38  int     0x29
180205a3a  mov     dword ptr [rip + 0x7eb858], 0x7ffffffe
180205a44  mov     ecx, 6
180205a49  call    0x1804e4a90
180205a4e  int3    
180205a4f  mov     ecx, 5
180205a54  call    0x1804e4a90
180205a59  nop     
180205a5a  mov     ecx, 5
180205a5f  call    0x1804e4a90
180205a64  int3    
180205a65  mov     dword ptr [rip + 0x7eb82d], 0x7ffffffe
180205a6f  mov     ecx, 6
180205a74  call    0x1804e4a90
180205a79  int3    
