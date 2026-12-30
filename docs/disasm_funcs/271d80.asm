; rva start 0x271d80 end 0x272423 size 1699 fragments 3
; fragment 0x271d80..0x27205a
180271d80  mov     rax, rsp
180271d83  push    rbp
180271d84  push    rsi
180271d85  push    rdi
180271d86  push    r12
180271d88  push    r13
180271d8a  push    r14
180271d8c  push    r15
180271d8e  lea     rbp, [rax - 0x268]
180271d95  sub     rsp, 0x330
180271d9c  movaps  xmmword ptr [rax - 0x58], xmm7
180271da0  movaps  xmmword ptr [rax - 0x68], xmm8
180271da5  mov     rax, qword ptr [rip + 0x6a7754] ; rva 0x919500
180271dac  xor     rax, rsp
180271daf  mov     qword ptr [rbp + 0x1e0], rax
180271db6  mov     rsi, qword ptr [rbp + 0x290]
180271dbd  movzx   r13d, r9b
180271dc1  mov     eax, dword ptr [rsp + 0x52]
180271dc5  mov     rdi, r8
180271dc8  mov     r14, rdx
180271dcb  mov     r12, rcx
180271dce  mov     dword ptr [rsi + 0xa], eax
180271dd1  movzx   eax, word ptr [rsp + 0x56]
180271dd6  mov     word ptr [rsi + 0xe], ax
180271dda  mov     qword ptr [rsi], 0
180271de1  mov     word ptr [rsi + 8], 0
180271de7  test    r9b, r9b
180271dea  je      0x180271df6
180271dec  movss   xmm3, dword ptr [rip + 0x63acc4] ; rva 0x8acab8
180271df4  jmp     0x180271dfe
180271df6  movss   xmm3, dword ptr [rip + 0x63ac82] ; rva 0x8aca80
180271dfe  movsd   xmm2, qword ptr [r8]
180271e03  movaps  xmm1, xmm3
180271e06  movsd   xmm0, qword ptr [rdx]
180271e0a  mulss   xmm3, dword ptr [r8 + 8]
180271e10  mov     r8, qword ptr [rcx]
180271e13  lea     rcx, [rbp + 0x180]
180271e1a  shufps  xmm1, xmm1, 0
180271e1e  mulps   xmm2, xmm1
180271e21  xorps   xmm1, xmm1
180271e24  mov     qword ptr [rsp + 0x380], rbx
180271e2c  addss   xmm3, dword ptr [rdx + 8]
180271e31  mov     dl, 1
180271e33  movups  xmmword ptr [rbp + 0x120], xmm1
180271e3a  addps   xmm0, xmm2
180271e3d  movss   dword ptr [rsp + 0x40], xmm3
180271e43  movups  xmmword ptr [rbp + 0x130], xmm1
180271e4a  movups  xmmword ptr [rbp + 0x140], xmm1
180271e51  movsd   qword ptr [rsp + 0x38], xmm0
180271e57  xorps   xmm0, xmm0
180271e5a  movups  xmmword ptr [rbp + 0x180], xmm0
180271e61  movups  xmmword ptr [rbp + 0x190], xmm0
180271e68  movups  xmmword ptr [rbp + 0x1a0], xmm0
180271e6f  movups  xmmword ptr [rbp + 0x1b0], xmm0
180271e76  movups  xmmword ptr [rbp + 0x1c0], xmm0
180271e7d  movups  xmmword ptr [rbp + 0x1d0], xmm0
180271e84  movups  xmmword ptr [rbp + 0x150], xmm1
180271e8b  movups  xmmword ptr [rbp + 0x160], xmm1
180271e92  movups  xmmword ptr [rbp + 0x170], xmm1
180271e99  call    0x1802715b0
180271e9e  mov     r8, qword ptr [r12]
180271ea2  lea     rcx, [rbp + 0x120]
180271ea9  xor     edx, edx
180271eab  call    0x1802715b0
180271eb0  xor     edx, edx
180271eb2  lea     rcx, [rbp - 0x60]
180271eb6  mov     r8d, 0xc0
180271ebc  call    0x180540170
180271ec1  cmp     qword ptr [rip + 0x6f007f], 0
180271ec9  mov     r15, 0xffffffffffffffff
180271ed0  movdqa  xmm8, xmmword ptr [rip + 0x63bc07] ; rva 0x8adae0
180271ed9  movss   xmm7, dword ptr [rip + 0x63a46b] ; rva 0x8ac34c
180271ee1  movaps  xmmword ptr [rbp - 0x30], xmm8
180271ee6  movaps  xmmword ptr [rbp - 0x20], xmm8
180271eeb  mov     dword ptr [rbp + 0x54], r15d
180271eef  mov     word ptr [rbp + 0x58], r15w
180271ef4  mov     dword ptr [rbp + 0x4c], 0x3f800000
180271efb  je      0x1802723e6
180271f01  mov     rcx, qword ptr [rip + 0x6f0038] ; rva 0x961f40
180271f08  test    rcx, rcx
180271f0b  je      0x1802723e6
180271f11  call    0x18000f3a0
180271f16  test    rax, rax
180271f19  je      0x1802723e6
180271f1f  xorps   xmm0, xmm0
180271f22  lea     rcx, [rbp - 0x60]
180271f26  mov     qword ptr [rsp + 0x28], rcx
180271f2b  lea     r9, [rsp + 0x38]
180271f30  lea     rcx, [rbp + 0x180]
180271f37  mov     r8, r14
180271f3a  mov     qword ptr [rsp + 0x20], rcx
180271f3f  lea     rdx, [rsp + 0x60]
180271f44  mov     rcx, rax
180271f47  movups  xmmword ptr [rsp + 0x60], xmm0
180271f4c  movups  xmmword ptr [rsp + 0x70], xmm0
180271f51  movups  xmmword ptr [rbp - 0x80], xmm0
180271f55  movups  xmmword ptr [rbp - 0x70], xmm0
180271f59  call    0x180271700
180271f5e  test    al, al
180271f60  je      0x1802723e6
180271f66  cmp     byte ptr [rbp + 0x5b], 0
180271f6a  jne     0x180271f72
180271f6c  comiss  xmm7, dword ptr [rbp + 0x4c]
180271f70  jbe     0x180271fa6
180271f72  mov     rax, qword ptr [rbp - 0x58]
180271f76  test    rax, rax
180271f79  je      0x180271fa6
180271f7b  lea     rcx, [rsp + 0x30]
180271f80  mov     qword ptr [rsp + 0x30], rax
180271f85  call    0x1803a0710
180271f8a  test    rax, rax
180271f8d  je      0x180271fa6
180271f8f  lea     rdx, [rip + 0x46067a] ; rva 0x6d2610
180271f96  mov     rcx, rax
180271f99  call    0x180540d40
180271f9e  test    eax, eax
180271fa0  je      0x180272044
180271fa6  xor     edx, edx
180271fa8  lea     rcx, [rbp - 0x60]
180271fac  mov     r8d, 0xc0
180271fb2  call    0x180540170
180271fb7  cmp     qword ptr [rip + 0x6eff89], 0
180271fbf  movaps  xmmword ptr [rbp - 0x30], xmm8
180271fc4  movaps  xmmword ptr [rbp - 0x20], xmm8
180271fc9  mov     dword ptr [rbp + 0x4c], 0x3f800000
180271fd0  mov     dword ptr [rbp + 0x54], r15d
180271fd4  mov     word ptr [rbp + 0x58], r15w
180271fd9  je      0x1802723e6
180271fdf  mov     rcx, qword ptr [rip + 0x6eff5a] ; rva 0x961f40
180271fe6  test    rcx, rcx
180271fe9  je      0x1802723e6
180271fef  call    0x18000f3a0
180271ff4  test    rax, rax
180271ff7  je      0x1802723e6
180271ffd  xorps   xmm0, xmm0
180272000  lea     rcx, [rbp - 0x60]
180272004  mov     qword ptr [rsp + 0x28], rcx
180272009  lea     r9, [rsp + 0x38]
18027200e  lea     rcx, [rbp + 0x120]
180272015  mov     r8, r14
180272018  mov     qword ptr [rsp + 0x20], rcx
18027201d  lea     rdx, [rsp + 0x60]
180272022  mov     rcx, rax
180272025  movups  xmmword ptr [rsp + 0x60], xmm0
18027202a  movups  xmmword ptr [rsp + 0x70], xmm0
18027202f  movups  xmmword ptr [rbp - 0x80], xmm0
180272033  movups  xmmword ptr [rbp - 0x70], xmm0
180272037  call    0x180271700
18027203c  test    al, al
18027203e  je      0x1802723e6
180272044  movzx   eax, byte ptr [rbp + 0x5b]
180272048  test    al, al
18027204a  jne     0x18027224b
180272050  comiss  xmm7, dword ptr [rbp + 0x4c]
180272054  ja      0x18027223d
; fragment 0x27205a..0x27223d
18027205a  movaps  xmmword ptr [rsp + 0x320], xmm6
180272062  mov     ebx, 0xe
180272067  movaps  xmmword ptr [rsp + 0x2f0], xmm9
180272070  xorps   xmm9, xmm9
180272074  xor     edx, edx
180272076  lea     rcx, [rbp + 0x60]
18027207a  mov     r8d, 0xc0
180272080  call    0x180540170
180272085  cmp     qword ptr [rip + 0x6efebb], 0
18027208d  movss   xmm0, dword ptr [rsp + 0x38]
180272093  movd    xmm6, ebx
180272097  cvtdq2ps xmm6, xmm6
18027209a  mov     dword ptr [rbp + 0x10c], 0x3f800000
1802720a4  mov     dword ptr [rbp + 0x114], r15d
1802720ab  mov     word ptr [rbp + 0x118], r15w
1802720b3  movaps  xmmword ptr [rbp + 0x90], xmm8
1802720bb  movaps  xmm1, xmm6
1802720be  movss   dword ptr [rsp + 0x30], xmm6
1802720c4  mulss   xmm1, dword ptr [rdi]
1802720c8  movaps  xmm2, xmm6
1802720cb  mulss   xmm2, dword ptr [rdi + 4]
1802720d0  subss   xmm0, xmm1
1802720d4  movaps  xmmword ptr [rbp + 0xa0], xmm8
1802720dc  movaps  xmm1, xmm6
1802720df  mulss   xmm1, dword ptr [rdi + 8]
1802720e4  movss   dword ptr [rsp + 0x48], xmm0
1802720ea  movss   xmm0, dword ptr [rsp + 0x3c]
1802720f0  subss   xmm0, xmm2
1802720f4  movss   dword ptr [rsp + 0x4c], xmm0
1802720fa  movss   xmm0, dword ptr [rsp + 0x40]
180272100  subss   xmm0, xmm1
180272104  movss   dword ptr [rsp + 0x50], xmm0
18027210a  je      0x180272228
180272110  mov     rcx, qword ptr [rip + 0x6efe29] ; rva 0x961f40
180272117  test    rcx, rcx
18027211a  je      0x180272228
180272120  call    0x18000f3a0
180272125  test    rax, rax
180272128  je      0x180272228
18027212e  comiss  xmm6, xmm9
180272132  xorps   xmm0, xmm0
180272135  movups  xmmword ptr [rsp + 0x60], xmm0
18027213a  movups  xmmword ptr [rsp + 0x70], xmm0
18027213f  movups  xmmword ptr [rbp - 0x80], xmm0
180272143  movups  xmmword ptr [rbp - 0x70], xmm0
180272147  jbe     0x180272155
180272149  mov     ecx, dword ptr [rsp + 0x30]
18027214d  mov     dword ptr [rsp + 0x6c], ecx
180272151  mov     byte ptr [rbp - 0x78], 1
180272155  lea     rcx, [rbp + 0x60]
180272159  mov     r8, r14
18027215c  mov     qword ptr [rsp + 0x28], rcx
180272161  lea     r9, [rsp + 0x48]
180272166  lea     rcx, [rbp + 0x120]
18027216d  mov     qword ptr [rsp + 0x20], rcx
180272172  lea     rdx, [rsp + 0x60]
180272177  mov     rcx, rax
18027217a  call    0x180271700
18027217f  test    al, al
180272181  je      0x180272228
180272187  cmp     byte ptr [rbp + 0x11b], 0
18027218e  jne     0x18027219d
180272190  comiss  xmm7, dword ptr [rbp + 0x10c]
180272197  jbe     0x180272228
18027219d  movaps  xmm0, xmmword ptr [rbp + 0x60]
1802721a1  movaps  xmm1, xmmword ptr [rbp + 0x70]
1802721a5  movups  xmmword ptr [rbp - 0x60], xmm0
1802721a9  movaps  xmm0, xmmword ptr [rbp + 0x80]
1802721b0  movups  xmmword ptr [rbp - 0x50], xmm1
1802721b4  movaps  xmm1, xmmword ptr [rbp + 0x90]
1802721bb  movups  xmmword ptr [rbp - 0x40], xmm0
1802721bf  movaps  xmm0, xmmword ptr [rbp + 0xa0]
1802721c6  movups  xmmword ptr [rbp - 0x30], xmm1
1802721ca  movaps  xmm1, xmmword ptr [rbp + 0xb0]
1802721d1  movups  xmmword ptr [rbp - 0x20], xmm0
1802721d5  movaps  xmm0, xmmword ptr [rbp + 0xc0]
1802721dc  movups  xmmword ptr [rbp - 0x10], xmm1
1802721e0  movaps  xmm1, xmmword ptr [rbp + 0xd0]
1802721e7  movups  xmmword ptr [rbp], xmm0
1802721eb  movaps  xmm0, xmmword ptr [rbp + 0xe0]
1802721f2  movups  xmmword ptr [rbp + 0x10], xmm1
1802721f6  movaps  xmm1, xmmword ptr [rbp + 0xf0]
1802721fd  movups  xmmword ptr [rbp + 0x20], xmm0
180272201  movaps  xmm0, xmmword ptr [rbp + 0x100]
180272208  movups  xmmword ptr [rbp + 0x30], xmm1
18027220c  movaps  xmm1, xmmword ptr [rbp + 0x110]
180272213  movups  xmmword ptr [rbp + 0x40], xmm0
180272217  movups  xmmword ptr [rbp + 0x50], xmm1
18027221b  cmp     ebx, 3
18027221e  jbe     0x180272228
180272220  sub     ebx, 3
180272223  jmp     0x180272074
180272228  movzx   eax, byte ptr [rbp + 0x5b]
18027222c  movaps  xmm9, xmmword ptr [rsp + 0x2f0]
180272235  movaps  xmm6, xmmword ptr [rsp + 0x320]
; fragment 0x27223d..0x272423
18027223d  test    al, al
18027223f  jne     0x18027224b
180272241  comiss  xmm7, dword ptr [rbp + 0x4c]
180272245  jbe     0x1802723e6
18027224b  mov     rbx, qword ptr [rbp - 0x58]
18027224f  test    rbx, rbx
180272252  je      0x1802723e6
180272258  lea     rcx, [rsp + 0x30]
18027225d  mov     qword ptr [rsp + 0x30], rbx
180272262  call    0x1803a0710
180272267  test    rax, rax
18027226a  je      0x1802723e6
180272270  lea     rdx, [rip + 0x460399] ; rva 0x6d2610
180272277  mov     rcx, rax
18027227a  call    0x180540d40
18027227f  test    eax, eax
180272281  jne     0x1802723e6
180272287  mov     eax, dword ptr [rip + 0x7813b7] ; rva 0x9f3644
18027228d  mov     qword ptr [rsp + 0x30], rbx
180272292  test    eax, eax
180272294  je      0x1802722a7
180272296  lea     rcx, [rbx + rax]
18027229a  call    0x180011220
18027229f  test    al, al
1802722a1  jne     0x1802723e6
1802722a7  lea     rcx, [rbx + 0x10]
1802722ab  call    0x18000f3a0
1802722b0  test    rax, rax
1802722b3  je      0x1802723e6
1802722b9  lea     rcx, [rax + 0x30]
1802722bd  call    0x180011220
1802722c2  test    al, al
1802722c4  js      0x1802723e6
1802722ca  mov     eax, dword ptr [rip + 0x781378] ; rva 0x9f3648
1802722d0  test    eax, eax
1802722d2  je      0x1802722e5
1802722d4  lea     rcx, [rbx + rax]
1802722d8  call    0x180011220
1802722dd  test    al, al
1802722df  je      0x1802723e6
1802722e5  mov     eax, dword ptr [rip + 0x781355] ; rva 0x9f3640
1802722eb  test    eax, eax
1802722ed  je      0x180272300
1802722ef  lea     rcx, [rbx + rax]
1802722f3  call    0x180011220
1802722f8  test    al, al
1802722fa  jne     0x1802723e6
180272300  mov     eax, dword ptr [rip + 0xa2e6ea] ; rva 0xca09f0
180272306  test    eax, eax
180272308  je      0x1802723e6
18027230e  lea     r15, [rbx + rax]
180272312  mov     rcx, r15
180272315  call    0x180011200
18027231a  dec     eax
18027231c  cmp     eax, 0x3e7
180272321  ja      0x1802723e6
180272327  mov     rax, qword ptr [r12]
18027232b  test    rax, rax
18027232e  je      0x180272377
180272330  cmp     rbx, rax
180272333  je      0x1802723e6
180272339  mov     edi, dword ptr [rip + 0xa2e6b5] ; rva 0xca09f4
18027233f  test    edi, edi
180272341  je      0x180272352
180272343  lea     rcx, [rbx + rdi]
180272347  call    0x180011220
18027234c  movzx   r14d, al
180272350  jmp     0x180272355
180272352  xor     r14d, r14d
180272355  mov     rax, qword ptr [r12]
180272359  test    rax, rax
18027235c  je      0x180272370
18027235e  test    edi, edi
180272360  je      0x180272370
180272362  lea     rcx, [rax + rdi]
180272366  call    0x180011220
18027236b  movzx   eax, al
18027236e  jmp     0x180272372
180272370  xor     eax, eax
180272372  cmp     r14d, eax
180272375  je      0x1802723e6
180272377  mov     eax, dword ptr [rip + 0x7812cf] ; rva 0x9f364c
18027237d  test    eax, eax
18027237f  je      0x180272390
180272381  lea     rcx, [rbx + rax]
180272385  call    0x180011220
18027238a  sub     al, 7
18027238c  cmp     al, 1
18027238e  jbe     0x1802723e6
180272390  mov     rcx, r15
180272393  call    0x180011200
180272398  test    eax, eax
18027239a  jle     0x1802723e6
18027239c  mov     eax, dword ptr [rip + 0x7812ae] ; rva 0x9f3650
1802723a2  test    eax, eax
1802723a4  je      0x1802723cb
1802723a6  mov     edi, dword ptr [rip + 0x7812a8] ; rva 0x9f3654
1802723ac  test    edi, edi
1802723ae  je      0x1802723cb
1802723b0  lea     rcx, [rbx + rax]
1802723b4  call    0x18000f3a0
1802723b9  test    rax, rax
1802723bc  je      0x1802723e6
1802723be  lea     rcx, [rax + rdi]
1802723c2  call    0x180011220
1802723c7  test    al, al
1802723c9  je      0x1802723e6
1802723cb  lea     rdx, [rsp + 0x30]
1802723d0  mov     qword ptr [rsi], rbx
1802723d3  mov     rcx, r12
1802723d6  mov     byte ptr [rsi + 8], r13b
1802723da  call    0x180271b30
1802723df  mov     byte ptr [rsi + 9], al
1802723e2  mov     al, 1
1802723e4  jmp     0x1802723e8
1802723e6  xor     al, al
1802723e8  mov     rbx, qword ptr [rsp + 0x380]
1802723f0  mov     rcx, qword ptr [rbp + 0x1e0]
1802723f7  xor     rcx, rsp
1802723fa  call    0x1804eca80
1802723ff  movaps  xmm7, xmmword ptr [rsp + 0x310]
180272407  movaps  xmm8, xmmword ptr [rsp + 0x300]
180272410  add     rsp, 0x330
180272417  pop     r15
180272419  pop     r14
18027241b  pop     r13
18027241d  pop     r12
18027241f  pop     rdi
180272420  pop     rsi
180272421  pop     rbp
180272422  ret     
