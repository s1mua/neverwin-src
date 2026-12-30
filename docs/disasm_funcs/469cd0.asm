; rva start 0x469cd0 end 0x46a121 size 1105 fragments 7
; fragment 0x469cd0..0x469d6f
180469cd0  push    rbx
180469cd2  sub     rsp, 0x50
180469cd6  call    0x180467370
180469cdb  cmp     byte ptr [rip + 0x867622], 0
180469ce2  je      0x180469ced
180469ce4  mov     rbx, qword ptr [rip + 0xc9ed0d] ; rva 0x11089f8
180469ceb  jmp     0x180469d1e
180469ced  lea     rcx, [rsp + 0x60]
180469cf2  call    0x1803a0b60
180469cf7  mov     rax, qword ptr [rsp + 0x60]
180469cfc  lea     rcx, [rsp + 0x60]
180469d01  mov     qword ptr [rip + 0xc9ecf8], rax
180469d08  call    0x1803a0c50
180469d0d  mov     rbx, rax
180469d10  mov     qword ptr [rip + 0xc9ece1], rax
180469d17  mov     byte ptr [rip + 0x8675e6], 1
180469d1e  test    rbx, rbx
180469d21  jne     0x180469d68
180469d23  mov     rcx, qword ptr [rip + 0xca863e] ; rva 0x1112368
180469d2a  mov     r9, qword ptr [rip + 0xca863f] ; rva 0x1112370
180469d31  cmp     rcx, r9
180469d34  je      0x180469d47
180469d36  call    0x180467670
180469d3b  add     rcx, 0xfd0
180469d42  cmp     rcx, r9
180469d45  jne     0x180469d36
180469d47  mov     rax, qword ptr [rip + 0xca85ea] ; rva 0x1112338
180469d4e  cmp     rax, qword ptr [rip + 0xca85eb] ; rva 0x1112340
180469d55  je      0x18046a11b
180469d5b  mov     qword ptr [rip + 0xca85de], rax
180469d62  add     rsp, 0x50
180469d66  pop     rbx
180469d67  ret     
180469d68  mov     rax, qword ptr [rip + 0x821151] ; rva 0xc8aec0
; fragment 0x469d6f..0x469d74
180469d6f  mov     qword ptr [rsp + 0x70], rbp
; fragment 0x469d74..0x469d88
180469d74  mov     qword ptr [rsp + 0x48], rsi
180469d79  mov     qword ptr [rsp + 0x40], rdi
180469d7e  mov     qword ptr [rsp + 0x38], r14
180469d83  mov     qword ptr [rsp + 0x30], r15
; fragment 0x469d88..0x469e8d
180469d88  movaps  xmmword ptr [rsp + 0x20], xmm6
180469d8d  test    rax, rax
180469d90  jne     0x180469dbc
180469d92  cmp     byte ptr [rip + 0x821130], al
180469d98  jne     0x180469de3
180469d9a  mov     rcx, qword ptr [rip + 0x821117] ; rva 0xc8aeb8
180469da1  call    0x180264b70
180469da6  test    rax, rax
180469da9  mov     qword ptr [rip + 0x821110], rax
180469db0  sete    byte ptr [rip + 0x821111] ; rva 0xc8aec8
180469db7  test    rax, rax
180469dba  je      0x180469de3
180469dbc  mov     rcx, rax
180469dbf  call    0x180264d70
180469dc4  mov     dword ptr [rsp + 0x60], eax
180469dc8  movss   xmm0, dword ptr [rsp + 0x60]
180469dce  movd    eax, xmm0
180469dd2  and     eax, 0x7f800000
180469dd7  cmp     eax, 0x7f800000
180469ddc  setne   al
180469ddf  cmp     al, 1
180469de1  je      0x180469deb
180469de3  movss   xmm0, dword ptr [rip + 0x44232d] ; rva 0x8ac118
180469deb  lea     rcx, [rsp + 0x60]
180469df0  movss   dword ptr [rip + 0x820a04], xmm0
180469df8  xorps   xmm6, xmm6
180469dfb  mov     dword ptr [rsp + 0x60], 0
180469e03  call    0x180467630
180469e08  test    al, al
180469e0a  je      0x180469e14
180469e0c  movss   xmm0, dword ptr [rsp + 0x60]
180469e12  jmp     0x180469e17
180469e14  xorps   xmm0, xmm0
180469e17  movss   dword ptr [rip + 0x8209d9], xmm0
180469e1f  lea     rdx, [rsp + 0x60]
180469e24  mulss   xmm0, dword ptr [rip + 0x442c84] ; rva 0x8acab0
180469e2c  mov     dword ptr [rsp + 0x60], 0
180469e34  call    0x180512fd0
180469e39  comiss  xmm6, xmm0
180469e3c  jbe     0x180469e64
180469e3e  movss   xmm1, dword ptr [rip + 0x442506] ; rva 0x8ac34c
180469e46  addss   xmm0, xmm1
180469e4a  comiss  xmm0, xmm1
180469e4d  movss   xmm1, dword ptr [rsp + 0x60]
180469e53  jb      0x180469e5a
180469e55  xorps   xmm0, xmm0
180469e58  jmp     0x180469e6a
180469e5a  addss   xmm1, dword ptr [rip + 0x442f3e] ; rva 0x8acda0
180469e62  jmp     0x180469e6a
180469e64  movss   xmm1, dword ptr [rsp + 0x60]
180469e6a  mov     rcx, qword ptr [rip + 0x4f7bdf] ; rva 0x961a50
180469e71  movaps  xmm6, xmmword ptr [rsp + 0x20]
180469e76  movss   dword ptr [rip + 0x82098e], xmm0
180469e7e  cvttss2si eax, xmm1
180469e82  mov     dword ptr [rip + 0x820980], eax
180469e88  test    rcx, rcx
180469e8b  je      0x180469ea2
; fragment 0x469e8d..0x46a100
180469e8d  call    0x18000f3a0
180469e92  test    rax, rax
180469e95  je      0x180469ea2
180469e97  lea     rcx, [rax + 0x10]
180469e9b  call    0x180011200
180469ea0  jmp     0x180469ea7
180469ea2  mov     eax, 0x40
180469ea7  mov     rsi, qword ptr [rip + 0xca84c2] ; rva 0x1112370
180469eae  lea     r14d, [rax + 1]
180469eb2  mov     rcx, qword ptr [rip + 0xca84af] ; rva 0x1112368
180469eb9  mov     rdi, rsi
180469ebc  sub     rdi, rcx
180469ebf  movabs  rbp, 0x8796c44ce6b41c55
180469ec9  sar     rdi, 4
180469ecd  mov     r9, rsi
180469ed0  imul    rdi, rbp
180469ed4  cmp     edi, r14d
180469ed7  jge     0x180469f90
180469edd  movsxd  rdx, r14d
180469ee0  cmp     rdx, rdi
180469ee3  jae     0x180469f03
180469ee5  imul    rsi, rdx, 0xfd0
180469eec  mov     rdx, r9
180469eef  add     rsi, rcx
180469ef2  mov     rcx, rsi
180469ef5  call    0x18046bcf0
180469efa  mov     qword ptr [rip + 0xca846f], rsi
180469f01  jmp     0x180469f46
180469f03  jbe     0x180469f46
180469f05  mov     rax, qword ptr [rip + 0xca846c] ; rva 0x1112378
180469f0c  sub     rax, rcx
180469f0f  sar     rax, 4
180469f13  imul    rax, rbp
180469f17  cmp     rdx, rax
180469f1a  jbe     0x180469f2a
180469f1c  call    0x18046bd70
180469f21  mov     rsi, qword ptr [rip + 0xca8448] ; rva 0x1112370
180469f28  jmp     0x180469f46
180469f2a  sub     rdx, rdi
180469f2d  lea     r8, [rip + 0xca8434] ; rva 0x1112368
180469f34  mov     rcx, r9
180469f37  call    0x18046c150
180469f3c  mov     rsi, rax
180469f3f  mov     qword ptr [rip + 0xca842a], rax
180469f46  sub     rsi, qword ptr [rip + 0xca841b] ; rva 0x1112368
180469f4d  sar     rsi, 4
180469f51  imul    rsi, rbp
180469f55  cmp     rdi, rsi
180469f58  jae     0x180469f90
180469f5a  nop     word ptr [rax + rax]
180469f60  mov     rax, qword ptr [rip + 0xca8401] ; rva 0x1112368
180469f67  imul    rcx, rdi, 0xfd0
180469f6e  mov     dword ptr [rcx + rax + 0x10], edi
180469f72  inc     rdi
180469f75  mov     rax, qword ptr [rip + 0xca83f4] ; rva 0x1112370
180469f7c  sub     rax, qword ptr [rip + 0xca83e5] ; rva 0x1112368
180469f83  sar     rax, 4
180469f87  imul    rax, rbp
180469f8b  cmp     rdi, rax
180469f8e  jb      0x180469f60
180469f90  mov     rsi, qword ptr [rip + 0xca83a1] ; rva 0x1112338
180469f97  cmp     rsi, qword ptr [rip + 0xca83a2] ; rva 0x1112340
180469f9e  je      0x180469fa7
180469fa0  mov     qword ptr [rip + 0xca8399], rsi
180469fa7  mov     ebp, 1
180469fac  xor     r15d, r15d
180469faf  mov     dword ptr [rsp + 0x60], ebp
180469fb3  cmp     r14d, ebp
180469fb6  jle     0x18046a05b
180469fbc  mov     esi, ebp
180469fbe  nop     
180469fc0  mov     edx, esi
180469fc2  lea     rcx, [rsp + 0x68]
180469fc7  call    0x1803a0ac0
180469fcc  mov     rdi, qword ptr [rsp + 0x68]
180469fd1  test    rdi, rdi
180469fd4  je      0x180469ff6
180469fd6  lea     rcx, [rdi + 0x10]
180469fda  call    0x18000f3a0
180469fdf  test    rax, rax
180469fe2  je      0x180469ff6
180469fe4  lea     rcx, [rax + 0x10]
180469fe8  call    0x180011200
180469fed  and     eax, 0x7fff
180469ff2  cmp     eax, esi
180469ff4  je      0x180469ff9
180469ff6  mov     rdi, r15
180469ff9  movsxd  rax, ebp
180469ffc  mov     rdx, rdi
180469fff  imul    rcx, rax, 0xfd0
18046a006  add     rcx, qword ptr [rip + 0xca835b] ; rva 0x1112368
18046a00d  call    0x1804678b0
18046a012  test    al, al
18046a014  je      0x18046a043
18046a016  mov     rdx, qword ptr [rip + 0xca8323] ; rva 0x1112340
18046a01d  cmp     rdx, qword ptr [rip + 0xca8324] ; rva 0x1112348
18046a024  je      0x18046a032
18046a026  mov     dword ptr [rdx], ebp
18046a028  add     qword ptr [rip + 0xca8310], 4
18046a030  jmp     0x18046a043
18046a032  lea     r8, [rsp + 0x60]
18046a037  lea     rcx, [rip + 0xca82fa] ; rva 0x1112338
18046a03e  call    0x18006a410
18046a043  inc     ebp
18046a045  mov     dword ptr [rsp + 0x60], ebp
18046a049  mov     esi, ebp
18046a04b  cmp     ebp, r14d
18046a04e  jl      0x180469fc0
18046a054  mov     rsi, qword ptr [rip + 0xca82dd] ; rva 0x1112338
18046a05b  mov     rdi, qword ptr [rip + 0xca82ee] ; rva 0x1112350
18046a062  mov     rbp, qword ptr [rip + 0xca82ef] ; rva 0x1112358
18046a069  cmp     rdi, rbp
18046a06c  je      0x18046a078
18046a06e  mov     rbp, rdi
18046a071  mov     qword ptr [rip + 0xca82e0], rdi
18046a078  mov     r14, qword ptr [rip + 0xca82c1] ; rva 0x1112340
18046a07f  cmp     rsi, r14
18046a082  je      0x18046a0e5
18046a084  movsxd  rax, dword ptr [rsi]
18046a087  imul    rdi, rax, 0xfd0
18046a08e  add     rdi, qword ptr [rip + 0xca82d3] ; rva 0x1112368
18046a095  mov     rax, qword ptr [rdi + 8]
18046a099  cmp     rax, rbx
18046a09c  jne     0x18046a0b7
18046a09e  mov     ecx, dword ptr [rip + 0xca823c] ; rva 0x11122e0
18046a0a4  add     rcx, rax
18046a0a7  mov     byte ptr [rdi + 0x1c], 1
18046a0ab  call    0x18000f3d0
18046a0b0  movss   dword ptr [rdi + 0x40], xmm0
18046a0b5  jmp     0x18046a0ce
18046a0b7  mov     rcx, rdi
18046a0ba  mov     dword ptr [rdi + 0x68], r15d
18046a0be  mov     dword ptr [rdi + 0x88], r15d
18046a0c5  mov     byte ptr [rdi + 0x1c], r15b
18046a0c9  call    0x180467a20
18046a0ce  add     rsi, 4
18046a0d2  cmp     rsi, r14
18046a0d5  jne     0x18046a084
18046a0d7  mov     rbp, qword ptr [rip + 0xca827a] ; rva 0x1112358
18046a0de  mov     rdi, qword ptr [rip + 0xca826b] ; rva 0x1112350
18046a0e5  mov     r15, qword ptr [rsp + 0x30]
18046a0ea  mov     r14, qword ptr [rsp + 0x38]
18046a0ef  mov     rsi, qword ptr [rsp + 0x48]
18046a0f4  cmp     rdi, rbp
18046a0f7  je      0x18046a111
18046a0f9  nop     dword ptr [rax]
; fragment 0x46a100..0x46a11b
18046a100  mov     rcx, qword ptr [rdi]
18046a103  call    0x180469530
18046a108  add     rdi, 8
18046a10c  cmp     rdi, rbp
18046a10f  jne     0x18046a100
18046a111  mov     rbp, qword ptr [rsp + 0x70]
18046a116  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x46a11b..0x46a121
18046a11b  add     rsp, 0x50
18046a11f  pop     rbx
18046a120  ret     
