; rva start 0x2b3660 end 0x2b384e size 494 fragments 6
; fragment 0x2b3660..0x2b36e6
1802b3660  push    rbx
1802b3662  sub     rsp, 0x70
1802b3666  movaps  xmmword ptr [rsp + 0x60], xmm6
1802b366b  mov     rbx, rcx
1802b366e  movss   xmm6, dword ptr [rcx + 8]
1802b3673  ucomiss xmm6, xmm1
1802b3676  jp      0x1802b382e
1802b367c  jne     0x1802b382e
1802b3682  mov     rax, qword ptr [rip + 0x9ed3c7] ; rva 0xca0a50
1802b3689  movss   xmm1, dword ptr [rbx]
1802b368d  mov     ecx, dword ptr [rax + 4]
1802b3690  cmp     dword ptr [rbx + 0x10], ecx
1802b3693  jne     0x1802b36a3
1802b3695  movaps  xmm0, xmm1
1802b3698  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b369d  add     rsp, 0x70
1802b36a1  pop     rbx
1802b36a2  ret     
1802b36a3  movss   xmm0, dword ptr [rip + 0x5f88d5] ; rva 0x8abf80
1802b36ab  subss   xmm1, xmm6
1802b36af  mov     dword ptr [rbx + 0x10], ecx
1802b36b2  andps   xmm1, xmmword ptr [rip + 0x5fa7d7] ; rva 0x8ade90
1802b36b9  comiss  xmm0, xmm1
1802b36bc  ja      0x1802b3815
1802b36c2  movss   xmm0, dword ptr [rax + 0x40]
1802b36c7  xorps   xmm1, xmm1
1802b36ca  comiss  xmm1, xmm2
1802b36cd  addss   xmm0, dword ptr [rbx + 0xc]
1802b36d2  movss   dword ptr [rbx + 0xc], xmm0
1802b36d7  jae     0x1802b3815
1802b36dd  comiss  xmm0, xmm2
1802b36e0  jae     0x1802b3815
; fragment 0x2b36e6..0x2b3723
1802b36e6  movaps  xmmword ptr [rsp + 0x50], xmm7
1802b36eb  movss   xmm7, dword ptr [rip + 0x5f8c59] ; rva 0x8ac34c
1802b36f3  divss   xmm0, xmm2
1802b36f7  test    r9b, r9b
1802b36fa  je      0x1802b3798
1802b3700  comiss  xmm1, xmm0
1802b3703  lea     rax, [rsp + 0x28]
1802b3708  mov     dword ptr [rsp + 0x30], 0x3f800000
1802b3710  lea     rcx, [rsp + 0x20]
1802b3715  mov     dword ptr [rsp + 0x20], 0
1802b371d  movss   dword ptr [rsp + 0x28], xmm0
; fragment 0x2b3723..0x2b376a
1802b3723  movaps  xmmword ptr [rsp + 0x40], xmm8
1802b3729  movss   xmm8, dword ptr [rip + 0x5f8ac2] ; rva 0x8ac1f4
1802b3732  cmovbe  rcx, rax
1802b3736  comiss  xmm0, xmm7
1802b3739  lea     rax, [rsp + 0x30]
1802b373e  cmovbe  rax, rcx
1802b3742  movss   xmm1, dword ptr [rax]
1802b3746  comiss  xmm8, xmm1
1802b374a  jbe     0x1802b376a
1802b374c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b3752  movaps  xmm7, xmm1
1802b3755  mulss   xmm7, dword ptr [rip + 0x5f8fb3] ; rva 0x8ac710
1802b375d  mulss   xmm7, xmm1
1802b3761  mulss   xmm7, xmm1
1802b3765  jmp     0x1802b37ed
; fragment 0x2b376a..0x2b3798
1802b376a  movss   xmm0, dword ptr [rip + 0x5f8dce] ; rva 0x8ac540
1802b3772  addss   xmm1, xmm1
1802b3776  subss   xmm0, xmm1
1802b377a  movss   xmm1, dword ptr [rip + 0x5f8ed6] ; rva 0x8ac658
1802b3782  call    0x18051afb0
1802b3787  mulss   xmm0, xmm8
1802b378c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b3792  subss   xmm7, xmm0
1802b3796  jmp     0x1802b37ed
; fragment 0x2b3798..0x2b3815
1802b3798  comiss  xmm1, xmm0
1802b379b  lea     rax, [rsp + 0x80]
1802b37a3  mov     dword ptr [rsp + 0x34], 0x3f800000
1802b37ab  lea     rcx, [rsp + 0x88]
1802b37b3  mov     dword ptr [rsp + 0x88], 0
1802b37be  movss   dword ptr [rsp + 0x80], xmm0
1802b37c7  cmovbe  rcx, rax
1802b37cb  lea     rax, [rsp + 0x34]
1802b37d0  comiss  xmm0, xmm7
1802b37d3  movaps  xmm0, xmm7
1802b37d6  cmovbe  rax, rcx
1802b37da  subss   xmm0, dword ptr [rax]
1802b37de  movaps  xmm1, xmm0
1802b37e1  mulss   xmm1, xmm0
1802b37e5  mulss   xmm1, xmm0
1802b37e9  subss   xmm7, xmm1
1802b37ed  movss   xmm1, dword ptr [rbx + 4]
1802b37f2  subss   xmm6, xmm1
1802b37f6  mulss   xmm6, xmm7
1802b37fa  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802b37ff  addss   xmm6, xmm1
1802b3803  movss   dword ptr [rbx], xmm6
1802b3807  movaps  xmm0, xmm6
1802b380a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b380f  add     rsp, 0x70
1802b3813  pop     rbx
1802b3814  ret     
; fragment 0x2b3815..0x2b384e
1802b3815  movss   dword ptr [rbx], xmm6
1802b3819  movaps  xmm0, xmm6
1802b381c  mov     dword ptr [rbx + 0xc], 0
1802b3823  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b3828  add     rsp, 0x70
1802b382c  pop     rbx
1802b382d  ret     
1802b382e  movss   xmm0, dword ptr [rcx]
1802b3832  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b3837  movss   dword ptr [rcx + 4], xmm0
1802b383c  movss   dword ptr [rcx + 8], xmm1
1802b3841  mov     dword ptr [rcx + 0xc], 0
1802b3848  add     rsp, 0x70
1802b384c  pop     rbx
1802b384d  ret     
