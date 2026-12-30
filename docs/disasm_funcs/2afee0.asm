; rva start 0x2afee0 end 0x2b00dc size 508 fragments 5
; fragment 0x2afee0..0x2aff04
1802afee0  test    rcx, rcx
1802afee3  je      0x1802b00db
1802afee9  mov     r11, rsp
1802afeec  push    rbx
1802afeed  sub     rsp, 0xa0
1802afef4  movaps  xmmword ptr [r11 - 0x28], xmm7
1802afef9  mov     rbx, rcx
1802afefc  movaps  xmmword ptr [r11 - 0x38], xmm8
1802aff01  movaps  xmm7, xmm2
; fragment 0x2aff04..0x2aff4a
1802aff04  mov     qword ptr [r11 + 0x10], rdi
1802aff08  movaps  xmm8, xmm3
1802aff0c  mov     rdi, qword ptr [rcx + 0x40]
1802aff10  mov     r8, rdx
1802aff13  movabs  rcx, 0x7ffffffefffe
1802aff1d  lea     rax, [rdi - 0x10000]
1802aff24  cmp     rax, rcx
1802aff27  ja      0x1802b00bd
1802aff2d  mov     rax, qword ptr [rdi + 0x40]
1802aff31  sub     rax, 0x10000
1802aff37  cmp     rax, rcx
1802aff3a  ja      0x1802b00bd
1802aff40  cmp     qword ptr [rdx], 0
1802aff44  je      0x1802b00bd
; fragment 0x2aff4a..0x2b00bd
1802aff4a  mov     qword ptr [r11 + 8], rsi
1802aff4e  lea     rdx, [r11 - 0x78]
1802aff52  xor     esi, esi
1802aff54  movaps  xmmword ptr [r11 - 0x18], xmm6
1802aff59  mov     qword ptr [r11 - 0x78], rsi
1802aff5d  xorps   xmm0, xmm0
1802aff60  xorps   xmm1, xmm1
1802aff63  mov     dword ptr [rsp + 0x38], esi
1802aff67  mov     rcx, r8
1802aff6a  mov     dword ptr [rsp + 0x5c], esi
1802aff6e  movups  xmmword ptr [rsp + 0x3c], xmm0
1802aff73  mov     dword ptr [rsp + 0x60], 0x3f800000
1802aff7b  movups  xmmword ptr [rsp + 0x4c], xmm1
1802aff80  mov     dword ptr [rsp + 0x64], 0x437a0000
1802aff88  xorps   xmm6, xmm6
1802aff8b  call    0x1801ec0c0
1802aff90  mov     rax, qword ptr [rip + 0x73ea79] ; rva 0x9eea10
1802aff97  test    rax, rax
1802aff9a  jne     0x1802affc7
1802aff9c  cmp     byte ptr [rip + 0x73ea75], sil
1802affa3  jne     0x1802b001d
1802affa5  mov     rcx, qword ptr [rip + 0x73ea5c] ; rva 0x9eea08
1802affac  call    0x180264b70
1802affb1  test    rax, rax
1802affb4  mov     qword ptr [rip + 0x73ea55], rax
1802affbb  sete    byte ptr [rip + 0x73ea56] ; rva 0x9eea18
1802affc2  test    rax, rax
1802affc5  je      0x1802b001d
1802affc7  mov     rcx, rax
1802affca  call    0x180264d70
1802affcf  test    al, al
1802affd1  je      0x1802b001d
1802affd3  movaps  xmm1, xmm8
1802affd7  movaps  xmm0, xmm7
1802affda  call    0x18053e9f0
1802affdf  movaps  xmm6, xmm0
1802affe2  movaps  xmm1, xmm7
1802affe5  movaps  xmm0, xmm8
1802affe9  call    0x180516b00
1802affee  divss   xmm0, dword ptr [rip + 0x5fc01e] ; rva 0x8ac014
1802afff6  mov     rax, qword ptr [rdi + 0x40]
1802afffa  lea     r8, [rsp + 0x30]
1802affff  mov     rdx, rdi
1802b0002  mov     rcx, rbx
1802b0005  movss   dword ptr [rsp + 0x20], xmm6
1802b000b  addss   xmm0, dword ptr [rax + 0x1c]
1802b0010  movaps  xmm3, xmm0
1802b0013  call    0x1801ecae0
1802b0018  jmp     0x1802b00ad
1802b001d  or      dword ptr [rdi + 0x10], 0xc0
1802b0024  mov     rcx, rdi
1802b0027  movss   dword ptr [rdi + 0x58], xmm7
1802b002c  movss   dword ptr [rdi + 0x5c], xmm8
1802b0032  call    0x180265420
1802b0037  test    rax, rax
1802b003a  je      0x1802b0063
1802b003c  or      dword ptr [rax + 0x10], 0x7f
1802b0040  movaps  xmm0, xmm7
1802b0043  subss   xmm0, dword ptr [rsp + 0x54]
1802b0049  movaps  xmm1, xmm8
1802b004d  mov     dword ptr [rax + 0x24], esi
1802b0050  subss   xmm1, dword ptr [rsp + 0x58]
1802b0056  mov     dword ptr [rax + 0x34], esi
1802b0059  movss   dword ptr [rax + 0x28], xmm0
1802b005e  movss   dword ptr [rax + 0x2c], xmm1
1802b0063  cmp     byte ptr [rsp + 0xd0], sil
1802b006b  je      0x1802b00ad
1802b006d  and     qword ptr [rbx + 0x60], 0xfffffffffffff9e7
1802b0075  comiss  xmm7, xmm6
1802b0078  mov     rax, qword ptr [rbx + 0x60]
1802b007c  jbe     0x1802b0084
1802b007e  or      rax, 8
1802b0082  jmp     0x1802b008d
1802b0084  comiss  xmm6, xmm7
1802b0087  jbe     0x1802b0091
1802b0089  or      rax, 0x10
1802b008d  mov     qword ptr [rbx + 0x60], rax
1802b0091  comiss  xmm8, xmm6
1802b0095  jbe     0x1802b009e
1802b0097  bts     rax, 9
1802b009c  jmp     0x1802b00a9
1802b009e  comiss  xmm6, xmm8
1802b00a2  jbe     0x1802b00ad
1802b00a4  bts     rax, 0xa
1802b00a9  mov     qword ptr [rbx + 0x60], rax
1802b00ad  mov     rsi, qword ptr [rsp + 0xb0]
1802b00b5  movaps  xmm6, xmmword ptr [rsp + 0x90]
; fragment 0x2b00bd..0x2b00db
1802b00bd  mov     rdi, qword ptr [rsp + 0xb8]
1802b00c5  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802b00cd  movaps  xmm8, xmmword ptr [rsp + 0x70]
1802b00d3  add     rsp, 0xa0
1802b00da  pop     rbx
; fragment 0x2b00db..0x2b00dc
1802b00db  ret     
