; rva start 0xce840 end 0xcf261 size 2593 fragments 1
1800ce840  mov     rax, rsp
1800ce843  mov     qword ptr [rax + 0x20], rbx
1800ce847  push    rbp
1800ce848  push    rsi
1800ce849  push    rdi
1800ce84a  push    r12
1800ce84c  push    r13
1800ce84e  push    r14
1800ce850  push    r15
1800ce852  lea     rbp, [rax - 0xf8]
1800ce859  sub     rsp, 0x1c0
1800ce860  movaps  xmmword ptr [rax - 0x48], xmm6
1800ce864  movaps  xmmword ptr [rax - 0x58], xmm7
1800ce868  movaps  xmmword ptr [rax - 0x68], xmm8
1800ce86d  movaps  xmmword ptr [rax - 0x78], xmm9
1800ce872  movaps  xmmword ptr [rax - 0x88], xmm13
1800ce87a  movaps  xmmword ptr [rax - 0x98], xmm14
1800ce882  mov     rax, qword ptr [rip + 0x84ac77] ; rva 0x919500
1800ce889  xor     rax, rsp
1800ce88c  mov     qword ptr [rbp + 0x50], rax
1800ce890  movaps  xmm13, xmm3
1800ce894  movaps  xmm7, xmm2
1800ce897  mov     r13, rdx
1800ce89a  mov     r15, rcx
1800ce89d  xor     edi, edi
1800ce89f  xorps   xmm8, xmm8
1800ce8a3  cmp     byte ptr [rcx + 0x20], dil
1800ce8a7  je      0x1800ce8b8
1800ce8a9  movss   xmm0, dword ptr [rcx + 8]
1800ce8ae  comiss  xmm0, xmm8
1800ce8b2  jbe     0x1800ce8b8
1800ce8b4  mov     bl, 1
1800ce8b6  jmp     0x1800ce8ba
1800ce8b8  xor     bl, bl
1800ce8ba  test    r13, r13
1800ce8bd  je      0x1800ce8c9
1800ce8bf  cmp     byte ptr [rdx + 0xc], dil
1800ce8c3  je      0x1800ce8c9
1800ce8c5  mov     al, 1
1800ce8c7  jmp     0x1800ce8cb
1800ce8c9  xor     al, al
1800ce8cb  mov     byte ptr [rcx + 4], al
1800ce8ce  lea     r14, [rcx + 0x88]
1800ce8d5  mov     r8d, 3
1800ce8db  lea     rdx, [rip + 0x620f2e] ; rva 0x6ef810
1800ce8e2  mov     rcx, r14
1800ce8e5  call    0x180029840
1800ce8ea  mov     byte ptr [r15 + 0xc8], 1
1800ce8f2  movups  xmm0, xmmword ptr [rip + 0x501db7] ; rva 0x5d06b0
1800ce8f9  movups  xmmword ptr [r15 + 0xcc], xmm0
1800ce901  movss   xmm6, dword ptr [rip + 0x7dda43] ; rva 0x8ac34c
1800ce909  test    r13, r13
1800ce90c  je      0x1800ce9cd
1800ce912  xorps   xmm0, xmm0
1800ce915  movups  xmmword ptr [rbp + 0x30], xmm0
1800ce919  movups  xmmword ptr [rbp + 0x40], xmm0
1800ce91d  xorps   xmm1, xmm1
1800ce920  maxss   xmm1, dword ptr [r13 + 0x1c]
1800ce926  cvtps2pd xmm3, xmm1
1800ce929  movq    r9, xmm3
1800ce92e  lea     r8, [rip + 0x61c60b] ; rva 0x6eaf40
1800ce935  mov     edx, 0x20
1800ce93a  lea     rcx, [rbp + 0x30]
1800ce93e  call    0x1800136b0
1800ce943  xorps   xmm0, xmm0
1800ce946  movups  xmmword ptr [rsp + 0x50], xmm0
1800ce94b  mov     qword ptr [rsp + 0x60], rdi
1800ce950  mov     qword ptr [rsp + 0x68], rdi
1800ce955  lea     rcx, [rbp + 0x30]
1800ce959  call    0x180540dc0
1800ce95e  mov     r8, rax
1800ce961  lea     rdx, [rbp + 0x30]
1800ce965  lea     rcx, [rsp + 0x50]
1800ce96a  call    0x1800133a0
1800ce96f  lea     rcx, [r15 + 0xa8]
1800ce976  lea     rdx, [rsp + 0x50]
1800ce97b  call    0x18002ba60
1800ce980  mov     rdx, qword ptr [rsp + 0x68]
1800ce985  cmp     rdx, 0xf
1800ce989  jbe     0x1800ce9cd
1800ce98b  inc     rdx
1800ce98e  mov     rcx, qword ptr [rsp + 0x50]
1800ce993  cmp     rdx, 0x1000
1800ce99a  jb      0x1800ce9b4
1800ce99c  mov     rax, qword ptr [rcx - 8]
1800ce9a0  sub     rcx, rax
1800ce9a3  sub     rcx, 8
1800ce9a7  cmp     rcx, 0x1f
1800ce9ab  ja      0x1800ce9c6
1800ce9ad  add     rdx, 0x27
1800ce9b1  mov     rcx, rax
1800ce9b4  call    0x1804ece80
1800ce9b9  movups  xmm0, xmmword ptr [rip + 0x501c70] ; rva 0x5d0630
1800ce9c0  movups  xmmword ptr [rbp + 0x30], xmm0
1800ce9c4  jmp     0x1800ce9e1
1800ce9c6  mov     ecx, 5
1800ce9cb  int     0x29
1800ce9cd  movups  xmm0, xmmword ptr [rip + 0x501c5c] ; rva 0x5d0630
1800ce9d4  movups  xmmword ptr [rbp + 0x30], xmm0
1800ce9d8  test    r13, r13
1800ce9db  je      0x1800cedf9
1800ce9e1  cmp     byte ptr [r13 + 0xc], dil
1800ce9e5  je      0x1800cedf9
1800ce9eb  mov     ecx, dword ptr [r15]
1800ce9ee  sub     ecx, 0x2b
1800ce9f1  je      0x1800cec59
1800ce9f7  sub     ecx, 1
1800ce9fa  je      0x1800cea93
1800cea00  sub     ecx, 2
1800cea03  je      0x1800cea79
1800cea05  sub     ecx, 2
1800cea08  je      0x1800cea79
1800cea0a  cmp     ecx, 0x201
1800cea10  jne     0x1800cedf9
1800cea16  cmp     byte ptr [r13 + 0x2c], dil
1800cea1a  je      0x1800cea27
1800cea1c  movups  xmm0, xmmword ptr [rip + 0x501ced] ; rva 0x5d0710
1800cea23  movups  xmmword ptr [rbp + 0x30], xmm0
1800cea27  lea     rcx, [r15 + 0x140]
1800cea2e  mov     r8d, 3
1800cea34  lea     rdx, [rip + 0x621811] ; rva 0x6f024c
1800cea3b  call    0x180029840
1800cea40  lea     rcx, [r15 + 0x160]
1800cea47  mov     r8d, 5
1800cea4d  lea     rdx, [rip + 0x621804] ; rva 0x6f0258
1800cea54  call    0x180029840
1800cea59  movzx   eax, byte ptr [r13 + 0x2d]
1800cea5e  mov     byte ptr [r15 + 0x180], al
1800cea65  movups  xmm0, xmmword ptr [rip + 0x501bac] ; rva 0x5d0618
1800cea6c  movups  xmmword ptr [r15 + 0x184], xmm0
1800cea74  jmp     0x1800cedf9
1800cea79  cmp     byte ptr [r13 + 0x2c], dil
1800cea7d  je      0x1800cedf9
1800cea83  movups  xmm0, xmmword ptr [rip + 0x501c86] ; rva 0x5d0710
1800cea8a  movups  xmmword ptr [rbp + 0x30], xmm0
1800cea8e  jmp     0x1800cedf9
1800cea93  mov     dword ptr [rsp + 0x4c], 0x3f800000
1800cea9b  mov     dword ptr [rsp + 0x44], edi
1800cea9f  mov     eax, dword ptr [r13 + 0x24]
1800ceaa3  mov     ecx, 1
1800ceaa8  cmp     eax, ecx
1800ceaaa  cmovl   eax, ecx
1800ceaad  movd    xmm0, eax
1800ceab1  cvtdq2ps xmm0, xmm0
1800ceab4  movss   xmm1, dword ptr [r13 + 0x20]
1800ceaba  divss   xmm1, xmm0
1800ceabe  movss   dword ptr [rsp + 0x48], xmm1
1800ceac4  lea     rcx, [rsp + 0x44]
1800ceac9  lea     rax, [rsp + 0x48]
1800ceace  comiss  xmm8, xmm1
1800cead2  cmovbe  rcx, rax
1800cead6  lea     rax, [rsp + 0x4c]
1800ceadb  comiss  xmm1, xmm6
1800ceade  cmovbe  rax, rcx
1800ceae2  movss   xmm9, dword ptr [rax]
1800ceae7  comiss  xmm9, dword ptr [rip + 0x7dd651] ; rva 0x8ac140
1800ceaef  jbe     0x1800ceaf7
1800ceaf1  movaps  xmm9, xmm6
1800ceaf5  jmp     0x1800ceb00
1800ceaf7  mulss   xmm9, dword ptr [rip + 0x7ddc10] ; rva 0x8ac710
1800ceb00  test    bl, bl
1800ceb02  je      0x1800ceb1c
1800ceb04  movaps  xmm2, xmm13
1800ceb08  movaps  xmm1, xmm9
1800ceb0c  movss   xmm0, dword ptr [r15 + 0x80]
1800ceb15  call    0x1800ce780
1800ceb1a  jmp     0x1800ceb20
1800ceb1c  movaps  xmm0, xmm9
1800ceb20  movss   dword ptr [r15 + 0x80], xmm0
1800ceb29  cvttss2si esi, dword ptr [r13 + 0x20]
1800ceb2f  mov     edi, dword ptr [r13 + 0x24]
1800ceb33  xorps   xmm0, xmm0
1800ceb36  xor     eax, eax
1800ceb38  movups  xmmword ptr [rsp + 0x50], xmm0
1800ceb3d  mov     qword ptr [rsp + 0x60], rax
1800ceb42  mov     r9d, esi
1800ceb45  lea     r8, [rip + 0x621704] ; rva 0x6f0250
1800ceb4c  mov     edx, 0x18
1800ceb51  lea     rcx, [rsp + 0x50]
1800ceb56  call    0x1800136b0
1800ceb5b  lea     rax, [rip + 0x6216e6] ; rva 0x6f0248
1800ceb62  lea     rbx, [rip + 0x6213e3] ; rva 0x6eff4c
1800ceb69  cmp     edi, esi
1800ceb6b  cmovle  rbx, rax
1800ceb6f  mov     rcx, rbx
1800ceb72  call    0x180540dc0
1800ceb77  lea     rcx, [r15 + 0x140]
1800ceb7e  mov     r8, rax
1800ceb81  mov     rdx, rbx
1800ceb84  call    0x180029840
1800ceb89  lea     rax, [rip + 0x61c500] ; rva 0x6eb090
1800ceb90  lea     rbx, [rsp + 0x50]
1800ceb95  cmp     edi, esi
1800ceb97  cmovle  rbx, rax
1800ceb9b  mov     rcx, rbx
1800ceb9e  call    0x180540dc0
1800ceba3  lea     rcx, [r15 + 0x160]
1800cebaa  mov     r8, rax
1800cebad  mov     rdx, rbx
1800cebb0  call    0x180029840
1800cebb5  mov     byte ptr [r15 + 0x180], 1
1800cebbd  movss   xmm2, dword ptr [r15 + 0x80]
1800cebc6  movaps  xmm0, xmm2
1800cebc9  mulss   xmm0, dword ptr [rip + 0x7dd4ff] ; rva 0x8ac0d0
1800cebd1  addss   xmm0, dword ptr [rip + 0x7dd6eb] ; rva 0x8ac2c4
1800cebd9  movss   dword ptr [r15 + 0x184], xmm0
1800cebe2  movaps  xmm1, xmm2
1800cebe5  mulss   xmm1, dword ptr [rip + 0x7de18b] ; rva 0x8acd78
1800cebed  addss   xmm1, dword ptr [rip + 0x7dd637] ; rva 0x8ac22c
1800cebf5  movss   dword ptr [r15 + 0x188], xmm1
1800cebfe  movaps  xmm0, xmm2
1800cec01  mulss   xmm0, dword ptr [rip + 0x7de157] ; rva 0x8acd60
1800cec09  addss   xmm0, dword ptr [rip + 0x7dd5f3] ; rva 0x8ac204
1800cec11  movss   dword ptr [r15 + 0x18c], xmm0
1800cec1a  mulss   xmm2, xmm8
1800cec1f  addss   xmm2, xmm6
1800cec23  movss   dword ptr [r15 + 0x190], xmm2
1800cec2c  movups  xmm0, xmmword ptr [rip + 0x501a95] ; rva 0x5d06c8
1800cec33  movups  xmmword ptr [rbp + 0x30], xmm0
1800cec37  comiss  xmm9, xmm6
1800cec3b  jb      0x1800cedf9
1800cec41  comiss  xmm6, dword ptr [r15 + 8]
1800cec46  jbe     0x1800cedf9
1800cec4c  mov     dword ptr [r15 + 0x28], 0x3e800000
1800cec54  jmp     0x1800cedf9
1800cec59  xorps   xmm0, xmm0
1800cec5c  movups  xmmword ptr [rsp + 0x50], xmm0
1800cec61  mov     dword ptr [rsp + 0x38], 0x3f800000
1800cec69  mov     dword ptr [rsp + 0x30], edi
1800cec6d  lea     rax, [r13 + 0x28]
1800cec71  movss   xmm0, dword ptr [rax]
1800cec75  lea     rcx, [rsp + 0x30]
1800cec7a  comiss  xmm8, xmm0
1800cec7e  cmovbe  rcx, rax
1800cec82  lea     rax, [rsp + 0x38]
1800cec87  comiss  xmm0, xmm6
1800cec8a  cmovbe  rax, rcx
1800cec8e  movss   xmm0, dword ptr [rax]
1800cec92  mulss   xmm0, dword ptr [rip + 0x7dde6e] ; rva 0x8acb08
1800cec9a  cvttss2si r9d, xmm0
1800cec9f  lea     r8, [rip + 0x6215ba] ; rva 0x6f0260
1800ceca6  mov     edx, 0x10
1800cecab  lea     rcx, [rsp + 0x50]
1800cecb0  call    0x1800136b0
1800cecb5  xorps   xmm0, xmm0
1800cecb8  movups  xmmword ptr [rsp + 0x70], xmm0
1800cecbd  mov     qword ptr [rbp - 0x80], 3
1800cecc5  mov     qword ptr [rbp - 0x78], 0xf
1800ceccd  mov     eax, dword ptr [rip + 0x621279] ; rva 0x6eff4c
1800cecd3  mov     word ptr [rsp + 0x70], ax
1800cecd8  movzx   eax, byte ptr [rip + 0x62126f] ; rva 0x6eff4e
1800cecdf  mov     byte ptr [rsp + 0x72], al
1800cece3  mov     byte ptr [rsp + 0x73], dil
1800cece8  movups  xmmword ptr [rbp - 0x70], xmm0
1800cecec  mov     qword ptr [rbp - 0x60], rdi
1800cecf0  mov     qword ptr [rbp - 0x58], rdi
1800cecf4  lea     rcx, [rsp + 0x50]
1800cecf9  call    0x180540dc0
1800cecfe  mov     r8, rax
1800ced01  lea     rdx, [rsp + 0x50]
1800ced06  lea     rcx, [rbp - 0x70]
1800ced0a  call    0x1800133a0
1800ced0f  mov     byte ptr [rbp - 0x50], 1
1800ced13  movups  xmm0, xmmword ptr [rip + 0x5019e6] ; rva 0x5d0700
1800ced1a  movups  xmmword ptr [rbp - 0x4c], xmm0
1800ced1e  movups  xmm0, xmmword ptr [r15 + 0x198]
1800ced26  movups  xmmword ptr [rbp - 0x38], xmm0
1800ced2a  movups  xmm1, xmmword ptr [r15 + 0x1a8]
1800ced32  movups  xmmword ptr [rbp - 0x28], xmm1
1800ced36  movups  xmm0, xmmword ptr [r15 + 0x1b8]
1800ced3e  movups  xmmword ptr [rbp - 0x18], xmm0
1800ced42  movups  xmm1, xmmword ptr [r15 + 0x1c8]
1800ced4a  movups  xmmword ptr [rbp - 8], xmm1
1800ced4e  movups  xmm0, xmmword ptr [r15 + 0x1d8]
1800ced56  movups  xmmword ptr [rbp + 8], xmm0
1800ced5a  movups  xmm1, xmmword ptr [r15 + 0x1e8]
1800ced62  movups  xmmword ptr [rbp + 0x18], xmm1
1800ced66  lea     rcx, [r15 + 0x140]
1800ced6d  lea     rdx, [rsp + 0x70]
1800ced72  call    0x18002ba60
1800ced77  lea     rcx, [r15 + 0x160]
1800ced7e  lea     rdx, [rbp - 0x70]
1800ced82  call    0x18002ba60
1800ced87  movzx   eax, byte ptr [rbp - 0x50]
1800ced8b  mov     byte ptr [r15 + 0x180], al
1800ced92  movups  xmm0, xmmword ptr [rbp - 0x4c]
1800ced96  movups  xmmword ptr [r15 + 0x184], xmm0
1800ced9e  movups  xmm1, xmmword ptr [rbp - 0x38]
1800ceda2  movups  xmmword ptr [r15 + 0x198], xmm1
1800cedaa  movups  xmm0, xmmword ptr [rbp - 0x28]
1800cedae  movups  xmmword ptr [r15 + 0x1a8], xmm0
1800cedb6  movups  xmm1, xmmword ptr [rbp - 0x18]
1800cedba  movups  xmmword ptr [r15 + 0x1b8], xmm1
1800cedc2  movups  xmm0, xmmword ptr [rbp - 8]
1800cedc6  movups  xmmword ptr [r15 + 0x1c8], xmm0
1800cedce  movups  xmm1, xmmword ptr [rbp + 8]
1800cedd2  movups  xmmword ptr [r15 + 0x1d8], xmm1
1800cedda  movups  xmm0, xmmword ptr [rbp + 0x18]
1800cedde  movups  xmmword ptr [r15 + 0x1e8], xmm0
1800cede6  lea     rcx, [rbp - 0x70]
1800cedea  call    0x18000f890
1800cedef  lea     rcx, [rsp + 0x70]
1800cedf4  call    0x18000f890
1800cedf9  movss   xmm2, dword ptr [r15 + 0x28]
1800cedff  cvtps2pd xmm2, xmm2
1800cee02  lea     rcx, [r15 + 8]
1800cee06  cmp     byte ptr [r15 + 0x20], 0
1800cee0b  je      0x1800cee17
1800cee0d  comiss  xmm8, dword ptr [rcx]
1800cee11  jae     0x1800cee17
1800cee13  xor     bl, bl
1800cee15  jmp     0x1800cee19
1800cee17  mov     bl, 1
1800cee19  movzx   r9d, byte ptr [r15 + 4]
1800cee1e  movsd   xmm14, qword ptr [rip + 0x7dd621] ; rva 0x8ac448
1800cee27  test    r9b, r9b
1800cee2a  je      0x1800cee39
1800cee2c  movaps  xmm1, xmm6
1800cee2f  mulsd   xmm2, qword ptr [rip + 0x7dd5e9] ; rva 0x8ac420
1800cee37  jmp     0x1800cee41
1800cee39  xorps   xmm1, xmm1
1800cee3c  mulsd   xmm2, xmm14
1800cee41  movsd   qword ptr [rsp + 0x20], xmm7
1800cee47  call    0x1800ce4f0
1800cee4c  movzx   r8d, byte ptr [r15 + 4]
1800cee51  test    r8b, r8b
1800cee54  jne     0x1800cee5e
1800cee56  mov     dword ptr [r15 + 0x28], 0x3f800000
1800cee5e  lea     rcx, [r15 + 0x30]
1800cee62  test    bl, bl
1800cee64  je      0x1800cee6f
1800cee66  test    r8b, r8b
1800cee69  je      0x1800cee6f
1800cee6b  mov     al, 1
1800cee6d  jmp     0x1800cee71
1800cee6f  xor     eax, eax
1800cee71  mov     byte ptr [rsp + 0x20], al
1800cee75  movaps  xmm3, xmm7
1800cee78  lea     r8, [rbp + 0x30]
1800cee7c  lea     rdx, [rsp + 0x50]
1800cee81  call    0x1800ce640
1800cee86  test    r13, r13
1800cee89  je      0x1800cefb9
1800cee8f  cmp     byte ptr [r13 + 0xc], 0
1800cee94  je      0x1800cefb9
1800cee9a  movss   xmm9, dword ptr [r13 + 0x10]
1800ceea0  movd    eax, xmm9
1800ceea5  and     eax, 0x7f800000
1800ceeaa  cmp     eax, 0x7f800000
1800ceeaf  setne   al
1800ceeb2  cmp     al, 1
1800ceeb4  jne     0x1800cefb9
1800ceeba  movss   xmm1, dword ptr [r13 + 0x14]
1800ceec0  movd    eax, xmm1
1800ceec4  and     eax, 0x7f800000
1800ceec9  cmp     eax, 0x7f800000
1800ceece  setne   al
1800ceed1  cmp     al, 1
1800ceed3  jne     0x1800cefb9
1800ceed9  movss   xmm2, dword ptr [r13 + 0x18]
1800ceedf  movd    eax, xmm2
1800ceee3  and     eax, 0x7f800000
1800ceee8  cmp     eax, 0x7f800000
1800ceeed  setne   al
1800ceef0  cmp     al, 1
1800ceef2  jne     0x1800cefb9
1800ceef8  cmp     byte ptr [r15 + 0x70], 0
1800ceefd  je      0x1800cefa0
1800cef03  test    bl, bl
1800cef05  jne     0x1800cefa0
1800cef0b  movaps  xmm0, xmm9
1800cef0f  subss   xmm0, dword ptr [r15 + 0x74]
1800cef15  subss   xmm1, dword ptr [r15 + 0x78]
1800cef1b  subss   xmm2, dword ptr [r15 + 0x7c]
1800cef21  mulss   xmm1, xmm1
1800cef25  mulss   xmm0, xmm0
1800cef29  addss   xmm1, xmm0
1800cef2d  mulss   xmm2, xmm2
1800cef31  addss   xmm1, xmm2
1800cef35  xorps   xmm0, xmm0
1800cef38  ucomiss xmm0, xmm1
1800cef3b  ja      0x1800cef46
1800cef3d  xorps   xmm0, xmm0
1800cef40  sqrtss  xmm0, xmm1
1800cef44  jmp     0x1800cef4e
1800cef46  movaps  xmm0, xmm1
1800cef49  call    0x18051af10
1800cef4e  comiss  xmm0, dword ptr [rip + 0x7ddcef] ; rva 0x8acc44
1800cef55  ja      0x1800cefa0
1800cef57  movaps  xmm2, xmm13
1800cef5b  movaps  xmm1, xmm9
1800cef5f  movss   xmm0, dword ptr [r15 + 0x74]
1800cef65  call    0x1800ce780
1800cef6a  movss   dword ptr [r15 + 0x74], xmm0
1800cef70  movss   xmm1, dword ptr [r13 + 0x14]
1800cef76  movss   xmm0, dword ptr [r15 + 0x78]
1800cef7c  call    0x1800ce780
1800cef81  movss   dword ptr [r15 + 0x78], xmm0
1800cef87  movss   xmm1, dword ptr [r13 + 0x18]
1800cef8d  movss   xmm0, dword ptr [r15 + 0x7c]
1800cef93  call    0x1800ce780
1800cef98  movss   dword ptr [r15 + 0x7c], xmm0
1800cef9e  jmp     0x1800cefb9
1800cefa0  movsd   xmm0, qword ptr [r13 + 0x10]
1800cefa6  movsd   qword ptr [r15 + 0x74], xmm0
1800cefac  mov     eax, dword ptr [r13 + 0x18]
1800cefb0  mov     dword ptr [r15 + 0x7c], eax
1800cefb4  mov     byte ptr [r15 + 0x70], 1
1800cefb9  lea     rdx, [r15 + 0x1f8]
1800cefc0  lea     rax, [r15 + 0x170]
1800cefc7  cmp     r15, rax
1800cefca  je      0x1800cf21c
1800cefd0  movsd   xmm4, qword ptr [rip + 0x7dd488] ; rva 0x8ac460
1800cefd8  test    bl, bl
1800cefda  je      0x1800ceff0
1800cefdc  cmp     byte ptr [r15 + 4], 0
1800cefe1  je      0x1800ceff0
1800cefe3  mov     byte ptr [r14 + 0x70], 0
1800cefe8  mov     byte ptr [r14 + 0xb0], 0
1800ceff0  cmp     byte ptr [r14 + 0x40], 0
1800ceff5  je      0x1800ceffc
1800ceff7  movaps  xmm3, xmm6
1800ceffa  jmp     0x1800cefff
1800ceffc  xorps   xmm3, xmm3
1800cefff  cmp     byte ptr [r14 + 0x70], 0
1800cf004  jne     0x1800cf045
1800cf006  movss   dword ptr [r14 + 0x5c], xmm3
1800cf00c  movss   dword ptr [r14 + 0x60], xmm3
1800cf012  mov     eax, dword ptr [rsp + 0x5c]
1800cf016  mov     dword ptr [r14 + 0x64], eax
1800cf01a  movsd   qword ptr [r14 + 0x68], xmm7
1800cf020  mov     byte ptr [r14 + 0x70], 1
1800cf025  mov     eax, dword ptr [rsp + 0x69]
1800cf029  mov     dword ptr [r14 + 0x71], eax
1800cf02d  movzx   eax, word ptr [rsp + 0x6d]
1800cf032  mov     word ptr [r14 + 0x75], ax
1800cf037  movzx   eax, byte ptr [rsp + 0x6f]
1800cf03c  mov     byte ptr [r14 + 0x77], al
1800cf040  jmp     0x1800cf0de
1800cf045  movss   xmm0, dword ptr [r14 + 0x60]
1800cf04b  ucomiss xmm3, xmm0
1800cf04e  jp      0x1800cf057
1800cf050  jne     0x1800cf057
1800cf052  movaps  xmm3, xmm0
1800cf055  jmp     0x1800cf06b
1800cf057  mov     eax, dword ptr [r14 + 0x58]
1800cf05b  mov     dword ptr [r14 + 0x5c], eax
1800cf05f  movss   dword ptr [r14 + 0x60], xmm3
1800cf065  movsd   qword ptr [r14 + 0x68], xmm7
1800cf06b  movaps  xmm0, xmm7
1800cf06e  subsd   xmm0, qword ptr [r14 + 0x68]
1800cf074  divsd   xmm0, xmm4
1800cf078  xorps   xmm1, xmm1
1800cf07b  cvtsd2ss xmm1, xmm0
1800cf07f  movss   dword ptr [rsp + 0x30], xmm1
1800cf085  mov     dword ptr [rsp + 0x40], 0x3f800000
1800cf08d  mov     dword ptr [rsp + 0x38], 0
1800cf095  lea     rcx, [rsp + 0x38]
1800cf09a  lea     rax, [rsp + 0x30]
1800cf09f  comiss  xmm8, xmm1
1800cf0a3  cmovbe  rcx, rax
1800cf0a7  lea     rax, [rsp + 0x40]
1800cf0ac  comiss  xmm1, xmm6
1800cf0af  cmovbe  rax, rcx
1800cf0b3  movaps  xmm1, xmm6
1800cf0b6  subss   xmm1, dword ptr [rax]
1800cf0ba  movss   xmm2, dword ptr [r14 + 0x5c]
1800cf0c0  movaps  xmm0, xmm1
1800cf0c3  mulss   xmm0, xmm1
1800cf0c7  mulss   xmm0, xmm1
1800cf0cb  movaps  xmm1, xmm6
1800cf0ce  subss   xmm1, xmm0
1800cf0d2  subss   xmm3, xmm2
1800cf0d6  mulss   xmm3, xmm1
1800cf0da  addss   xmm3, xmm2
1800cf0de  movss   dword ptr [r14 + 0x58], xmm3
1800cf0e4  cmp     byte ptr [r14 + 0xb0], 0
1800cf0ec  je      0x1800cf1e1
1800cf0f2  movss   xmm0, dword ptr [r14 + 0x44]
1800cf0f8  ucomiss xmm0, dword ptr [r14 + 0x98]
1800cf100  jp      0x1800cf13a
1800cf102  jne     0x1800cf13a
1800cf104  movss   xmm0, dword ptr [r14 + 0x48]
1800cf10a  ucomiss xmm0, dword ptr [r14 + 0x9c]
1800cf112  jp      0x1800cf13a
1800cf114  jne     0x1800cf13a
1800cf116  movss   xmm0, dword ptr [r14 + 0x4c]
1800cf11c  ucomiss xmm0, dword ptr [r14 + 0xa0]
1800cf124  jp      0x1800cf13a
1800cf126  jne     0x1800cf13a
1800cf128  movss   xmm0, dword ptr [r14 + 0x50]
1800cf12e  ucomiss xmm0, dword ptr [r14 + 0xa4]
1800cf136  jp      0x1800cf13a
1800cf138  je      0x1800cf15d
1800cf13a  movups  xmm0, xmmword ptr [r14 + 0x78]
1800cf13f  movups  xmmword ptr [r14 + 0x88], xmm0
1800cf147  movups  xmm0, xmmword ptr [r14 + 0x44]
1800cf14c  movups  xmmword ptr [r14 + 0x98], xmm0
1800cf154  movsd   qword ptr [r14 + 0xa8], xmm7
1800cf15d  movaps  xmm0, xmm7
1800cf160  subsd   xmm0, qword ptr [r14 + 0xa8]
1800cf169  divsd   xmm0, xmm14
1800cf16e  xorps   xmm1, xmm1
1800cf171  cvtsd2ss xmm1, xmm0
1800cf175  movss   dword ptr [rsp + 0x38], xmm1
1800cf17b  mov     dword ptr [rsp + 0x30], 0x3f800000
1800cf183  mov     dword ptr [rsp + 0x40], 0
1800cf18b  lea     rcx, [rsp + 0x40]
1800cf190  lea     rax, [rsp + 0x38]
1800cf195  comiss  xmm8, xmm1
1800cf199  cmovbe  rcx, rax
1800cf19d  lea     rax, [rsp + 0x30]
1800cf1a2  comiss  xmm1, xmm6
1800cf1a5  cmovbe  rax, rcx
1800cf1a9  movaps  xmm1, xmm6
1800cf1ac  subss   xmm1, dword ptr [rax]
1800cf1b0  movups  xmm3, xmmword ptr [r14 + 0x88]
1800cf1b8  movaps  xmm0, xmm1
1800cf1bb  mulss   xmm0, xmm1
1800cf1bf  mulss   xmm0, xmm1
1800cf1c3  movaps  xmm2, xmm6
1800cf1c6  subss   xmm2, xmm0
1800cf1ca  shufps  xmm2, xmm2, 0
1800cf1ce  movups  xmm0, xmmword ptr [r14 + 0x98]
1800cf1d6  subps   xmm0, xmm3
1800cf1d9  mulps   xmm0, xmm2
1800cf1dc  addps   xmm0, xmm3
1800cf1df  jmp     0x1800cf207
1800cf1e1  movups  xmm0, xmmword ptr [r14 + 0x44]
1800cf1e6  movups  xmmword ptr [r14 + 0x88], xmm0
1800cf1ee  movups  xmmword ptr [r14 + 0x98], xmm0
1800cf1f6  movsd   qword ptr [r14 + 0xa8], xmm7
1800cf1ff  mov     byte ptr [r14 + 0xb0], 1
1800cf207  movups  xmmword ptr [r14 + 0x78], xmm0
1800cf20c  add     r14, 0xb8
1800cf213  cmp     r14, rdx
1800cf216  jne     0x1800cefd8
1800cf21c  mov     rcx, qword ptr [rbp + 0x50]
1800cf220  xor     rcx, rsp
1800cf223  call    0x1804eca80
1800cf228  lea     r11, [rsp + 0x1c0]
1800cf230  mov     rbx, qword ptr [r11 + 0x58]
1800cf234  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800cf239  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800cf23e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800cf243  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800cf248  movaps  xmm13, xmmword ptr [r11 - 0x50]
1800cf24d  movaps  xmm14, xmmword ptr [r11 - 0x60]
1800cf252  mov     rsp, r11
1800cf255  pop     r15
1800cf257  pop     r14
1800cf259  pop     r13
1800cf25b  pop     r12
1800cf25d  pop     rdi
1800cf25e  pop     rsi
1800cf25f  pop     rbp
1800cf260  ret     
