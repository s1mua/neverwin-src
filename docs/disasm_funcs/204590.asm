; rva start 0x204590 end 0x204922 size 914 fragments 5
; fragment 0x204590..0x2046e3
180204590  mov     qword ptr [rsp + 0x18], rbx
180204595  push    rbp
180204596  push    rsi
180204597  push    rdi
180204598  sub     rsp, 0xa0
18020459f  mov     rdx, qword ptr [rcx]
1802045a2  mov     rdi, r8
1802045a5  movaps  xmmword ptr [rsp + 0x30], xmm12
1802045ab  movaps  xmm12, xmm1
1802045af  test    rdx, rdx
1802045b2  je      0x180204907
1802045b8  mov     eax, dword ptr [rip + 0xa9c43e] ; rva 0xca09fc
1802045be  test    eax, eax
1802045c0  je      0x180204907
1802045c6  lea     rcx, [rdx + rax]
1802045ca  call    0x180011200
1802045cf  mov     edx, eax
1802045d1  lea     rcx, [rsp + 0xc0]
1802045d9  call    0x1803a0940
1802045de  mov     rsi, qword ptr [rax]
1802045e1  test    rsi, rsi
1802045e4  je      0x180204907
1802045ea  mov     eax, dword ptr [rip + 0xa9c400] ; rva 0xca09f0
1802045f0  test    eax, eax
1802045f2  je      0x180204907
1802045f8  lea     rcx, [rsi + rax]
1802045fc  call    0x180011200
180204601  dec     eax
180204603  cmp     eax, 0x3e7
180204608  ja      0x180204907
18020460e  mov     eax, dword ptr [rip + 0xa9c3f8] ; rva 0xca0a0c
180204614  test    eax, eax
180204616  je      0x180204907
18020461c  mov     ebx, dword ptr [rip + 0xa9c3ee] ; rva 0xca0a10
180204622  test    ebx, ebx
180204624  je      0x180204907
18020462a  lea     rcx, [rsi + rax]
18020462e  call    0x18000f3a0
180204633  test    rax, rax
180204636  je      0x180204907
18020463c  lea     rcx, [rax + rbx]
180204640  call    0x180011200
180204645  mov     edx, eax
180204647  lea     rcx, [rsp + 0xc0]
18020464f  call    0x1803a0940
180204654  mov     rbp, qword ptr [rax]
180204657  test    rbp, rbp
18020465a  je      0x180204907
180204660  lea     rcx, [rsp + 0xc0]
180204668  mov     qword ptr [rsp + 0xc0], rbp
180204670  call    0x1803a0710
180204675  test    rax, rax
180204678  je      0x180204907
18020467e  xor     edx, edx
180204680  lea     r8, [rip + 0x4cfa79] ; rva 0x6d4100
180204687  nop     word ptr [rax + rax]
180204690  movzx   ecx, byte ptr [rax + rdx]
180204694  inc     rdx
180204697  cmp     cl, byte ptr [r8 + rdx - 1]
18020469c  jne     0x180204907
1802046a2  cmp     rdx, 5
1802046a6  jne     0x180204690
1802046a8  mov     ecx, dword ptr [rip + 0xae6e86] ; rva 0xceb534
1802046ae  add     rcx, rbp
1802046b1  call    0x180011220
1802046b6  test    al, al
1802046b8  je      0x180204907
1802046be  mov     eax, dword ptr [rip + 0xa9c330] ; rva 0xca09f4
1802046c4  test    eax, eax
1802046c6  je      0x180204907
1802046cc  lea     rcx, [rsi + rax]
1802046d0  call    0x180011220
1802046d5  cmp     al, 2
1802046d7  jne     0x180204907
1802046dd  mov     eax, dword ptr [rip + 0xa9c315] ; rva 0xca09f8
; fragment 0x2046e3..0x2047bb
1802046e3  mov     qword ptr [rsp + 0xc8], r15
1802046eb  mov     r15d, 1
1802046f1  movaps  xmmword ptr [rsp + 0x60], xmm9
1802046f7  movaps  xmmword ptr [rsp + 0x50], xmm10
1802046fd  movaps  xmmword ptr [rsp + 0x40], xmm11
180204703  mov     dword ptr [rdi], r15d
180204706  test    eax, eax
180204708  je      0x180204743
18020470a  lea     rcx, [rax + rbp]
18020470e  call    0x18000f3a0
180204713  test    rax, rax
180204716  je      0x180204743
180204718  mov     ecx, dword ptr [rip + 0xa9c232] ; rva 0xca0950
18020471e  test    ecx, ecx
180204720  je      0x180204743
180204722  lea     rdx, [rax + rcx]
180204726  lea     rcx, [rsp + 0x20]
18020472b  call    0x1800111b0
180204730  movss   xmm10, dword ptr [rax]
180204735  movss   xmm9, dword ptr [rax + 4]
18020473b  movss   xmm11, dword ptr [rax + 8]
180204741  jmp     0x18020474f
180204743  xorps   xmm10, xmm10
180204747  xorps   xmm9, xmm9
18020474b  xorps   xmm11, xmm11
18020474f  mov     rax, qword ptr [rip + 0xae6e32] ; rva 0xceb588
180204756  test    rax, rax
180204759  je      0x180204874
18020475f  lea     rcx, [rsp + 0xc0]
180204767  mov     qword ptr [rsp + 0xc0], rax
18020476f  call    0x1803a0710
180204774  test    rax, rax
180204777  je      0x180204874
18020477d  lea     rdx, [rip + 0x501214] ; rva 0x705998
180204784  mov     rcx, rax
180204787  call    0x180540d40
18020478c  test    eax, eax
18020478e  jne     0x180204874
180204794  mov     eax, dword ptr [rip + 0xae6d92] ; rva 0xceb52c
18020479a  test    eax, eax
18020479c  je      0x180204874
1802047a2  cmp     dword ptr [rip + 0xae6d87], 0
1802047a9  je      0x180204874
1802047af  mov     rbx, qword ptr [rip + 0xae6dd2] ; rva 0xceb588
1802047b6  lea     rcx, [rsp + 0x20]
; fragment 0x2047bb..0x204874
1802047bb  movaps  xmmword ptr [rsp + 0x90], xmm6
1802047c3  movaps  xmmword ptr [rsp + 0x80], xmm7
1802047cb  movaps  xmmword ptr [rsp + 0x70], xmm8
1802047d1  lea     rdx, [rbx + rax]
1802047d5  call    0x1800111b0
1802047da  mov     edx, dword ptr [rip + 0xae6d50] ; rva 0xceb530
1802047e0  lea     rcx, [rsp + 0x20]
1802047e5  add     rdx, rbx
1802047e8  movss   xmm6, dword ptr [rax]
1802047ec  movss   xmm7, dword ptr [rax + 4]
1802047f1  movss   xmm8, dword ptr [rax + 8]
1802047f7  call    0x1800111b0
1802047fc  movaps  xmm2, xmm9
180204800  movaps  xmm1, xmm10
180204804  subss   xmm2, xmm7
180204808  movaps  xmm0, xmm11
18020480c  movaps  xmm7, xmmword ptr [rsp + 0x80]
180204814  subss   xmm1, xmm6
180204818  subss   xmm9, dword ptr [rax + 4]
18020481e  subss   xmm10, dword ptr [rax]
180204823  subss   xmm11, dword ptr [rax + 8]
180204829  movaps  xmm6, xmmword ptr [rsp + 0x90]
180204831  subss   xmm0, xmm8
180204836  movaps  xmm8, xmmword ptr [rsp + 0x70]
18020483c  xor     ebx, ebx
18020483e  mulss   xmm9, xmm9
180204843  mulss   xmm2, xmm2
180204847  mulss   xmm10, xmm10
18020484c  mulss   xmm1, xmm1
180204850  addss   xmm9, xmm10
180204855  mulss   xmm11, xmm11
18020485a  addss   xmm2, xmm1
18020485e  mulss   xmm0, xmm0
180204862  addss   xmm9, xmm11
180204867  addss   xmm2, xmm0
18020486b  comiss  xmm2, xmm9
18020486f  setae   bl
180204872  jmp     0x18020489f
; fragment 0x204874..0x2048cd
180204874  mov     eax, dword ptr [rip + 0xae6cc2] ; rva 0xceb53c
18020487a  mov     ebx, 0xffffffff
18020487f  mov     dword ptr [rdi + 4], ebx
180204882  test    eax, eax
180204884  je      0x18020489f
180204886  lea     rcx, [rsi + rax]
18020488a  call    0x180011200
18020488f  cmp     eax, r15d
180204892  jne     0x180204898
180204894  xor     ebx, ebx
180204896  jmp     0x18020489f
180204898  cmp     eax, 2
18020489b  cmove   ebx, r15d
18020489f  mov     dword ptr [rdi + 4], ebx
1802048a2  mov     eax, dword ptr [rip + 0xae6c90] ; rva 0xceb538
1802048a8  movaps  xmm11, xmmword ptr [rsp + 0x40]
1802048ae  movaps  xmm10, xmmword ptr [rsp + 0x50]
1802048b4  movaps  xmm9, xmmword ptr [rsp + 0x60]
1802048ba  mov     r15, qword ptr [rsp + 0xc8]
1802048c2  mov     dword ptr [rdi + 0xc], 0x40400000
1802048c9  test    eax, eax
1802048cb  je      0x1802048d8
; fragment 0x2048cd..0x204922
1802048cd  lea     rcx, [rax + rbp]
1802048d1  call    0x18000f3d0
1802048d6  jmp     0x1802048db
1802048d8  xorps   xmm0, xmm0
1802048db  comiss  xmm0, xmm12
1802048df  jbe     0x1802048fb
1802048e1  movss   xmm1, dword ptr [rip + 0x6a7d6f] ; rva 0x8ac658
1802048e9  subss   xmm0, xmm12
1802048ee  mov     al, 1
1802048f0  minss   xmm1, xmm0
1802048f4  movss   dword ptr [rdi + 8], xmm1
1802048f9  jmp     0x180204909
1802048fb  xorps   xmm1, xmm1
1802048fe  mov     al, 1
180204900  movss   dword ptr [rdi + 8], xmm1
180204905  jmp     0x180204909
180204907  xor     al, al
180204909  mov     rbx, qword ptr [rsp + 0xd0]
180204911  movaps  xmm12, xmmword ptr [rsp + 0x30]
180204917  add     rsp, 0xa0
18020491e  pop     rdi
18020491f  pop     rsi
180204920  pop     rbp
180204921  ret     
