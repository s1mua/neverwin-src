; rva start 0x51ecf0 end 0x51f0fe size 1038 fragments 5
; fragment 0x51ecf0..0x51ee22
18051ecf0  sub     rsp, 0x88
18051ecf7  movabs  rdx, 0x7fffffffffffffff
18051ed01  movaps  xmmword ptr [rsp + 0x70], xmm6
18051ed06  xorps   xmm2, xmm2
18051ed09  movaps  xmm6, xmm0
18051ed0c  movsd   xmm2, xmm0
18051ed10  movq    rcx, xmm2
18051ed15  mov     rax, rcx
18051ed18  and     rax, rdx
18051ed1b  movabs  rdx, 0x3e30000000000000
18051ed25  cmp     rax, rdx
18051ed28  jae     0x18051ed4d
18051ed2a  test    rax, rax
18051ed2d  je      0x18051f0f1
18051ed33  mov     ecx, 0x20
18051ed38  call    0x18052f090
18051ed3d  movaps  xmm0, xmm6
18051ed40  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed45  add     rsp, 0x88
18051ed4c  ret     
18051ed4d  movabs  rdx, 0x7ff0000000000000
18051ed57  cmp     rax, rdx
18051ed5a  jb      0x18051ed83
18051ed5c  jbe     0x18051ed6f
18051ed5e  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed63  add     rsp, 0x88
18051ed6a  jmp     0x18052fdb0
18051ed6f  addsd   xmm6, xmm6
18051ed73  movaps  xmm0, xmm6
18051ed76  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed7b  add     rsp, 0x88
18051ed82  ret     
18051ed83  xor     r9d, r9d
18051ed86  movaps  xmm4, xmm6
18051ed89  cmp     rax, rcx
18051ed8c  setne   r9b
18051ed90  test    r9, r9
18051ed93  je      0x18051ed9c
18051ed95  xorps   xmm4, xmmword ptr [rip + 0x38f114] ; rva 0x8adeb0
18051ed9c  comisd  xmm4, xmmword ptr [rip + 0x5c704] ; rva 0x57b4a8
18051eda4  xorps   xmm0, xmm0
18051eda7  jb      0x18051ee1a
18051eda9  mov     dword ptr [rsp + 0x40], 1
18051edb1  lea     rcx, [rip + 0x5c640] ; rva 0x57b3f8
18051edb8  movsd   qword ptr [rsp + 0x38], xmm0
18051edbe  mov     edx, 0x1f
18051edc3  movsd   qword ptr [rsp + 0x30], xmm6
18051edc9  test    r9, r9
18051edcc  mov     dword ptr [rsp + 0x28], 0x22
18051edd4  mov     dword ptr [rsp + 0x20], 1
18051eddc  lea     r9d, [rdx - 0x1c]
18051ede0  je      0x18051edfe
18051ede2  movabs  r8, 0xfff0000000000000
18051edec  call    0x18052fb30
18051edf1  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051edf6  add     rsp, 0x88
18051edfd  ret     
18051edfe  movabs  r8, 0x7ff0000000000000
18051ee08  call    0x18052fb30
18051ee0d  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ee12  add     rsp, 0x88
18051ee19  ret     
18051ee1a  comisd  xmm4, xmmword ptr [rip + 0x5c676] ; rva 0x57b498
; fragment 0x51ee22..0x51ef79
18051ee22  movaps  xmmword ptr [rsp + 0x50], xmm8
18051ee28  jb      0x18051ef79
18051ee2e  movsd   xmm5, qword ptr [rip + 0x38d672] ; rva 0x8ac4a8
18051ee36  movaps  xmm1, xmm4
18051ee39  mulsd   xmm1, qword ptr [rip + 0x5c65f] ; rva 0x57b4a0
18051ee41  comisd  xmm1, xmm0
18051ee45  jbe     0x18051ee4d
18051ee47  addsd   xmm1, xmm5
18051ee4b  jmp     0x18051ee51
18051ee4d  subsd   xmm1, xmm5
18051ee51  cvttsd2si edx, xmm1
18051ee55  lea     r8, [rip - 0x51ee5c] ; rva 0x0
18051ee5c  mov     eax, edx
18051ee5e  neg     eax
18051ee60  movd    xmm0, edx
18051ee64  cvtdq2pd xmm0, xmm0
18051ee68  movd    xmm2, eax
18051ee6c  mov     eax, edx
18051ee6e  mulsd   xmm0, qword ptr [rip + 0x5c5fa] ; rva 0x57b470
18051ee76  and     eax, 0x1f
18051ee79  sub     edx, eax
18051ee7b  cvtdq2pd xmm2, xmm2
18051ee7f  movsd   xmm8, qword ptr [r8 + rax*8 + 0x57ad40]
18051ee89  subsd   xmm4, xmm0
18051ee8d  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57ae40]
18051ee97  mov     eax, edx
18051ee99  mulsd   xmm2, qword ptr [rip + 0x5c56f] ; rva 0x57b410
18051eea1  cdq     
18051eea2  and     edx, 0x1f
18051eea5  movaps  xmm0, xmm2
18051eea8  lea     r8d, [rdx + rax]
18051eeac  addsd   xmm0, xmm4
18051eeb0  sar     r8d, 5
18051eeb4  dec     r8d
18051eeb7  movaps  xmm3, xmm0
18051eeba  lea     ecx, [r8 + 0x3fe]
18051eec1  mulsd   xmm3, qword ptr [rip + 0x5c58f] ; rva 0x57b458
18051eec9  addsd   xmm3, qword ptr [rip + 0x5c597] ; rva 0x57b468
18051eed1  mulsd   xmm3, xmm0
18051eed5  addsd   xmm3, qword ptr [rip + 0x5c59b] ; rva 0x57b478
18051eedd  mulsd   xmm3, xmm0
18051eee1  addsd   xmm3, qword ptr [rip + 0x5c59f] ; rva 0x57b488
18051eee9  mulsd   xmm3, xmm0
18051eeed  mulsd   xmm0, xmm0
18051eef1  addsd   xmm3, xmm5
18051eef5  mulsd   xmm3, xmm0
18051eef9  movaps  xmm0, xmm1
18051eefc  addsd   xmm0, xmm8
18051ef01  addsd   xmm3, xmm2
18051ef05  addsd   xmm3, xmm4
18051ef09  mulsd   xmm3, xmm0
18051ef0d  addsd   xmm3, xmm1
18051ef11  addsd   xmm8, xmm3
18051ef16  cmp     ecx, 0x7fd
18051ef1c  ja      0x18051ef3a
18051ef1e  movsxd  rax, r8d
18051ef21  add     rax, 0x3ff
18051ef27  shl     rax, 0x34
18051ef2b  movq    xmm0, rax
18051ef30  mulsd   xmm8, xmm0
18051ef35  jmp     0x18051f0da
18051ef3a  mov     eax, r8d
18051ef3d  cdq     
18051ef3e  sub     eax, edx
18051ef40  sar     eax, 1
18051ef42  movsxd  rcx, eax
18051ef45  sub     r8d, eax
18051ef48  add     rcx, 0x3ff
18051ef4f  movsxd  rax, r8d
18051ef52  shl     rcx, 0x34
18051ef56  add     rax, 0x3ff
18051ef5c  shl     rax, 0x34
18051ef60  movq    xmm1, rcx
18051ef65  mulsd   xmm8, xmm1
18051ef6a  movq    xmm0, rax
18051ef6f  mulsd   xmm8, xmm0
18051ef74  jmp     0x18051f0da
; fragment 0x51ef79..0x51f0da
18051ef79  movaps  xmmword ptr [rsp + 0x60], xmm7
18051ef7e  lea     r8, [rip - 0x51ef85] ; rva 0x0
18051ef85  cvttsd2si ecx, xmm4
18051ef89  xorps   xmm1, xmm1
18051ef8c  cvtsi2sd xmm0, ecx
18051ef90  subsd   xmm4, xmm0
18051ef94  movaps  xmm2, xmm4
18051ef97  movsd   xmm1, xmm4
18051ef9b  mulsd   xmm2, xmm4
18051ef9f  movq    rax, xmm1
18051efa4  and     rax, 0xfffffffff8000000
18051efaa  movaps  xmm7, xmm2
18051efad  movaps  xmm5, xmm2
18051efb0  mulsd   xmm7, qword ptr [rip + 0x5c450] ; rva 0x57b408
18051efb8  movq    xmm6, rax
18051efbd  movsxd  rax, ecx
18051efc0  mulsd   xmm5, qword ptr [rip + 0x5c438] ; rva 0x57b400
18051efc8  addsd   xmm7, qword ptr [rip + 0x5c450] ; rva 0x57b420
18051efd0  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b070]
18051efda  addsd   xmm5, qword ptr [rip + 0x5c436] ; rva 0x57b418
18051efe2  movsd   xmm3, qword ptr [r8 + rax*8 + 0x57af40]
18051efec  movaps  xmm8, xmm1
18051eff0  mulsd   xmm7, xmm2
18051eff4  mulsd   xmm5, xmm2
18051eff8  addsd   xmm7, qword ptr [rip + 0x5c430] ; rva 0x57b430
18051f000  addsd   xmm5, qword ptr [rip + 0x5c420] ; rva 0x57b428
18051f008  mulsd   xmm7, xmm2
18051f00c  mulsd   xmm5, xmm2
18051f010  addsd   xmm7, qword ptr [rip + 0x5c428] ; rva 0x57b440
18051f018  addsd   xmm5, qword ptr [rip + 0x5c418] ; rva 0x57b438
18051f020  mulsd   xmm7, xmm2
18051f024  mulsd   xmm5, xmm2
18051f028  addsd   xmm7, qword ptr [rip + 0x5c420] ; rva 0x57b450
18051f030  addsd   xmm5, qword ptr [rip + 0x5c410] ; rva 0x57b448
18051f038  mulsd   xmm7, xmm2
18051f03c  mulsd   xmm5, xmm2
18051f040  addsd   xmm7, qword ptr [rip + 0x5c438] ; rva 0x57b480
18051f048  addsd   xmm5, qword ptr [rip + 0x5c410] ; rva 0x57b460
18051f050  mulsd   xmm7, xmm2
18051f054  mulsd   xmm5, xmm2
18051f058  addsd   xmm7, qword ptr [rip + 0x38d448] ; rva 0x8ac4a8
18051f060  addsd   xmm5, qword ptr [rip + 0x5c428] ; rva 0x57b490
18051f068  mulsd   xmm7, xmm2
18051f06c  mulsd   xmm2, xmm4
18051f070  subsd   xmm4, xmm6
18051f074  mulsd   xmm8, xmm7
18051f079  mulsd   xmm5, xmm2
18051f07d  movsd   xmm2, qword ptr [r8 + rax*8 + 0x57b2d0]
18051f087  movaps  xmm0, xmm2
18051f08a  mulsd   xmm2, xmm6
18051f08e  addsd   xmm5, xmm4
18051f092  movsd   xmm4, qword ptr [r8 + rax*8 + 0x57b1a0]
18051f09c  mulsd   xmm0, xmm5
18051f0a0  addsd   xmm8, xmm0
18051f0a5  movaps  xmm0, xmm4
18051f0a8  mulsd   xmm0, xmm5
18051f0ac  mulsd   xmm4, xmm6
18051f0b0  addsd   xmm8, xmm2
18051f0b5  addsd   xmm8, xmm1
18051f0ba  movaps  xmm1, xmm3
18051f0bd  mulsd   xmm1, xmm7
18051f0c1  movaps  xmm7, xmmword ptr [rsp + 0x60]
18051f0c6  addsd   xmm8, xmm0
18051f0cb  addsd   xmm8, xmm1
18051f0d0  addsd   xmm8, xmm4
18051f0d5  addsd   xmm8, xmm3
; fragment 0x51f0da..0x51f0f1
18051f0da  test    r9, r9
18051f0dd  je      0x18051f0e7
18051f0df  xorps   xmm8, xmmword ptr [rip + 0x38edc9] ; rva 0x8adeb0
18051f0e7  movaps  xmm0, xmm8
18051f0eb  movaps  xmm8, xmmword ptr [rsp + 0x50]
; fragment 0x51f0f1..0x51f0fe
18051f0f1  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051f0f6  add     rsp, 0x88
18051f0fd  ret     
