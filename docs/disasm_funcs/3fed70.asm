; rva start 0x3fed70 end 0x3ff287 size 1303 fragments 7
; fragment 0x3fed70..0x3fedaf
1803fed70  push    rbx
1803fed72  push    rsi
1803fed73  push    rdi
1803fed74  push    r14
1803fed76  sub     rsp, 0x98
1803fed7d  movss   xmm2, dword ptr [r8]
1803fed82  mov     r14, r9
1803fed85  movss   xmm3, dword ptr [rdx]
1803fed89  mov     rdi, r8
1803fed8c  comiss  xmm3, xmm2
1803fed8f  mov     rsi, rdx
1803fed92  mov     rbx, rcx
1803fed95  jae     0x1803ff27a
1803fed9b  movss   xmm0, dword ptr [r8 + 4]
1803feda1  movss   xmm1, dword ptr [rdx + 4]
1803feda6  comiss  xmm1, xmm0
1803feda9  jae     0x1803ff27a
; fragment 0x3fedaf..0x3fee33
1803fedaf  movaps  xmmword ptr [rsp + 0x60], xmm8
1803fedb5  movss   xmm8, dword ptr [rsp + 0xf0]
1803fedbf  movaps  xmmword ptr [rsp + 0x50], xmm9
1803fedc5  movss   xmm9, dword ptr [rsp + 0xec]
1803fedcf  movaps  xmmword ptr [rsp + 0x40], xmm10
1803fedd5  movss   xmm10, dword ptr [rsp + 0xf4]
1803feddf  movaps  xmmword ptr [rsp + 0x30], xmm11
1803fede5  movss   xmm11, dword ptr [rsp + 0xe8]
1803fedef  comiss  xmm3, xmm11
1803fedf3  jb      0x1803fee0b
1803fedf5  comiss  xmm8, xmm2
1803fedf9  jb      0x1803fee0b
1803fedfb  comiss  xmm1, xmm9
1803fedff  jb      0x1803fee0b
1803fee01  comiss  xmm10, xmm0
1803fee05  jae     0x1803ff262
1803fee0b  maxss   xmm11, xmm3
1803fee10  minss   xmm8, xmm2
1803fee15  comiss  xmm11, xmm8
1803fee19  jae     0x1803ff229
1803fee1f  maxss   xmm9, xmm1
1803fee24  minss   xmm10, xmm0
1803fee29  comiss  xmm9, xmm10
1803fee2d  jae     0x1803ff229
; fragment 0x3fee33..0x3fee41
1803fee33  mov     qword ptr [rsp + 0xc0], rbp
1803fee3b  mov     r8d, 0xc
; fragment 0x3fee41..0x3ff120
1803fee41  movaps  xmmword ptr [rsp + 0x80], xmm6
1803fee49  mov     ebp, 0x18
1803fee4e  mov     edx, ebp
1803fee50  movaps  xmmword ptr [rsp + 0x70], xmm7
1803fee55  call    0x1803fc3a0
1803fee5a  movss   xmm0, dword ptr [rsi + 4]
1803fee5f  mov     eax, dword ptr [rsi]
1803fee61  mov     r8, qword ptr [rbx + 0x40]
1803fee65  mov     r9, qword ptr [rbx + 0x48]
1803fee69  movzx   r10d, word ptr [rbx + 0x34]
1803fee6e  mov     rcx, qword ptr [rsp + 0xe0]
1803fee76  mov     edx, dword ptr [rsp + 0xf8]
1803fee7d  movss   dword ptr [r8 + 4], xmm0
1803fee83  mov     dword ptr [r8], eax
1803fee86  movss   xmm1, dword ptr [r14 + 4]
1803fee8c  mov     eax, dword ptr [r14]
1803fee8f  movss   dword ptr [r8 + 0xc], xmm1
1803fee95  mov     dword ptr [r8 + 8], eax
1803fee99  mov     dword ptr [r8 + 0x10], edx
1803fee9d  movss   xmm0, dword ptr [rsi + 4]
1803feea2  mov     eax, dword ptr [rdi]
1803feea4  movss   dword ptr [r8 + 0x18], xmm0
1803feeaa  mov     dword ptr [r8 + 0x14], eax
1803feeae  movss   xmm1, dword ptr [r14 + 4]
1803feeb4  mov     eax, dword ptr [rcx]
1803feeb6  movss   dword ptr [r8 + 0x20], xmm1
1803feebc  mov     dword ptr [r8 + 0x1c], eax
1803feec0  mov     dword ptr [r8 + 0x24], edx
1803feec4  movss   xmm0, dword ptr [rdi + 4]
1803feec9  mov     eax, dword ptr [rdi]
1803feecb  movss   dword ptr [r8 + 0x2c], xmm0
1803feed1  mov     dword ptr [r8 + 0x28], eax
1803feed5  movss   xmm1, dword ptr [rcx + 4]
1803feeda  mov     eax, dword ptr [rcx]
1803feedc  movss   dword ptr [r8 + 0x34], xmm1
1803feee2  mov     dword ptr [r8 + 0x30], eax
1803feee6  mov     dword ptr [r8 + 0x38], edx
1803feeea  movss   xmm0, dword ptr [rdi + 4]
1803feeef  mov     eax, dword ptr [rsi]
1803feef1  movss   dword ptr [r8 + 0x40], xmm0
1803feef7  mov     dword ptr [r8 + 0x3c], eax
1803feefb  movss   xmm1, dword ptr [rcx + 4]
1803fef00  mov     eax, dword ptr [r14]
1803fef03  movss   dword ptr [r8 + 0x48], xmm1
1803fef09  mov     dword ptr [r8 + 0x44], eax
1803fef0d  mov     dword ptr [r8 + 0x4c], edx
1803fef11  movss   xmm2, dword ptr [rsi]
1803fef15  movss   xmm6, dword ptr [r14]
1803fef1a  movss   xmm7, dword ptr [r14 + 4]
1803fef20  movss   xmm3, dword ptr [rsi + 4]
1803fef25  movss   xmm0, dword ptr [rdi]
1803fef29  movss   xmm4, dword ptr [rcx]
1803fef2d  subss   xmm0, xmm2
1803fef31  movss   xmm1, dword ptr [rdi + 4]
1803fef36  subss   xmm4, xmm6
1803fef3a  movss   xmm5, dword ptr [rcx + 4]
1803fef3f  subss   xmm1, xmm3
1803fef43  subss   xmm5, xmm7
1803fef47  movss   dword ptr [r8 + 0x50], xmm11
1803fef4d  movss   dword ptr [r8 + 0x54], xmm9
1803fef53  movss   dword ptr [r8 + 0x64], xmm8
1803fef59  divss   xmm4, xmm0
1803fef5d  mov     dword ptr [r8 + 0x60], edx
1803fef61  divss   xmm5, xmm1
1803fef65  divss   xmm6, xmm4
1803fef69  divss   xmm7, xmm5
1803fef6d  subss   xmm6, xmm2
1803fef71  movss   dword ptr [r8 + 0x68], xmm9
1803fef77  subss   xmm7, xmm3
1803fef7b  movaps  xmm2, xmm6
1803fef7e  addss   xmm6, xmm8
1803fef83  movaps  xmm0, xmm7
1803fef86  addss   xmm2, xmm11
1803fef8b  addss   xmm0, xmm9
1803fef90  mulss   xmm6, xmm4
1803fef94  mulss   xmm2, xmm4
1803fef98  mulss   xmm0, xmm5
1803fef9c  movss   dword ptr [r8 + 0x58], xmm2
1803fefa2  movss   dword ptr [r8 + 0x5c], xmm0
1803fefa8  movss   dword ptr [r8 + 0x70], xmm0
1803fefae  movaps  xmm1, xmm7
1803fefb1  movss   dword ptr [r8 + 0x6c], xmm6
1803fefb7  movaps  xmm0, xmm7
1803fefba  movss   dword ptr [r8 + 0x80], xmm6
1803fefc3  addss   xmm0, xmm10
1803fefc8  movss   dword ptr [r8 + 0x78], xmm8
1803fefce  movss   dword ptr [r8 + 0x7c], xmm10
1803fefd4  movss   dword ptr [r8 + 0x8c], xmm11
1803fefdd  movss   dword ptr [r8 + 0x90], xmm10
1803fefe6  movss   dword ptr [r8 + 0x94], xmm2
1803fefef  mov     dword ptr [r8 + 0x74], edx
1803feff3  mov     dword ptr [r8 + 0x88], edx
1803feffa  mov     dword ptr [r8 + 0x9c], edx
1803ff001  mulss   xmm0, xmm5
1803ff005  movss   dword ptr [r8 + 0x84], xmm0
1803ff00e  movss   dword ptr [r8 + 0x98], xmm0
1803ff017  movss   xmm0, dword ptr [rsi + 4]
1803ff01c  movss   dword ptr [r8 + 0xa4], xmm0
1803ff025  movss   dword ptr [r8 + 0xa0], xmm11
1803ff02e  addss   xmm1, dword ptr [rsi + 4]
1803ff033  movss   dword ptr [r8 + 0xa8], xmm2
1803ff03c  mov     dword ptr [r8 + 0xb0], edx
1803ff043  mulss   xmm1, xmm5
1803ff047  movss   dword ptr [r8 + 0xac], xmm1
1803ff050  movaps  xmm1, xmm7
1803ff053  movss   xmm0, dword ptr [rsi + 4]
1803ff058  movss   dword ptr [r8 + 0xb8], xmm0
1803ff061  movss   dword ptr [r8 + 0xb4], xmm8
1803ff06a  addss   xmm1, dword ptr [rsi + 4]
1803ff06f  movss   dword ptr [r8 + 0xbc], xmm6
1803ff078  mov     dword ptr [r8 + 0xc4], edx
1803ff07f  mulss   xmm1, xmm5
1803ff083  movss   dword ptr [r8 + 0xc0], xmm1
1803ff08c  movaps  xmm1, xmm7
1803ff08f  movss   xmm0, dword ptr [rdi + 4]
1803ff094  movss   dword ptr [r8 + 0xcc], xmm0
1803ff09d  movss   dword ptr [r8 + 0xc8], xmm8
1803ff0a6  addss   xmm1, dword ptr [rdi + 4]
1803ff0ab  movss   dword ptr [r8 + 0xd0], xmm6
1803ff0b4  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ff0bc  mov     dword ptr [r8 + 0xd8], edx
1803ff0c3  mulss   xmm1, xmm5
1803ff0c7  movss   dword ptr [r8 + 0xd4], xmm1
1803ff0d0  movss   xmm0, dword ptr [rdi + 4]
1803ff0d5  movss   dword ptr [r8 + 0xe0], xmm0
1803ff0de  movss   dword ptr [r8 + 0xdc], xmm11
1803ff0e7  addss   xmm7, dword ptr [rdi + 4]
1803ff0ec  movss   dword ptr [r8 + 0xe4], xmm2
1803ff0f5  mov     dword ptr [r8 + 0xec], edx
1803ff0fc  mulss   xmm7, xmm5
1803ff100  movss   dword ptr [r8 + 0xe8], xmm7
1803ff109  add     qword ptr [rbx + 0x40], 0xf0
1803ff111  add     dword ptr [rbx + 0x34], 0xc
1803ff115  comiss  xmm11, dword ptr [rsi]
1803ff119  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ff11e  jbe     0x1803ff14d
; fragment 0x3ff120..0x3ff229
1803ff120  lea     eax, [r10 + 8]
1803ff124  mov     word ptr [r9], r10w
1803ff128  mov     word ptr [r9 + 2], ax
1803ff12d  lea     eax, [r10 + 0xb]
1803ff131  mov     word ptr [r9 + 4], ax
1803ff136  mov     word ptr [r9 + 8], ax
1803ff13b  lea     eax, [r10 + 3]
1803ff13f  mov     word ptr [r9 + 0xa], ax
1803ff144  mov     word ptr [r9 + 6], r10w
1803ff149  add     r9, 0xc
1803ff14d  comiss  xmm9, dword ptr [rsi + 4]
1803ff152  jbe     0x1803ff185
1803ff154  lea     eax, [r10 + 9]
1803ff158  mov     word ptr [r9 + 2], ax
1803ff15d  lea     ecx, [r10 + 8]
1803ff161  lea     eax, [r10 + 5]
1803ff165  mov     word ptr [r9], cx
1803ff169  mov     word ptr [r9 + 4], ax
1803ff16e  mov     word ptr [r9 + 8], ax
1803ff173  lea     eax, [r10 + 4]
1803ff177  mov     word ptr [r9 + 0xa], ax
1803ff17c  mov     word ptr [r9 + 6], cx
1803ff181  add     r9, 0xc
1803ff185  movss   xmm0, dword ptr [rdi]
1803ff189  comiss  xmm0, xmm8
1803ff18d  jbe     0x1803ff1c0
1803ff18f  lea     eax, [r10 + 1]
1803ff193  mov     word ptr [r9 + 2], ax
1803ff198  lea     ecx, [r10 + 9]
1803ff19c  lea     eax, [r10 + 2]
1803ff1a0  mov     word ptr [r9], cx
1803ff1a4  mov     word ptr [r9 + 4], ax
1803ff1a9  mov     word ptr [r9 + 8], ax
1803ff1ae  lea     eax, [r10 + 0xa]
1803ff1b2  mov     word ptr [r9 + 0xa], ax
1803ff1b7  mov     word ptr [r9 + 6], cx
1803ff1bc  add     r9, 0xc
1803ff1c0  movss   xmm0, dword ptr [rdi + 4]
1803ff1c5  comiss  xmm0, xmm10
1803ff1c9  jbe     0x1803ff1fd
1803ff1cb  lea     eax, [r10 + 6]
1803ff1cf  lea     ecx, [r10 + 7]
1803ff1d3  mov     word ptr [r9 + 2], ax
1803ff1d8  lea     eax, [r10 + 0xa]
1803ff1dc  mov     word ptr [r9], cx
1803ff1e0  add     r10w, 0xb
1803ff1e5  mov     word ptr [r9 + 4], ax
1803ff1ea  mov     word ptr [r9 + 0xa], r10w
1803ff1ef  mov     word ptr [r9 + 6], cx
1803ff1f4  mov     word ptr [r9 + 8], ax
1803ff1f9  add     r9, 0xc
1803ff1fd  mov     rax, r9
1803ff200  sub     rax, qword ptr [rbx + 0x48]
1803ff204  sar     rax, 1
1803ff207  sub     ebp, eax
1803ff209  mov     qword ptr [rbx + 0x48], r9
1803ff20d  movsxd  rax, dword ptr [rbx]
1803ff210  lea     rcx, [rax + rax*8]
1803ff214  mov     rax, qword ptr [rbx + 8]
1803ff218  sub     dword ptr [rax + rcx*8 - 0x20], ebp
1803ff21c  sub     dword ptr [rbx + 0x10], ebp
1803ff21f  mov     rbp, qword ptr [rsp + 0xc0]
1803ff227  jmp     0x1803ff262
; fragment 0x3ff229..0x3ff27a
1803ff229  mov     edx, 6
1803ff22e  mov     r8d, 4
1803ff234  call    0x1803fc3a0
1803ff239  mov     eax, dword ptr [rsp + 0xf8]
1803ff240  mov     r9, r14
1803ff243  mov     dword ptr [rsp + 0x28], eax
1803ff247  mov     r8, rdi
1803ff24a  mov     rax, qword ptr [rsp + 0xe0]
1803ff252  mov     rdx, rsi
1803ff255  mov     rcx, rbx
1803ff258  mov     qword ptr [rsp + 0x20], rax
1803ff25d  call    0x1803fc4a0
1803ff262  movaps  xmm10, xmmword ptr [rsp + 0x40]
1803ff268  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803ff26e  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803ff274  movaps  xmm11, xmmword ptr [rsp + 0x30]
; fragment 0x3ff27a..0x3ff287
1803ff27a  add     rsp, 0x98
1803ff281  pop     r14
1803ff283  pop     rdi
1803ff284  pop     rsi
1803ff285  pop     rbx
1803ff286  ret     
