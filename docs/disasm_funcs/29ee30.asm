; rva start 0x29ee30 end 0x29f124 size 756 fragments 10
; fragment 0x29ee30..0x29ee4c
18029ee30  push    rdi
18029ee32  sub     rsp, 0x60
18029ee36  cmp     byte ptr [rip + 0x6b83d7], 0
18029ee3d  mov     rdi, rcx
18029ee40  je      0x18029f11e
18029ee46  mov     ecx, dword ptr [rip + 0xa5f970] ; rva 0xcfe7bc
; fragment 0x29ee4c..0x29ee6e
18029ee4c  mov     qword ptr [rsp + 0x70], rbx
18029ee51  test    ecx, ecx
18029ee53  je      0x18029ee6e
18029ee55  mov     rax, qword ptr [rdi + 0x18]
18029ee59  test    rax, rax
18029ee5c  je      0x18029ee6e
18029ee5e  add     rcx, rax
18029ee61  call    0x180011220
18029ee66  test    al, al
18029ee68  jne     0x18029f119
; fragment 0x29ee6e..0x29ee8a
18029ee6e  mov     qword ptr [rsp + 0x88], rsi
18029ee76  mov     esi, dword ptr [rdi + 0x24]
18029ee79  lea     eax, [rsi - 4]
18029ee7c  cmp     eax, 1
18029ee7f  jbe     0x18029ee8a
18029ee81  cmp     esi, 1
18029ee84  jne     0x18029f111
; fragment 0x29ee8a..0x29eeb7
18029ee8a  mov     qword ptr [rsp + 0x80], rbp
18029ee92  mov     eax, 0x8b
18029ee97  mov     ebp, dword ptr [rdi + 0x20]
18029ee9a  mov     ecx, 0x88
18029ee9f  cmp     ebp, 0x40
18029eea2  cmovne  eax, ecx
18029eea5  cmp     byte ptr [rax + rdi], 0
18029eea9  je      0x18029f109
18029eeaf  mov     edx, dword ptr [rip + 0xa5f90b] ; rva 0xcfe7c0
18029eeb5  xor     ecx, ecx
; fragment 0x29eeb7..0x29f032
18029eeb7  movaps  xmmword ptr [rsp + 0x40], xmm7
18029eebc  cmp     ebp, 0x40
18029eebf  movaps  xmmword ptr [rsp + 0x30], xmm9
18029eec5  mov     eax, 4
18029eeca  cmove   ecx, eax
18029eecd  movaps  xmmword ptr [rsp + 0x20], xmm11
18029eed3  movaps  xmmword ptr [rsp + 0x50], xmm6
18029eed8  xorps   xmm7, xmm7
18029eedb  add     edx, ecx
18029eedd  je      0x18029eef7
18029eedf  mov     rax, qword ptr [rdi + 0x18]
18029eee3  test    rax, rax
18029eee6  je      0x18029eef7
18029eee8  mov     ecx, edx
18029eeea  add     rcx, rax
18029eeed  call    0x18000f3d0
18029eef2  movaps  xmm6, xmm0
18029eef5  jmp     0x18029eefa
18029eef7  xorps   xmm6, xmm6
18029eefa  cmp     esi, 1
18029eefd  jne     0x18029ef2a
18029eeff  mov     ebx, dword ptr [rip + 0x6b8313] ; rva 0x957218
18029ef05  cmp     ebx, 0x4a
18029ef08  je      0x18029ef2a
18029ef0a  xorps   xmm0, xmm0
18029ef0d  call    0x18029bdd0
18029ef12  movd    xmm1, ebx
18029ef16  movaps  xmm6, xmm0
18029ef19  cvtdq2ps xmm1, xmm1
18029ef1c  divss   xmm1, dword ptr [rip + 0x60dd18] ; rva 0x8acc3c
18029ef24  addss   xmm6, xmm1
18029ef28  jmp     0x18029ef46
18029ef2a  subss   xmm6, dword ptr [rip + 0x60d0ce] ; rva 0x8ac000
18029ef32  xorps   xmm0, xmm0
18029ef35  call    0x18029bdd0
18029ef3a  addss   xmm0, dword ptr [rip + 0x60d15a] ; rva 0x8ac09c
18029ef42  minss   xmm6, xmm0
18029ef46  xorps   xmm0, xmm0
18029ef49  call    0x18029bdd0
18029ef4e  movaps  xmm9, xmm0
18029ef52  xorps   xmm0, xmm0
18029ef55  call    0x18029bdd0
18029ef5a  mov     ecx, dword ptr [rip + 0xa5f888] ; rva 0xcfe7e8
18029ef60  cmp     ebp, 0x40
18029ef63  movaps  xmm11, xmm0
18029ef67  cmove   ecx, dword ptr [rip + 0xa5f882] ; rva 0xcfe7f0
18029ef6e  test    ecx, ecx
18029ef70  je      0x18029ef87
18029ef72  mov     rax, qword ptr [rdi + 0x10]
18029ef76  test    rax, rax
18029ef79  je      0x18029ef87
18029ef7b  add     rcx, rax
18029ef7e  call    0x180011200
18029ef83  mov     esi, eax
18029ef85  jmp     0x18029ef89
18029ef87  xor     esi, esi
18029ef89  mov     eax, dword ptr [rip + 0xa5f85d] ; rva 0xcfe7ec
18029ef8f  cmp     ebp, 0x40
18029ef92  cmove   eax, dword ptr [rip + 0xa5f85b] ; rva 0xcfe7f4
18029ef99  test    eax, eax
18029ef9b  je      0x18029efba
18029ef9d  mov     rdx, qword ptr [rdi + 0x10]
18029efa1  test    rdx, rdx
18029efa4  je      0x18029efba
18029efa6  mov     ecx, eax
18029efa8  add     rcx, rdx
18029efab  call    0x18000f3d0
18029efb0  comiss  xmm7, xmm0
18029efb3  movaps  xmm4, xmm0
18029efb6  ja      0x18029efc6
18029efb8  jmp     0x18029efbd
18029efba  xorps   xmm4, xmm4
18029efbd  comiss  xmm4, dword ptr [rip + 0x60d388] ; rva 0x8ac34c
18029efc4  jb      0x18029f015
18029efc6  lea     rdx, [rsp + 0x78]
18029efcb  mov     dword ptr [rsp + 0x78], 0
18029efd3  movaps  xmm0, xmm4
18029efd6  call    0x180512fd0
18029efdb  movaps  xmm4, xmm0
18029efde  movss   xmm0, dword ptr [rsp + 0x78]
18029efe4  comiss  xmm7, xmm4
18029efe7  jbe     0x18029f00d
18029efe9  addss   xmm4, dword ptr [rip + 0x60d35b] ; rva 0x8ac34c
18029eff1  comiss  xmm4, dword ptr [rip + 0x60d354] ; rva 0x8ac34c
18029eff8  jb      0x18029f005
18029effa  cvttss2si ecx, xmm0
18029effe  xorps   xmm4, xmm4
18029f001  add     ecx, esi
18029f003  jmp     0x18029f017
18029f005  addss   xmm0, dword ptr [rip + 0x60dd93] ; rva 0x8acda0
18029f00d  cvttss2si ecx, xmm0
18029f011  add     ecx, esi
18029f013  jmp     0x18029f017
18029f015  mov     ecx, esi
18029f017  movaps  xmm7, xmmword ptr [rsp + 0x40]
18029f01c  cmp     ebp, 0x40
18029f01f  mov     eax, 0x8c
18029f024  mov     edx, 0x89
18029f029  cmovne  eax, edx
18029f02c  cmp     byte ptr [rax + rdi], 0
18029f030  je      0x18029f05a
; fragment 0x29f032..0x29f109
18029f032  xor     eax, eax
18029f034  lea     rbx, [rip + 0x754c65] ; rva 0x9f3ca0
18029f03b  xorps   xmm0, xmm0
18029f03e  cmp     ebp, 0x40
18029f041  cvtss2sd xmm0, xmm6
18029f045  sete    al
18029f048  addsd   xmm0, qword ptr [rdi]
18029f04c  movsd   qword ptr [rbx + rax*8 + 0x278], xmm0
18029f055  jmp     0x18029f0f8
18029f05a  movss   xmm2, dword ptr [rip + 0x60cfaa] ; rva 0x8ac00c
18029f062  xorps   xmm1, xmm1
18029f065  movss   xmm0, dword ptr [rdi + 0x50]
18029f06a  xorps   xmm3, xmm3
18029f06d  cvtsi2ss xmm3, dword ptr [rdi + 0x4c]
18029f072  cvtsi2ss xmm1, ecx
18029f076  mulss   xmm4, xmm2
18029f07a  mulss   xmm1, xmm2
18029f07e  mulss   xmm3, xmm2
18029f082  addss   xmm1, xmm4
18029f086  mulss   xmm0, xmm2
18029f08a  addss   xmm3, xmm0
18029f08e  addss   xmm1, xmm11
18029f093  comiss  xmm3, xmm1
18029f096  jb      0x18029f0f8
18029f098  xor     esi, esi
18029f09a  lea     rbx, [rip + 0x754bff] ; rva 0x9f3ca0
18029f0a1  cmp     ebp, 0x40
18029f0a4  sete    sil
18029f0a8  call    0x1802a0cf0
18029f0ad  movsd   xmm1, qword ptr [rbx + rsi*8 + 0x278]
18029f0b6  comisd  xmm1, xmm0
18029f0ba  ja      0x18029f0f8
18029f0bc  movsd   xmm0, qword ptr [rdi]
18029f0c0  addss   xmm9, dword ptr [rip + 0x60cf37] ; rva 0x8ac000
18029f0c9  subsd   xmm0, xmm1
18029f0cd  cvtpd2ps xmm0, xmm0
18029f0d1  comiss  xmm0, xmm9
18029f0d5  jb      0x18029f0f8
18029f0d7  call    0x1802a0cf0
18029f0dc  xorps   xmm1, xmm1
18029f0df  cvtss2sd xmm1, xmm6
18029f0e3  addsd   xmm0, xmm1
18029f0e7  movsd   qword ptr [rbx + rsi*8 + 0x278], xmm0
18029f0f0  mov     byte ptr [rsi + rbx + 0x288], 1
18029f0f8  movaps  xmm6, xmmword ptr [rsp + 0x50]
18029f0fd  movaps  xmm9, xmmword ptr [rsp + 0x30]
18029f103  movaps  xmm11, xmmword ptr [rsp + 0x20]
; fragment 0x29f109..0x29f111
18029f109  mov     rbp, qword ptr [rsp + 0x80]
; fragment 0x29f111..0x29f119
18029f111  mov     rsi, qword ptr [rsp + 0x88]
; fragment 0x29f119..0x29f11e
18029f119  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x29f11e..0x29f124
18029f11e  add     rsp, 0x60
18029f122  pop     rdi
18029f123  ret     
