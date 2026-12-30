; 1dee55-1df112 size 701
1dee55  movaps  xmmword ptr [rsp + 0x60], xmm6
1dee5a  setne   byte ptr [rip + 0x80f888]
1dee61  je      0x1801dee9d
1dee63  cmp     rcx, -1
1dee67  je      0x1801dee80
1dee69  movss   xmm0, dword ptr [rip + 0x80f86f] ; rva 0x9ee6e0
1dee71  movss   dword ptr [rip + 0x80f86b], xmm0 ; rva 0x1dee79
1dee79  mov     byte ptr [rip + 0x80f868], 1 ; rva 0x1dee80
1dee80  mov     rax, qword ptr [rbx + 8]
1dee84  mov     qword ptr [rip + 0x80f84d], rax ; rva 0x1dee8b
1dee8b  mov     byte ptr [rip + 0x80f858], 0 ; rva 0x1dee92
1dee92  mov     qword ptr [rip + 0x80f853], 0 ; rva 0x1dee9d
1dee9d  cmp     byte ptr [rip + 0xaf2460], 0 ; rva 0x1deea4
1deea4  je      0x1801deeaf
1deea6  mov     rax, qword ptr [rip + 0xf29b4b] ; rva 0x11089f8
1deead  jmp     0x1801deee6 ; -> 0x1deee6
1deeaf  lea     rcx, [rsp + 0x80]
1deeb7  call    0x1803a0b60 ; -> 0x3a0b60
1deebc  mov     rax, qword ptr [rsp + 0x80]
1deec4  lea     rcx, [rsp + 0x80]
1deecc  mov     qword ptr [rip + 0xf29b2d], rax ; rva 0x1deed3
1deed3  call    0x1803a0c50 ; -> 0x3a0c50
1deed8  mov     qword ptr [rip + 0xf29b19], rax ; rva 0x1deedf
1deedf  mov     byte ptr [rip + 0xaf241e], 1 ; rva 0x1deee6
1deee6  mov     qword ptr [rsp + 0x80], rax
1deeee  xorps   xmm0, xmm0
1deef1  mov     qword ptr [rsp + 0x20], 0
1deefa  xorps   xmm1, xmm1
1deefd  mov     dword ptr [rsp + 0x28], 0
1def05  xorps   xmm6, xmm6
1def08  mov     dword ptr [rsp + 0x4c], 0
1def10  mov     dword ptr [rsp + 0x50], 0x3f800000
1def18  mov     dword ptr [rsp + 0x54], 0x437a0000
1def20  movups  xmmword ptr [rsp + 0x2c], xmm0
1def25  movups  xmmword ptr [rsp + 0x3c], xmm1
1def2a  test    rax, rax
1def2d  je      0x1801df0fc
1def33  mov     ecx, dword ptr [rip + 0xac1ab7] ; rva 0xca09f0
1def39  test    ecx, ecx
1def3b  je      0x1801df0fc
1def41  add     rcx, rax
1def44  call    0x180011200 ; -> 0x11200
1def49  dec     eax
1def4b  cmp     eax, 0x3e7
1def50  ja      0x1801df0fc
1def56  lea     rdx, [rsp + 0x20]
1def5b  lea     rcx, [rsp + 0x80]
1def63  call    0x1801ec0c0 ; -> 0x1ec0c0
1def68  test    al, al
1def6a  je      0x1801df0fc
1def70  lea     r8, [rsp + 0x80]
1def78  mov     rdx, rdi
1def7b  mov     rcx, rbx
1def7e  call    0x1801de330 ; -> 0x1de330
1def83  cmp     byte ptr [rip + 0xae5012], 0 ; rva 0x1def8a
1def8a  jne     0x1801defab
1def8c  cmp     byte ptr [rip + 0xae5196], 0 ; rva 0x1def93
1def93  jne     0x1801defab
1def95  cmp     byte ptr [rip + 0xae5002], 0 ; rva 0x1def9c
1def9c  jne     0x1801defab
1def9e  cmp     byte ptr [rip + 0x781eb7], 0 ; rva 0x1defa5
1defa5  jne     0x1801defab
1defa7  xor     cl, cl
1defa9  jmp     0x1801defad ; -> 0x1defad
1defab  mov     cl, 1
1defad  or      al, cl
1defaf  jne     0x1801df0fc
1defb5  cmp     byte ptr [rip + 0x741dd5], al ; rva 0x1defbb
1defbb  je      0x1801df0ec
1defc1  cmp     byte ptr [rip + 0x80f721], al ; rva 0x1defc7
1defc7  je      0x1801df0ec
1defcd  cmp     byte ptr [rip + 0x741dc9], al ; rva 0x1defd3
1defd3  je      0x1801defe0
1defd5  test    byte ptr [rsp + 0x28], 1
1defda  jne     0x1801df0ec
1defe0  cmp     byte ptr [rip + 0x80f702], 0 ; rva 0x1defe7
1defe7  jne     0x1801df003
1defe9  cmp     byte ptr [rip + 0x80f6fa], 0 ; rva 0x1deff0
1deff0  je      0x1801df0ec
1deff6  movss   xmm2, dword ptr [rip + 0x80f6ee] ; rva 0x9ee6ec
1deffe  jmp     0x1801df0d8 ; -> 0x1df0d8
1df003  mov     rax, qword ptr [rdi + 0x40]
1df007  movss   xmm4, dword ptr [rip + 0x80f6d5] ; rva 0x9ee6e4
1df00f  movss   xmm0, dword ptr [rax + 0x1c]
1df014  subss   xmm0, xmm4
1df018  movd    eax, xmm0
1df01c  and     eax, 0x7f800000
1df021  cmp     eax, 0x7f800000
1df026  setne   al
1df029  cmp     al, 1
1df02b  je      0x1801df032
1df02d  xorps   xmm3, xmm3
1df030  jmp     0x1801df04a ; -> 0x1df04a
1df032  movss   xmm1, dword ptr [rip + 0x6cdb96] ; rva 0x8acbd0
1df03a  call    0x180516750 ; -> 0x516750
1df03f  movss   xmm4, dword ptr [rip + 0x80f69d] ; rva 0x9ee6e4
1df047  movaps  xmm3, xmm0
1df04a  movaps  xmm2, xmm3
1df04d  andps   xmm2, xmmword ptr [rip + 0x6cee3c] ; rva 0x8ade90
1df054  comiss  xmm2, dword ptr [rip + 0x6cda99] ; rva 0x8acaf4
1df05b  ja      0x1801df0ec
1df061  movss   xmm1, dword ptr [rip + 0x741d2b] ; rva 0x920d94
1df069  maxss   xmm1, xmm6
1df06d  comiss  xmm1, xmm2
1df070  jae     0x1801df0ec
1df072  comiss  xmm6, xmm3
1df075  movss   xmm0, dword ptr [rip + 0x741d1b] ; rva 0x920d98
1df07d  subss   xmm2, xmm1
1df081  maxss   xmm0, dword ptr [rip + 0x6cd2c3] ; rva 0x8ac34c
1df089  divss   xmm2, xmm0
1df08d  addss   xmm2, xmm1
1df091  jbe     0x1801df09a
1df093  xorps   xmm2, xmmword ptr [rip + 0x6cee26] ; rva 0x8adec0
1df09a  addss   xmm2, xmm4
1df09e  movd    eax, xmm2
1df0a2  and     eax, 0x7f800000
1df0a7  cmp     eax, 0x7f800000
1df0ac  setne   al
1df0af  cmp     al, 1
1df0b1  jne     0x1801df0c6
1df0b3  movss   xmm1, dword ptr [rip + 0x6cdb15] ; rva 0x8acbd0
1df0bb  movaps  xmm0, xmm2
1df0be  call    0x180516750 ; -> 0x516750
1df0c3  movaps  xmm6, xmm0
1df0c6  movss   dword ptr [rip + 0x80f61e], xmm6 ; rva 0x1df0ce
1df0ce  movaps  xmm2, xmm6
1df0d1  mov     byte ptr [rip + 0x80f612], 1 ; rva 0x1df0d8
1df0d8  mov     rax, qword ptr [rdi + 0x40]
1df0dc  mov     r9b, 1
1df0df  mov     rcx, rbx
1df0e2  movss   xmm1, dword ptr [rax + 0x18]
1df0e7  call    0x1801ec3f0 ; -> 0x1ec3f0
1df0ec  lea     r8, [rsp + 0x20]
1df0f1  mov     rdx, rdi
1df0f4  mov     rcx, rbx
1df0f7  call    0x1801debf0 ; -> 0x1debf0
1df0fc  mov     rax, qword ptr [rdi + 0x40]
1df100  movaps  xmm6, xmmword ptr [rsp + 0x60]
1df105  movss   xmm0, dword ptr [rax + 0x1c]
1df10a  movss   dword ptr [rip + 0x80f5ce], xmm0 ; rva 0x1df112
