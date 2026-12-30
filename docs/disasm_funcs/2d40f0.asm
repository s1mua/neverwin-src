; rva start 0x2d40f0 end 0x2d453e size 1102 fragments 5
; fragment 0x2d40f0..0x2d41b3
1802d40f0  push    rsi
1802d40f2  sub     rsp, 0xb0
1802d40f9  mov     rcx, rdx
1802d40fc  movaps  xmmword ptr [rsp + 0x90], xmm6
1802d4104  call    0x1800fbe90
1802d4109  lea     rdx, [rip + 0x490250] ; rva 0x764360
1802d4110  mov     rsi, rax
1802d4113  lea     rcx, [rsp + 0x50]
1802d4118  call    0x1802b9e90
1802d411d  movsd   xmm0, qword ptr [rax + 0x10]
1802d4122  movsd   qword ptr [rsp + 0x48], xmm0
1802d4128  movups  xmm6, xmmword ptr [rax]
1802d412b  movups  xmmword ptr [rsp + 0x38], xmm6
1802d4130  test    rsi, rsi
1802d4133  jne     0x1802d41b3
1802d4135  mov     rcx, qword ptr [rip + 0x9cc914] ; rva 0xca0a50
1802d413c  movaps  xmm2, xmm6
1802d413f  movaps  xmm1, xmm6
1802d4142  shufps  xmm2, xmm6, 0x55
1802d4146  movaps  xmm0, xmm6
1802d4149  shufps  xmm1, xmm6, 0xff
1802d414d  shufps  xmm0, xmm6, 0xaa
1802d4151  mov     rax, qword ptr [rcx + 0x14f8]
1802d4158  mov     byte ptr [rax + 0xce], 1
1802d415f  mov     rax, qword ptr [rcx + 0x14f8]
1802d4166  mov     edx, dword ptr [rcx + 4]
1802d4169  mov     ecx, dword ptr [rax + 0x10]
1802d416c  mov     dword ptr [rip + 0x7219ce], ecx
1802d4172  lea     rcx, [rsp + 0x38]
1802d4177  movss   dword ptr [rip + 0x7219c9], xmm2
1802d417f  movss   dword ptr [rip + 0x7219c5], xmm1
1802d4187  movss   dword ptr [rip + 0x7219c1], xmm0
1802d418f  movss   dword ptr [rip + 0x7219bd], xmm6
1802d4197  mov     dword ptr [rip + 0x7219a7], edx
1802d419d  call    0x1802baa50
1802d41a2  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d41aa  add     rsp, 0xb0
1802d41b1  pop     rsi
1802d41b2  ret     
; fragment 0x2d41b3..0x2d4303
1802d41b3  mov     qword ptr [rsp + 0xc0], rbx
1802d41bb  lea     rcx, [rip + 0x49019e] ; rva 0x764360
1802d41c2  mov     qword ptr [rsp + 0xd0], rbp
1802d41ca  mov     qword ptr [rsp + 0xd8], rdi
1802d41d2  mov     qword ptr [rsp + 0xa8], r14
1802d41da  mov     qword ptr [rsp + 0xa0], r15
1802d41e2  call    0x1803e89e0
1802d41e7  xor     r14d, r14d
1802d41ea  lea     rbx, [rip + 0x68933f] ; rva 0x95d530
1802d41f1  mov     qword ptr [rsp + 0x20], r14
1802d41f6  lea     rbp, [rip + 0x68cc33] ; rva 0x960e30
1802d41fd  mov     edi, r14d
1802d4200  cmp     byte ptr [rbx], r14b
1802d4203  je      0x1802d4245
1802d4205  mov     rcx, rbx
1802d4208  call    0x180540dc0
1802d420d  cmp     qword ptr [rsi + 0x18], 0xf
1802d4212  mov     r8, qword ptr [rsi + 0x10]
1802d4216  jbe     0x1802d421d
1802d4218  mov     rcx, qword ptr [rsi]
1802d421b  jmp     0x1802d4220
1802d421d  mov     rcx, rsi
1802d4220  cmp     r8, rax
1802d4223  jne     0x1802d4245
1802d4225  test    r8, r8
1802d4228  je      0x1802d4236
1802d422a  mov     rdx, rbx
1802d422d  call    0x180540bc0
1802d4232  test    eax, eax
1802d4234  jne     0x1802d4245
1802d4236  cmp     edi, 1
1802d4239  jge     0x1802d4243
1802d423b  movsxd  rax, edi
1802d423e  mov     qword ptr [rsp + rax*8 + 0x20], rbx
1802d4243  inc     edi
1802d4245  add     rbx, 0xe4
1802d424c  cmp     rbx, rbp
1802d424f  jne     0x1802d4200
1802d4251  mov     r15d, 1
1802d4257  cmp     edi, r15d
1802d425a  cmovg   edi, r15d
1802d425e  test    edi, edi
1802d4260  jle     0x1802d42b7
1802d4262  mov     rbx, qword ptr [rsp + 0x20]
1802d4267  test    rbx, rbx
1802d426a  je      0x1802d42c8
1802d426c  mov     rax, qword ptr [rip + 0x9fd5f5] ; rva 0xcd1868
1802d4273  cmp     rax, rbx
1802d4276  jne     0x1802d42a1
1802d4278  mov     rax, r14
1802d427b  xchg    qword ptr [rip + 0x9fd5e6], rax
1802d4282  mov     edi, dword ptr [rip + 0x9fd078] ; rva 0xcd1300
1802d4288  cmp     edi, -1
1802d428b  je      0x1802d42a1
1802d428d  cmp     edi, r15d
1802d4290  jne     0x1802d429e
1802d4292  mov     ecx, r15d
1802d4295  xor     eax, eax
1802d4297  nop     
1802d4298  nop     
1802d4299  nop     
1802d429a  test    al, al
1802d429c  jne     0x1802d42a1
1802d429e  mov     dword ptr [rbx + 0x60], edi
1802d42a1  mov     rax, qword ptr [rip + 0x9fd0b8] ; rva 0xcd1360
1802d42a8  cmp     rax, rbx
1802d42ab  jne     0x1802d42ba
1802d42ad  mov     r8d, dword ptr [rbx + 0x60]
1802d42b1  movzx   edi, r15b
1802d42b5  jmp     0x1802d42ce
1802d42b7  mov     rbx, r14
1802d42ba  test    rbx, rbx
1802d42bd  je      0x1802d42c8
1802d42bf  mov     r8d, dword ptr [rbx + 0x60]
1802d42c3  xor     dil, dil
1802d42c6  jmp     0x1802d42ce
1802d42c8  mov     r8d, r14d
1802d42cb  xor     dil, dil
1802d42ce  movzx   r9d, dil
1802d42d2  lea     rdx, [rsp + 0x38]
1802d42d7  lea     rcx, [rip + 0x487fc6] ; rva 0x75c2a4
1802d42de  call    0x1802d36c0
1802d42e3  test    al, al
1802d42e5  je      0x1802d42fa
1802d42e7  test    dil, dil
1802d42ea  je      0x1802d4418
1802d42f0  mov     rax, r14
1802d42f3  xchg    qword ptr [rip + 0x9fd066], rax
1802d42fa  test    rbx, rbx
1802d42fd  je      0x1802d44c8
; fragment 0x2d4303..0x2d43da
1802d4303  movaps  xmmword ptr [rsp + 0x80], xmm7
1802d430b  xor     r8d, r8d
1802d430e  movaps  xmmword ptr [rsp + 0x70], xmm8
1802d4314  movaps  xmm7, xmm6
1802d4317  movaps  xmm8, xmm6
1802d431b  shufps  xmm7, xmm6, 0xaa
1802d431f  subss   xmm7, dword ptr [rip + 0xf08919] ; rva 0x11dcc40
1802d4327  shufps  xmm8, xmm6, 0x55
1802d432c  xor     edx, edx
1802d432e  mov     ecx, r15d
1802d4331  shufps  xmm6, xmm6, 0xff
1802d4335  mov     rbp, rbx
1802d4338  call    0x1803e9690
1802d433d  test    al, al
1802d433f  je      0x1802d4358
1802d4341  xor     ecx, ecx
1802d4343  call    0x1803dd930
1802d4348  test    al, al
1802d434a  je      0x1802d4358
1802d434c  lea     rcx, [rip + 0x48813d] ; rva 0x75c490
1802d4353  call    0x1802b4d80
1802d4358  mov     rax, qword ptr [rip + 0x9cc6f1] ; rva 0xca0a50
1802d435f  addss   xmm6, xmm8
1802d4364  lea     rdx, [rsp + 0x20]
1802d4369  mov     dword ptr [rsp + 0x20], 0x40c00000
1802d4371  lea     rcx, [rip + 0x488118] ; rva 0x75c490
1802d4378  mov     dword ptr [rsp + 0x24], 0x40c00000
1802d4380  or      dword ptr [rax + 0x1f38], 3
1802d4387  addss   xmm6, dword ptr [rip + 0x5d8381] ; rva 0x8ac710
1802d438f  movss   dword ptr [rax + 0x1f48], xmm7
1802d4397  mov     qword ptr [rax + 0x1f50], r14
1802d439e  mov     dword ptr [rax + 0x1f3c], r15d
1802d43a5  mov     qword ptr [rax + 0x1f58], 0x42980000
1802d43b0  movss   dword ptr [rax + 0x1f4c], xmm6
1802d43b8  mov     dword ptr [rax + 0x1f40], r15d
1802d43bf  call    0x1802b5260
1802d43c4  movaps  xmm8, xmmword ptr [rsp + 0x70]
1802d43ca  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802d43d2  test    al, al
1802d43d4  je      0x1802d44c8
; fragment 0x2d43da..0x2d4509
1802d43da  mov     dword ptr [rsp + 0x28], r14d
1802d43df  lea     r14, [rsp + 0x28]
1802d43e4  mov     dword ptr [rsp + 0x2c], r15d
1802d43e9  mov     dword ptr [rsp + 0x30], 2
1802d43f1  mov     edi, dword ptr [r14]
1802d43f4  cmp     edi, 2
1802d43f7  jne     0x1802d4475
1802d43f9  cmp     dword ptr [rbx + 0x64], edi
1802d43fc  jne     0x1802d44b1
1802d4402  cmp     dword ptr [rbp + 0x64], edi
1802d4405  lea     rsi, [rbp + 0x64]
1802d4409  sete    dl
1802d440c  lea     rcx, [rip + 0x4106c9] ; rva 0x6e4adc
1802d4413  jmp     0x1802d449b
1802d4418  test    rbx, rbx
1802d441b  jne     0x1802d445c
1802d441d  mov     rcx, rsi
1802d4420  call    0x1802bcf40
1802d4425  movaps  xmm1, xmm0
1802d4428  xor     r8d, r8d
1802d442b  mov     rcx, rsi
1802d442e  call    0x1802bfdf0
1802d4433  mov     rbx, rax
1802d4436  test    rax, rax
1802d4439  je      0x1802d4457
1802d443b  lea     rcx, [rax + 0x70]
1802d443f  mov     edx, 0x30
1802d4444  lea     r9, [rip + 0x49001d] ; rva 0x764468
1802d444b  lea     r8, [rip + 0x3fed46] ; rva 0x6d3198
1802d4452  call    0x1800136b0
1802d4457  test    rbx, rbx
1802d445a  je      0x1802d44c8
1802d445c  mov     rax, r14
1802d445f  mov     rcx, rbx
1802d4462  xchg    qword ptr [rip + 0x9fd3ff], rax
1802d4469  xchg    qword ptr [rip + 0x9fcef0], rcx
1802d4470  jmp     0x1802d4303
1802d4475  cmp     dword ptr [rbx + 0x64], edi
1802d4478  lea     rsi, [rbx + 0x64]
1802d447c  mov     ecx, edi
1802d447e  sete    dl
1802d4481  sub     ecx, r15d
1802d4484  je      0x1802d4494
1802d4486  cmp     ecx, r15d
1802d4489  je      0x1802d440c
1802d448b  lea     rcx, [rip + 0x410642] ; rva 0x6e4ad4
1802d4492  jmp     0x1802d449b
1802d4494  lea     rcx, [rip + 0x40bac9] ; rva 0x6dff64
1802d449b  xor     r9d, r9d
1802d449e  xor     r8d, r8d
1802d44a1  call    0x1802b74f0
1802d44a6  test    al, al
1802d44a8  je      0x1802d44b1
1802d44aa  mov     dword ptr [rsi], edi
1802d44ac  call    0x1803ee1f0
1802d44b1  add     r14, 4
1802d44b5  lea     rax, [rsp + 0x34]
1802d44ba  cmp     r14, rax
1802d44bd  jne     0x1802d43f1
1802d44c3  call    0x1802b5590
1802d44c8  mov     rax, qword ptr [rip + 0x9cc581] ; rva 0xca0a50
1802d44cf  mov     r15, qword ptr [rsp + 0xa0]
1802d44d7  mov     r14, qword ptr [rsp + 0xa8]
1802d44df  mov     rdi, qword ptr [rsp + 0xd8]
1802d44e7  mov     rcx, qword ptr [rax + 0x14f8]
1802d44ee  mov     rbp, qword ptr [rsp + 0xd0]
1802d44f6  mov     rbx, qword ptr [rsp + 0xc0]
1802d44fe  mov     eax, dword ptr [rcx + 0x108]
1802d4504  cmp     eax, 1
1802d4507  jg      0x1802d4525
; fragment 0x2d4509..0x2d453e
1802d4509  lea     rcx, [rip + 0x5d3600] ; rva 0x8a7b10
1802d4510  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d4518  add     rsp, 0xb0
1802d451f  pop     rsi
1802d4520  jmp     0x1803ebc00
1802d4525  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d452d  dec     eax
1802d452f  mov     dword ptr [rcx + 0x108], eax
1802d4535  add     rsp, 0xb0
1802d453c  pop     rsi
1802d453d  ret     
