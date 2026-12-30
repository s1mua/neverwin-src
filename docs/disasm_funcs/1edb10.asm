; rva start 0x1edb10 end 0x1ee0a3 size 1427 fragments 8
; fragment 0x1edb10..0x1edb1b
1801edb10  mov     rax, rsp
1801edb13  push    rdi
1801edb14  sub     rsp, 0x110
; fragment 0x1edb1b..0x1edbe5
1801edb1b  mov     qword ptr [rax - 0x18], rbp
1801edb1f  mov     rdi, rcx
1801edb22  mov     qword ptr [rax - 0x20], rsi
1801edb26  mov     ebp, r9d
1801edb29  mov     qword ptr [rax - 0x28], r14
1801edb2d  mov     rsi, rdx
1801edb30  movaps  xmmword ptr [rax - 0x38], xmm6
1801edb34  movzx   r14d, r8b
1801edb38  movss   xmm6, dword ptr [rcx + 0x10]
1801edb3d  movaps  xmmword ptr [rax - 0x48], xmm7
1801edb41  movss   xmm7, dword ptr [rcx + 0xc]
1801edb46  movaps  xmmword ptr [rax - 0x68], xmm9
1801edb4b  movsd   xmm9, qword ptr [rip + 0x6be944] ; rva 0x8ac498
1801edb54  movaps  xmmword ptr [rax - 0x78], xmm10
1801edb59  movss   xmm10, dword ptr [rcx + 4]
1801edb5f  ucomiss xmm10, dword ptr [rdx + 4]
1801edb64  movaps  xmmword ptr [rax - 0x88], xmm11
1801edb6c  movss   xmm11, dword ptr [rcx + 8]
1801edb72  movaps  xmmword ptr [rax - 0x98], xmm12
1801edb7a  movss   xmm12, dword ptr [rcx]
1801edb7f  movss   dword ptr [rsp + 0x130], xmm12
1801edb89  movss   dword ptr [rsp + 0x120], xmm10
1801edb93  movss   dword ptr [rsp + 0x128], xmm11
1801edb9d  jp      0x1801edbe5
1801edb9f  jne     0x1801edbe5
1801edba1  cvtps2pd xmm1, xmm7
1801edba4  movaps  xmm0, xmm9
1801edba8  call    0x180516f20
1801edbad  cvtsd2ss xmm0, xmm0
1801edbb1  addss   xmm0, xmm7
1801edbb5  call    0x18053fc00
1801edbba  ucomiss xmm0, xmm7
1801edbbd  jp      0x1801edbe5
1801edbbf  jne     0x1801edbe5
1801edbc1  cvtps2pd xmm1, xmm6
1801edbc4  movaps  xmm0, xmm9
1801edbc8  call    0x180516f20
1801edbcd  cvtsd2ss xmm0, xmm0
1801edbd1  addss   xmm0, xmm6
1801edbd5  call    0x18053fc00
1801edbda  ucomiss xmm0, xmm6
1801edbdd  jp      0x1801edbe5
1801edbdf  je      0x1801ee041
; fragment 0x1edbe5..0x1edd09
1801edbe5  movaps  xmmword ptr [rsp + 0xc0], xmm8
1801edbee  xorps   xmm8, xmm8
1801edbf2  ucomiss xmm7, xmm8
1801edbf6  jp      0x1801edc06
1801edbf8  jne     0x1801edc06
1801edbfa  ucomiss xmm6, xmm8
1801edbfe  jp      0x1801edc06
1801edc00  je      0x1801ee038
1801edc06  movss   xmm2, dword ptr [rsi + 8]
1801edc0b  lea     rax, [rsp + 0x30]
1801edc10  movss   xmm1, dword ptr [rsi + 4]
1801edc15  lea     r9, [rsp + 0x38]
1801edc1a  movss   xmm0, dword ptr [rsi]
1801edc1e  mov     qword ptr [rsp + 0x20], rax
1801edc23  call    0x1801ed0c0
1801edc28  lea     rax, [rsp + 0x48]
1801edc2d  movaps  xmm2, xmm11
1801edc31  lea     r9, [rsp + 0x40]
1801edc36  mov     qword ptr [rsp + 0x20], rax
1801edc3b  movaps  xmm1, xmm10
1801edc3f  movaps  xmm0, xmm12
1801edc43  call    0x1801ed0c0
1801edc48  movss   xmm0, dword ptr [rsp + 0x38]
1801edc4e  movss   xmm12, dword ptr [rsp + 0x30]
1801edc55  movss   xmm11, dword ptr [rsp + 0x34]
1801edc5c  mulss   xmm0, xmm7
1801edc60  mulss   xmm12, xmm6
1801edc65  mulss   xmm11, xmm6
1801edc6a  addss   xmm12, xmm0
1801edc6f  movss   xmm0, dword ptr [rsp + 0x3c]
1801edc75  mulss   xmm0, xmm7
1801edc79  cvtps2pd xmm1, xmm6
1801edc7c  addss   xmm11, xmm0
1801edc81  movss   dword ptr [rsp + 0x30], xmm12
1801edc88  movaps  xmm0, xmm9
1801edc8c  movss   dword ptr [rsp + 0x34], xmm11
1801edc93  call    0x180516f20
1801edc98  cvtsd2ss xmm0, xmm0
1801edc9c  addss   xmm0, xmm6
1801edca0  call    0x18053fc00
1801edca5  movaps  xmm6, xmm0
1801edca8  movaps  xmm0, xmm9
1801edcac  cvtps2pd xmm1, xmm7
1801edcaf  call    0x180516f20
1801edcb4  cvtsd2ss xmm0, xmm0
1801edcb8  addss   xmm0, xmm7
1801edcbc  call    0x18053fc00
1801edcc1  movss   xmm3, dword ptr [rsp + 0x44]
1801edcc7  movss   xmm1, dword ptr [rsp + 0x40]
1801edccd  movss   xmm2, dword ptr [rsp + 0x4c]
1801edcd3  mulss   xmm3, xmm0
1801edcd7  mulss   xmm1, xmm0
1801edcdb  movss   xmm0, dword ptr [rsp + 0x48]
1801edce1  mulss   xmm0, xmm6
1801edce5  mulss   xmm2, xmm6
1801edce9  addss   xmm0, xmm1
1801edced  ucomiss xmm0, xmm12
1801edcf1  jp      0x1801edd05
1801edcf3  jne     0x1801edd05
1801edcf5  addss   xmm2, xmm3
1801edcf9  ucomiss xmm2, xmm11
1801edcfd  jp      0x1801edd05
1801edcff  je      0x1801ee038
1801edd05  ucomiss xmm12, xmm8
; fragment 0x1edd09..0x1ede9e
1801edd09  mov     qword ptr [rsp + 0x108], rbx
1801edd11  movaps  xmmword ptr [rsp + 0x70], xmm13
1801edd17  movaps  xmmword ptr [rsp + 0x60], xmm14
1801edd1d  movaps  xmmword ptr [rsp + 0x50], xmm15
1801edd23  jp      0x1801edd35
1801edd25  jne     0x1801edd35
1801edd27  ucomiss xmm11, xmm8
1801edd2b  jp      0x1801edd35
1801edd2d  jne     0x1801edd35
1801edd2f  xorps   xmm9, xmm9
1801edd33  jmp     0x1801edd67
1801edd35  movaps  xmm1, xmm12
1801edd39  movaps  xmm0, xmm11
1801edd3d  call    0x180516b00
1801edd42  movaps  xmm9, xmm0
1801edd46  mulss   xmm9, dword ptr [rip + 0x6bee09] ; rva 0x8acb58
1801edd4f  divss   xmm9, dword ptr [rip + 0x6be928] ; rva 0x8ac680
1801edd58  comiss  xmm8, xmm9
1801edd5c  jbe     0x1801edd67
1801edd5e  addss   xmm9, dword ptr [rip + 0x6bee69] ; rva 0x8acbd0
1801edd67  movaps  xmm0, xmm10
1801edd6b  call    0x1801ed1f0
1801edd70  movss   xmm13, dword ptr [rip + 0x6bef8f] ; rva 0x8acd08
1801edd79  xorps   xmm7, xmm7
1801edd7c  movdqa  xmm15, xmmword ptr [rip + 0x6c010b] ; rva 0x8ade90
1801edd85  xor     ebx, ebx
1801edd87  mov     qword ptr [rsp + 0x48], rax
1801edd8c  movss   xmm14, dword ptr [rsp + 0x4c]
1801edd93  movsd   qword ptr [rsp + 0x48], xmm7
1801edd99  nop     dword ptr [rax]
1801edda0  xorps   xmm0, xmm0
1801edda3  cvtsi2sd xmm0, ebx
1801edda7  mulsd   xmm0, qword ptr [rip + 0x6be8c1] ; rva 0x8ac670
1801eddaf  cvtpd2ps xmm0, xmm0
1801eddb3  addss   xmm0, xmm9
1801eddb8  call    0x1801ed1f0
1801eddbd  movq    xmm10, rax
1801eddc2  movaps  xmm6, xmm10
1801eddc6  movsd   qword ptr [rsp + 0x48], xmm10
1801eddcd  shufps  xmm6, xmm6, 0x55
1801eddd1  subss   xmm6, xmm14
1801eddd6  movaps  xmm0, xmm6
1801eddd9  mulss   xmm0, dword ptr [rip + 0x6be1ef] ; rva 0x8abfd0
1801edde1  addss   xmm0, dword ptr [rip + 0x6be40b] ; rva 0x8ac1f4
1801edde9  call    0x18053f0d0
1801eddee  mulss   xmm0, dword ptr [rip + 0x6bf08a] ; rva 0x8ace80
1801eddf6  addss   xmm0, xmm6
1801eddfa  andps   xmm0, xmm15
1801eddfe  comiss  xmm13, xmm0
1801ede02  jbe     0x1801ede0c
1801ede04  movaps  xmm13, xmm0
1801ede08  movaps  xmm7, xmm10
1801ede0c  inc     ebx
1801ede0e  cmp     ebx, 8
1801ede11  jl      0x1801edda0
1801ede13  movss   xmm0, dword ptr [rsp + 0x120]
1801ede1c  test    ebp, ebp
1801ede1e  movss   xmm3, dword ptr [rsp + 0x130]
1801ede27  mov     al, 1
1801ede29  movss   xmm15, dword ptr [rsp + 0x128]
1801ede33  sete    cl
1801ede36  mov     rbx, qword ptr [rsp + 0x108]
1801ede3e  movss   dword ptr [rip + 0xafd26e], xmm0
1801ede46  movss   xmm0, dword ptr [rsi + 4]
1801ede4b  movss   dword ptr [rip + 0xafd271], xmm7
1801ede53  movsd   qword ptr [rsp + 0x48], xmm7
1801ede59  movss   xmm7, dword ptr [rip + 0x6beea7] ; rva 0x8acd08
1801ede61  movss   dword ptr [rip + 0xafd253], xmm0
1801ede69  mov     byte ptr [rip + 0xafd259], cl
1801ede6f  movss   dword ptr [rip + 0xafd239], xmm3
1801ede77  movss   dword ptr [rip + 0xafd238], xmm15
1801ede80  movss   dword ptr [rip + 0xafd237], xmm9
1801ede89  mov     byte ptr [rip + 0xafd21c], 1
1801ede90  mov     dword ptr [rip + 0xafd232], 0
1801ede9a  test    ebp, ebp
1801ede9c  jne     0x1801edec9
; fragment 0x1ede9e..0x1ee038
1801ede9e  lea     rdx, [rsp + 0x30]
1801edea3  mov     rcx, rdi
1801edea6  call    0x1801ed820
1801edeab  movzx   ecx, byte ptr [rip + 0xafd216] ; rva 0xceb0c8
1801edeb2  movss   xmm3, dword ptr [rsp + 0x130]
1801edebb  movss   xmm11, dword ptr [rsp + 0x34]
1801edec2  movss   xmm12, dword ptr [rsp + 0x30]
1801edec9  test    cl, cl
1801edecb  je      0x1801ededa
1801edecd  test    al, al
1801edecf  je      0x1801ededa
1801eded1  mov     byte ptr [rip + 0xafd1f1], 1
1801eded8  jmp     0x1801edee9
1801ededa  mov     byte ptr [rip + 0xafd1e8], 0
1801edee1  test    al, al
1801edee3  je      0x1801edfe6
1801edee9  movsd   xmm14, qword ptr [rsp + 0x48]
1801edef0  lea     rax, [rsp + 0x120]
1801edef8  movaps  xmm1, xmm14
1801edefc  mov     qword ptr [rsp + 0x20], rax
1801edf01  lea     r9, [rsp + 0x128]
1801edf09  movaps  xmm2, xmm15
1801edf0d  movaps  xmm0, xmm3
1801edf10  call    0x1801ed0c0
1801edf15  movss   xmm6, dword ptr [rsp + 0x124]
1801edf1e  lea     r8, [rip + 0x41c16b] ; rva 0x60a090
1801edf25  movss   xmm9, dword ptr [rsp + 0x120]
1801edf2f  lea     rdx, [rip + 0x41c16e] ; rva 0x60a0a4
1801edf36  movss   xmm10, dword ptr [rsp + 0x12c]
1801edf40  mov     rcx, r8
1801edf43  movss   xmm13, dword ptr [rsp + 0x128]
1801edf4d  xorps   xmm5, xmm5
1801edf50  movss   xmm4, dword ptr [rcx]
1801edf54  mov     rax, r8
1801edf57  nop     word ptr [rax + rax]
1801edf60  movss   xmm3, dword ptr [rax]
1801edf64  movaps  xmm0, xmm13
1801edf68  mulss   xmm0, xmm4
1801edf6c  movaps  xmm1, xmm9
1801edf70  mulss   xmm1, xmm3
1801edf74  movaps  xmm2, xmm6
1801edf77  mulss   xmm2, xmm3
1801edf7b  addss   xmm1, xmm0
1801edf7f  movaps  xmm0, xmm10
1801edf83  mulss   xmm0, xmm4
1801edf87  addss   xmm2, xmm0
1801edf8b  subss   xmm1, xmm12
1801edf90  subss   xmm2, xmm11
1801edf95  mulss   xmm1, xmm1
1801edf99  mulss   xmm2, xmm2
1801edf9d  addss   xmm2, xmm1
1801edfa1  comiss  xmm7, xmm2
1801edfa4  jbe     0x1801edfb0
1801edfa6  movaps  xmm7, xmm2
1801edfa9  movaps  xmm8, xmm4
1801edfad  movaps  xmm5, xmm3
1801edfb0  add     rax, 4
1801edfb4  cmp     rax, rdx
1801edfb7  jne     0x1801edf60
1801edfb9  add     rcx, 4
1801edfbd  cmp     rcx, rdx
1801edfc0  jne     0x1801edf50
1801edfc2  movss   xmm0, dword ptr [rsp + 0x130]
1801edfcb  movss   dword ptr [rdi], xmm0
1801edfcf  movss   dword ptr [rdi + 0xc], xmm8
1801edfd5  movss   dword ptr [rdi + 0x10], xmm5
1801edfda  movss   dword ptr [rdi + 4], xmm14
1801edfe0  movss   dword ptr [rdi + 8], xmm15
1801edfe6  movss   xmm0, dword ptr [rdi + 0xc]
1801edfeb  movaps  xmm15, xmmword ptr [rsp + 0x50]
1801edff1  movaps  xmm14, xmmword ptr [rsp + 0x60]
1801edff7  movaps  xmm13, xmmword ptr [rsp + 0x70]
1801edffd  movss   dword ptr [rip + 0xafd0cb], xmm0
1801ee005  movss   xmm1, dword ptr [rdi + 0x10]
1801ee00a  movss   dword ptr [rip + 0xafd0c2], xmm1
1801ee012  movss   xmm0, dword ptr [rdi]
1801ee016  movss   dword ptr [rip + 0xafd0ba], xmm0
1801ee01e  movss   xmm1, dword ptr [rdi + 4]
1801ee023  movss   dword ptr [rip + 0xafd0b1], xmm1
1801ee02b  movss   xmm0, dword ptr [rdi + 8]
1801ee030  movss   dword ptr [rip + 0xafd0a8], xmm0
; fragment 0x1ee038..0x1ee041
1801ee038  movaps  xmm8, xmmword ptr [rsp + 0xc0]
; fragment 0x1ee041..0x1ee092
1801ee041  movaps  xmm12, xmmword ptr [rsp + 0x80]
1801ee04a  test    r14b, r14b
1801ee04d  mov     r14, qword ptr [rsp + 0xf0]
1801ee055  movaps  xmm11, xmmword ptr [rsp + 0x90]
1801ee05e  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1801ee067  movaps  xmm9, xmmword ptr [rsp + 0xb0]
1801ee070  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1801ee078  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1801ee080  mov     rsi, qword ptr [rsp + 0xf8]
1801ee088  mov     rbp, qword ptr [rsp + 0x100]
1801ee090  je      0x1801ee09a
; fragment 0x1ee092..0x1ee0a3
1801ee092  mov     rcx, rdi
1801ee095  call    0x1801ed280
1801ee09a  add     rsp, 0x110
1801ee0a1  pop     rdi
1801ee0a2  ret     
