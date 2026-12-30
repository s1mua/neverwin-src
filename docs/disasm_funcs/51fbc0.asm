; rva start 0x51fbc0 end 0x51fefe size 830 fragments 7
; fragment 0x51fbc0..0x51fcb5
18051fbc0  mov     qword ptr [rsp + 0x10], rbx
18051fbc5  push    rdi
18051fbc6  sub     rsp, 0x70
18051fbca  movaps  xmmword ptr [rsp + 0x60], xmm6
18051fbcf  movq    rax, xmm0
18051fbd4  movsxd  rdi, edx
18051fbd7  movaps  xmm6, xmm0
18051fbda  movabs  rdx, 0x7ff0000000000000
18051fbe4  movaps  xmmword ptr [rsp + 0x40], xmm8
18051fbea  and     rax, rdx
18051fbed  cmp     rax, rdx
18051fbf0  jne     0x18051fc9f
18051fbf6  movabs  rax, 0x10000000000000
18051fc00  movq    rcx, xmm0
18051fc05  add     rax, rcx
18051fc08  movabs  rdx, 0x7fffffffffffffff
18051fc12  test    rdx, rax
18051fc15  je      0x18051fe8d
18051fc1b  movabs  rax, 0x7ff8000000000000
18051fc25  mov     edx, 0xffc0
18051fc2a  and     rcx, rax
18051fc2d  cmp     rcx, rax
18051fc30  mov     ecx, 0x1f80
18051fc35  je      0x18051fc6f
18051fc37  call    0x18052eff0
18051fc3c  movd    xmm3, edi
18051fc40  movaps  xmm0, xmm6
18051fc43  addsd   xmm0, qword ptr [rip + 0x38c8b5] ; rva 0x8ac500
18051fc4b  mov     edx, 0x19
18051fc50  mov     qword ptr [rsp + 0x28], rax
18051fc55  cvtdq2pd xmm3, xmm3
18051fc59  lea     ecx, [rdx - 0x11]
18051fc5c  movaps  xmm2, xmm6
18051fc5f  movsd   qword ptr [rsp + 0x20], xmm0
18051fc65  call    0x1805268a0
18051fc6a  jmp     0x18051fe8d
18051fc6f  call    0x18052eff0
18051fc74  movd    xmm1, edi
18051fc78  movaps  xmm0, xmm6
18051fc7b  cvtdq2pd xmm1, xmm1
18051fc7f  mov     rbx, rax
18051fc82  call    0x180526ea0
18051fc87  mov     edx, 0xffc0
18051fc8c  mov     rcx, rbx
18051fc8f  movaps  xmm6, xmm0
18051fc92  call    0x18052eff0
18051fc97  movaps  xmm0, xmm6
18051fc9a  jmp     0x18051fe8d
18051fc9f  xorps   xmm8, xmm8
18051fca3  ucomisd xmm6, xmm8
18051fca8  jp      0x18051fcb0
18051fcaa  je      0x18051fe8d
18051fcb0  movq    rcx, xmm6
; fragment 0x51fcb5..0x51fe36
18051fcb5  movaps  xmmword ptr [rsp + 0x50], xmm7
18051fcba  test    rdx, rcx
18051fcbd  jne     0x18051fd51
18051fcc3  movabs  rax, 0xfffffffffffff
18051fccd  test    rax, rcx
18051fcd0  je      0x18051fd51
18051fcd2  mov     ecx, 0x34
18051fcd7  mov     dword ptr [rsp + 0x80], 0
18051fce2  xorps   xmm1, xmm1
18051fce5  movabs  r8, 0x8000000000000000
18051fcef  movsd   xmm1, xmm6
18051fcf3  movq    rdx, xmm1
18051fcf8  and     rdx, rax
18051fcfb  bsr     rax, rdx
18051fcff  sub     ecx, eax
18051fd01  shl     rdx, cl
18051fd04  movabs  rcx, 0xffefffffffffffff
18051fd0e  and     rdx, rcx
18051fd11  lea     ecx, [rax - 0x431]
18051fd17  mov     rax, rdx
18051fd1a  or      rax, r8
18051fd1d  comisd  xmm8, xmm6
18051fd22  cmova   rdx, rax
18051fd26  movq    xmm0, rdx
18051fd2b  movabs  rdx, 0xbfefffffffffffff
18051fd35  movq    rax, xmm0
18051fd3a  and     rax, rdx
18051fd3d  movabs  rdx, 0x3fe0000000000000
18051fd47  or      rax, rdx
18051fd4a  movq    xmm7, rax
18051fd4f  jmp     0x18051fd8f
18051fd51  movabs  rdx, 0xbfefffffffffffff
18051fd5b  shr     rcx, 0x34
18051fd5f  xorps   xmm1, xmm1
18051fd62  and     ecx, 0x7ff
18051fd68  movsd   xmm1, xmm6
18051fd6c  movq    rax, xmm1
18051fd71  and     rax, rdx
18051fd74  movabs  rdx, 0x3fe0000000000000
18051fd7e  or      rax, rdx
18051fd81  sub     ecx, 0x3fe
18051fd87  movq    xmm0, rax
18051fd8c  movaps  xmm7, xmm0
18051fd8f  movsxd  rbx, ecx
18051fd92  add     rbx, rdi
18051fd95  cmp     rbx, 0x400
18051fd9c  jle     0x18051fe29
18051fda2  movd    xmm8, edi
18051fda7  mov     edx, 0xffc0
18051fdac  mov     ecx, 0x1f80
18051fdb1  cvtdq2pd xmm8, xmm8
18051fdb6  call    0x18052eff0
18051fdbb  cmp     rbx, 0xa00
18051fdc2  jle     0x18051fde4
18051fdc4  movsd   xmm0, qword ptr [rip + 0x57c8c] ; rva 0x577a58
18051fdcc  movaps  xmm1, xmm7
18051fdcf  mov     rbx, rax
18051fdd2  call    0x180534810
18051fdd7  mov     qword ptr [rsp + 0x28], rbx
18051fddc  movsd   qword ptr [rsp + 0x20], xmm0
18051fde2  jmp     0x18051fe13
18051fde4  movabs  rcx, 0x800fffffffffffff
18051fdee  mov     qword ptr [rsp + 0x28], rax
18051fdf3  movaps  xmm0, xmm7
18051fdf6  movq    r8, xmm0
18051fdfb  and     r8, rcx
18051fdfe  lea     ecx, [rbx - 0x202]
18051fe04  movsxd  rdx, ecx
18051fe07  shl     rdx, 0x34
18051fe0b  or      r8, rdx
18051fe0e  mov     qword ptr [rsp + 0x20], r8
18051fe13  mov     edx, 0x19
18051fe18  movaps  xmm3, xmm8
18051fe1c  movaps  xmm2, xmm6
18051fe1f  lea     ecx, [rdx - 8]
18051fe22  call    0x1805268a0
18051fe27  jmp     0x18051fe88
18051fe29  cmp     rbx, -0x3fd
18051fe30  jge     0x18051fed2
; fragment 0x51fe36..0x51fe88
18051fe36  movaps  xmmword ptr [rsp + 0x30], xmm9
18051fe3c  mov     edx, 0xffc0
18051fe41  movd    xmm9, edi
18051fe46  mov     ecx, 0x1f80
18051fe4b  cvtdq2pd xmm9, xmm9
18051fe50  call    0x18052eff0
18051fe55  mov     qword ptr [rsp + 0x28], rax
18051fe5a  movaps  xmm3, xmm9
18051fe5e  movaps  xmm2, xmm6
18051fe61  cmp     rbx, -0x9fd
18051fe68  jge     0x18051fea6
18051fe6a  mulsd   xmm7, xmm8
18051fe6f  movsd   qword ptr [rsp + 0x20], xmm7
18051fe75  mov     edx, 0x19
18051fe7a  lea     ecx, [rdx - 7]
18051fe7d  call    0x1805268a0
18051fe82  movaps  xmm9, xmmword ptr [rsp + 0x30]
; fragment 0x51fe88..0x51fe8d
18051fe88  movaps  xmm7, xmmword ptr [rsp + 0x50]
; fragment 0x51fe8d..0x51fea6
18051fe8d  mov     rbx, qword ptr [rsp + 0x88]
18051fe95  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051fe9a  movaps  xmm8, xmmword ptr [rsp + 0x40]
18051fea0  add     rsp, 0x70
18051fea4  pop     rdi
18051fea5  ret     
; fragment 0x51fea6..0x51fed2
18051fea6  movabs  rcx, 0x800fffffffffffff
18051feb0  movaps  xmm0, xmm7
18051feb3  movq    r8, xmm0
18051feb8  and     r8, rcx
18051febb  lea     ecx, [rbx + 0x9fe]
18051fec1  movsxd  rdx, ecx
18051fec4  shl     rdx, 0x34
18051fec8  or      r8, rdx
18051fecb  mov     qword ptr [rsp + 0x20], r8
18051fed0  jmp     0x18051fe75
; fragment 0x51fed2..0x51fefe
18051fed2  movaps  xmm0, xmm7
18051fed5  lea     eax, [rbx + 0x3fe]
18051fedb  movq    rdx, xmm0
18051fee0  movabs  rcx, 0x800fffffffffffff
18051feea  and     rdx, rcx
18051feed  movsxd  rcx, eax
18051fef0  shl     rcx, 0x34
18051fef4  or      rdx, rcx
18051fef7  movq    xmm0, rdx
18051fefc  jmp     0x18051fe88
