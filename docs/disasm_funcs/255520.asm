; rva start 0x255520 end 0x255b1c size 1532 fragments 4
; fragment 0x255520..0x255580
180255520  push    rbp
180255522  push    rbx
180255523  push    rsi
180255524  push    rdi
180255525  push    r14
180255527  push    r15
180255529  lea     rbp, [rsp - 0x108]
180255531  sub     rsp, 0x208
180255538  mov     rsi, qword ptr [rbp + 0x168]
18025553f  mov     rdi, rcx
180255542  lea     rcx, [rip + 0x79db27] ; rva 0x9f3070
180255549  mov     r15, r9
18025554c  mov     r14d, r8d
18025554f  mov     rbx, rdx
180255552  mov     byte ptr [rsi], 0
180255555  call    0x1804e4d70
18025555a  test    eax, eax
18025555c  jne     0x180255b11
180255562  cmp     dword ptr [rip + 0x79db50], 0x7fffffff
18025556c  je      0x180255afc
180255572  movaps  xmm0, xmmword ptr [rip + 0x79da57] ; rva 0x9f2fd0
180255579  lea     rcx, [rip + 0x79daf0] ; rva 0x9f3070
; fragment 0x255580..0x255af8
180255580  movaps  xmmword ptr [rsp + 0x1f0], xmm6
180255588  movaps  xmm6, xmmword ptr [rip + 0x79da51] ; rva 0x9f2fe0
18025558f  movaps  xmmword ptr [rsp + 0x1e0], xmm7
180255597  movaps  xmm7, xmmword ptr [rip + 0x79d9f2] ; rva 0x9f2f90
18025559e  movaps  xmmword ptr [rsp + 0x1d0], xmm8
1802555a7  movaps  xmm8, xmmword ptr [rip + 0x79d9f1] ; rva 0x9f2fa0
1802555af  movaps  xmmword ptr [rsp + 0x1c0], xmm9
1802555b8  movaps  xmm9, xmmword ptr [rip + 0x79d9f0] ; rva 0x9f2fb0
1802555c0  movaps  xmmword ptr [rsp + 0x1b0], xmm10
1802555c9  movaps  xmmword ptr [rsp + 0x1a0], xmm11
1802555d2  movaps  xmmword ptr [rsp + 0x190], xmm12
1802555db  movsd   xmm12, qword ptr [rip + 0x79da3c] ; rva 0x9f3020
1802555e4  movaps  xmmword ptr [rsp + 0x180], xmm13
1802555ed  movaps  xmm13, xmmword ptr [rip + 0x79d9cb] ; rva 0x9f2fc0
1802555f5  movaps  xmmword ptr [rsp + 0x170], xmm14
1802555fe  movaps  xmm14, xmmword ptr [rip + 0x79d9ea] ; rva 0x9f2ff0
180255606  movaps  xmmword ptr [rsp + 0x160], xmm15
18025560f  movaps  xmm15, xmmword ptr [rip + 0x79d9e9] ; rva 0x9f3000
180255617  movups  xmmword ptr [rsp + 0x28], xmm0
18025561c  movaps  xmmword ptr [rbp], xmm0
180255620  movaps  xmm0, xmmword ptr [rip + 0x79d9e9] ; rva 0x9f3010
180255627  movaps  xmmword ptr [rbp + 0x30], xmm15
18025562c  movaps  xmmword ptr [rbp - 0x40], xmm7
180255630  movaps  xmmword ptr [rbp - 0x30], xmm8
180255635  movaps  xmmword ptr [rbp - 0x20], xmm9
18025563a  movaps  xmmword ptr [rbp - 0x10], xmm13
18025563f  movaps  xmmword ptr [rbp + 0x10], xmm6
180255643  movaps  xmmword ptr [rbp + 0x20], xmm14
180255648  movups  xmmword ptr [rbp - 0x78], xmm0
18025564c  movaps  xmmword ptr [rbp + 0x40], xmm0
180255650  movsd   qword ptr [rbp + 0x50], xmm12
180255656  call    0x1804e4e90
18025565b  movd    eax, xmm7
18025565f  test    al, al
180255661  je      0x180255a8e
180255667  mov     rcx, qword ptr [rdi]
18025566a  test    rcx, rcx
18025566d  je      0x180255a8e
180255673  test    rbx, rbx
180255676  je      0x180255a8e
18025567c  psrldq  xmm7, 8
180255681  movq    rax, xmm7
180255686  cmp     rax, rcx
180255689  jne     0x180255a8e
18025568f  movq    rax, xmm8
180255694  cmp     rax, rbx
180255697  jne     0x180255a8e
18025569d  mov     rcx, qword ptr [rip + 0x70c3ac] ; rva 0x961a50
1802556a4  xorps   xmm11, xmm11
1802556a8  test    rcx, rcx
1802556ab  je      0x1802556c6
1802556ad  call    0x18000f3a0
1802556b2  test    rax, rax
1802556b5  je      0x1802556c6
1802556b7  lea     rcx, [rax + 0x3c]
1802556bb  call    0x18000f3d0
1802556c0  movaps  xmm10, xmm0
1802556c4  jmp     0x1802556ca
1802556c6  xorps   xmm10, xmm10
1802556ca  movdqa  xmm0, xmmword ptr [rip + 0x65840e] ; rva 0x8adae0
1802556d2  movaps  xmm3, xmm9
1802556d6  movups  xmmword ptr [rsp + 0x5c], xmm0
1802556db  mov     dword ptr [rsp + 0x6c], 0
1802556e3  movaps  xmm2, xmm9
1802556e7  psrldq  xmm8, 0xc
1802556ed  shufps  xmm2, xmm9, 0xaa
1802556f2  movaps  xmm1, xmm9
1802556f6  shufps  xmm1, xmm9, 0x55
1802556fb  movaps  xmm0, xmm6
1802556fe  shufps  xmm0, xmm6, 0xff
180255702  subss   xmm1, xmm14
180255707  subss   xmm3, xmm0
18025570b  shufps  xmm9, xmm9, 0xff
180255710  movd    eax, xmm8
180255715  mov     byte ptr [rsp + 0x70], 0
18025571a  mulss   xmm1, xmm10
18025571f  mulss   xmm3, xmm10
180255724  addss   xmm1, xmm14
180255729  addss   xmm3, xmm0
18025572d  movaps  xmm0, xmm14
180255731  shufps  xmm0, xmm14, 0x55
180255736  subss   xmm2, xmm0
18025573a  movss   dword ptr [rsp + 0x3c], xmm1
180255740  movaps  xmmword ptr [rbp - 0x60], xmm1
180255744  movaps  xmm1, xmm13
180255748  shufps  xmm1, xmm13, 0x55
18025574d  movss   dword ptr [rbp - 0x7c], xmm3
180255752  subss   xmm1, xmm15
180255757  mulss   xmm2, xmm10
18025575c  movss   dword ptr [rsp + 0x38], xmm3
180255762  mulss   xmm1, xmm10
180255767  addss   xmm2, xmm0
18025576b  movaps  xmm0, xmm14
18025576f  shufps  xmm0, xmm14, 0xaa
180255774  shufps  xmm14, xmm14, 0xff
180255779  subss   xmm9, xmm0
18025577e  movss   dword ptr [rsp + 0x40], xmm2
180255784  addss   xmm1, xmm15
180255789  movaps  xmmword ptr [rbp - 0x50], xmm2
18025578d  movaps  xmm2, xmm13
180255791  shufps  xmm2, xmm13, 0xaa
180255796  mulss   xmm9, xmm10
18025579b  movss   dword ptr [rsp + 0x4c], xmm1
1802557a1  addss   xmm9, xmm0
1802557a6  movaps  xmm0, xmm13
1802557aa  shufps  xmm13, xmm13, 0xff
1802557af  subss   xmm0, xmm14
1802557b4  movss   dword ptr [rsp + 0x44], xmm9
1802557bb  mulss   xmm0, xmm10
1802557c0  addss   xmm0, xmm14
1802557c5  movss   dword ptr [rsp + 0x48], xmm0
1802557cb  movaps  xmm0, xmm15
1802557cf  shufps  xmm0, xmm15, 0x55
1802557d4  subss   xmm2, xmm0
1802557d8  mulss   xmm2, xmm10
1802557dd  addss   xmm2, xmm0
1802557e1  movaps  xmm0, xmm15
1802557e5  shufps  xmm0, xmm15, 0xaa
1802557ea  shufps  xmm15, xmm15, 0xff
1802557ef  subss   xmm13, xmm0
1802557f4  movss   dword ptr [rsp + 0x50], xmm2
1802557fa  mulss   xmm13, xmm10
1802557ff  addss   xmm13, xmm0
180255804  movups  xmm0, xmmword ptr [rsp + 0x28]
180255809  subss   xmm0, xmm15
18025580e  movss   dword ptr [rsp + 0x54], xmm13
180255815  movaps  xmm13, xmm6
180255819  mulss   xmm0, xmm10
18025581e  addss   xmm0, xmm15
180255823  movss   dword ptr [rsp + 0x58], xmm0
180255829  movss   xmm0, dword ptr [rbp - 0x6c]
18025582e  subss   xmm13, xmm0
180255833  mulss   xmm13, xmm10
180255838  addss   xmm13, xmm0
18025583d  movss   dword ptr [rsp + 0x7c], xmm13
180255844  test    al, al
180255846  jne     0x180255976
18025584c  movdqa  xmm0, xmm6
180255850  psrldq  xmm0, 8
180255855  movd    eax, xmm0
180255859  test    al, al
18025585b  jne     0x180255976
180255861  cmp     byte ptr [rip + 0x79daa9], al
180255867  je      0x180255885
180255869  movss   xmm7, dword ptr [rip + 0x79daaf] ; rva 0x9f3320
180255871  movss   xmm8, dword ptr [rip + 0x79daaa] ; rva 0x9f3324
18025587a  movss   xmm9, dword ptr [rip + 0x79daa5] ; rva 0x9f3328
180255883  jmp     0x1802558c6
180255885  lea     r8, [rsp + 0x20]
18025588a  mov     dword ptr [rbp + 0x168], 0
180255894  lea     rdx, [rbp + 0x168]
18025589b  mov     dword ptr [rsp + 0x20], 0
1802558a3  mov     rcx, rdi
1802558a6  call    0x1802425e0
1802558ab  test    al, al
1802558ad  je      0x180255a8e
1802558b3  movss   xmm7, dword ptr [rbp + 0x168]
1802558bb  xorps   xmm9, xmm9
1802558bf  movss   xmm8, dword ptr [rsp + 0x20]
1802558c6  mov     eax, dword ptr [rip + 0x79dc50] ; rva 0x9f351c
1802558cc  movss   dword ptr [rsp + 0x64], xmm9
1802558d3  movss   dword ptr [rsp + 0x60], xmm8
1802558da  movss   dword ptr [rsp + 0x5c], xmm7
1802558e0  cmp     eax, 2
1802558e3  je      0x1802559ae
1802558e9  cmp     eax, 1
1802558ec  jne     0x180255912
1802558ee  call    0x180266660
1802558f3  test    rax, rax
1802558f6  je      0x180255912
1802558f8  mov     ecx, dword ptr [rip + 0xaa4682] ; rva 0xcf9f80
1802558fe  test    ecx, ecx
180255900  je      0x180255912
180255902  add     rcx, rax
180255905  call    0x180011220
18025590a  test    al, al
18025590c  jne     0x1802559ae
180255912  mov     cl, 1
180255914  call    0x18026b810
180255919  test    al, al
18025591b  jne     0x1802559ae
180255921  jmp     0x1813bc400
180255926  nop     
180255927  nop     
180255928  nop     
180255929  nop     
18025592a  subss   xmm6, xmm12
18025592f  movss   dword ptr [rsp + 0x28], xmm7
180255935  xor     r9d, r9d
180255938  movss   dword ptr [rsp + 0x2c], xmm8
18025593f  lea     rcx, [rsp + 0x28]
180255944  movss   dword ptr [rsp + 0x30], xmm9
18025594b  mulss   xmm6, xmm10
180255950  addss   xmm6, xmm12
180255955  movaps  xmm2, xmm6
180255958  call    0x180242d10
18025595d  test    al, al
18025595f  je      0x1802559ae
180255961  movss   xmm7, dword ptr [rsp + 0x28]
180255967  movss   xmm8, dword ptr [rsp + 0x2c]
18025596e  movss   xmm0, dword ptr [rsp + 0x30]
180255974  jmp     0x18025599b
180255976  movaps  xmm3, xmm10
18025597a  lea     r8, [rbp + 4]
18025597e  lea     rdx, [rbp + 0x40]
180255982  lea     rcx, [rsp + 0x28]
180255987  call    0x180254f90
18025598c  movss   xmm7, dword ptr [rax]
180255990  movss   xmm8, dword ptr [rax + 4]
180255996  movss   xmm0, dword ptr [rax + 8]
18025599b  movss   dword ptr [rsp + 0x64], xmm0
1802559a1  movss   dword ptr [rsp + 0x60], xmm8
1802559a8  movss   dword ptr [rsp + 0x5c], xmm7
1802559ae  movss   xmm6, dword ptr [rip + 0x65683e] ; rva 0x8ac1f4
1802559b6  lea     rax, [rsp + 0x7c]
1802559bb  movss   xmm0, dword ptr [rip + 0x6566fd] ; rva 0x8ac0c0
1802559c3  lea     rcx, [rsp + 0x78]
1802559c8  comiss  xmm11, xmm13
1802559cc  mov     dword ptr [rbp - 0x80], 0x3f800000
1802559d3  mov     dword ptr [rsp + 0x78], 0
1802559db  cmovbe  rcx, rax
1802559df  lea     rax, [rbp - 0x80]
1802559e3  comiss  xmm13, dword ptr [rip + 0x656961] ; rva 0x8ac34c
1802559eb  cmovbe  rax, rcx
1802559ef  movss   xmm2, dword ptr [rax]
1802559f3  movaps  xmm1, xmm2
1802559f6  subss   xmm1, xmm6
1802559fa  andps   xmm1, xmmword ptr [rip + 0x65848f] ; rva 0x8ade90
180255a01  comiss  xmm0, xmm1
180255a04  jb      0x180255a0e
180255a06  movss   dword ptr [rsp + 0x68], xmm6
180255a0c  jmp     0x180255a17
180255a0e  movss   dword ptr [rsp + 0x68], xmm2
180255a14  movaps  xmm6, xmm2
180255a17  movaps  xmm1, xmm6
180255a1a  mov     rcx, rbx
180255a1d  call    0x180242b90
180255a22  mov     rcx, qword ptr [rbp + 0x160]
180255a29  lea     r8, [rsp + 0x38]
180255a2e  movaps  xmm1, xmmword ptr [rbp - 0x50]
180255a32  mov     r9, r15
180255a35  mov     eax, dword ptr [rsp + 0x58]
180255a39  mov     edx, r14d
180255a3c  movss   dword ptr [rsp + 0x6c], xmm0
180255a42  movss   xmm0, dword ptr [rbp - 0x7c]
180255a47  movss   dword ptr [rcx + 0x18], xmm0
180255a4c  movaps  xmm0, xmmword ptr [rbp - 0x60]
180255a50  movss   dword ptr [rcx + 0x1c], xmm0
180255a55  movsd   xmm0, qword ptr [rsp + 0x50]
180255a5b  movsd   qword ptr [rcx + 0x24], xmm0
180255a60  mov     dword ptr [rcx + 0x2c], eax
180255a63  movss   dword ptr [rcx + 0xc], xmm7
180255a68  movss   dword ptr [rcx + 0x10], xmm8
180255a6e  movss   dword ptr [rcx + 0x14], xmm6
180255a73  movss   dword ptr [rcx + 0x20], xmm1
180255a78  mov     byte ptr [rcx], 1
180255a7b  mov     dword ptr [rcx + 8], r14d
180255a7f  mov     rcx, rdi
180255a82  call    0x1802547b0
180255a87  test    al, al
180255a89  jne     0x180255af8
180255a8b  mov     byte ptr [rsi], 1
180255a8e  xor     al, al
180255a90  movaps  xmm14, xmmword ptr [rsp + 0x170]
180255a99  movaps  xmm13, xmmword ptr [rsp + 0x180]
180255aa2  movaps  xmm12, xmmword ptr [rsp + 0x190]
180255aab  movaps  xmm11, xmmword ptr [rsp + 0x1a0]
180255ab4  movaps  xmm10, xmmword ptr [rsp + 0x1b0]
180255abd  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
180255ac6  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
180255acf  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
180255ad7  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
180255adf  movaps  xmm15, xmmword ptr [rsp + 0x160]
180255ae8  add     rsp, 0x208
180255aef  pop     r15
180255af1  pop     r14
180255af3  pop     rdi
180255af4  pop     rsi
180255af5  pop     rbx
180255af6  pop     rbp
180255af7  ret     
; fragment 0x255af8..0x255afc
180255af8  mov     al, 1
180255afa  jmp     0x180255a90
; fragment 0x255afc..0x255b1c
180255afc  mov     ecx, 6
180255b01  mov     dword ptr [rip + 0x79d5b1], 0x7ffffffe
180255b0b  call    0x1804e4a90
180255b10  int3    
180255b11  mov     ecx, 5
180255b16  call    0x1804e4a90
180255b1b  int3    
