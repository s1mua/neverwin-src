; rva start 0x4ccc30 end 0x4cd115 size 1253 fragments 4
; fragment 0x4ccc30..0x4ccc61
1804ccc30  push    rbx
1804ccc32  push    rbp
1804ccc33  push    r12
1804ccc35  sub     rsp, 0x40
1804ccc39  mov     eax, dword ptr [rcx + 0xd0]
1804ccc3f  xor     r12d, r12d
1804ccc42  mov     r9, qword ptr [rcx + 0x90]
1804ccc49  dec     eax
1804ccc4b  cmp     byte ptr [r9 + rax*8 + 5], 0x13
1804ccc51  mov     rbx, rcx
1804ccc54  mov     ebp, r12d
1804ccc57  lea     rdx, [r9 + rax*8]
1804ccc5b  jne     0x1804cd103
; fragment 0x4ccc61..0x4cd103
1804ccc61  mov     qword ptr [rsp + 0x70], r13
1804ccc66  mov     qword ptr [rsp + 0x38], r14
1804ccc6b  mov     qword ptr [rsp + 0x30], r15
1804ccc70  mov     r8, rdx
1804ccc73  cmp     byte ptr [rdx + 7], r12b
1804ccc77  je      0x1804ccc97
1804ccc79  movzx   eax, word ptr [rdx]
1804ccc7c  cmp     byte ptr [r9 + rax*8 + 7], r12b
1804ccc81  je      0x1804ccc97
1804ccc83  movzx   eax, byte ptr [rdx + 4]
1804ccc87  mov     ecx, r12d
1804ccc8a  and     al, 0x1f
1804ccc8c  sub     al, 0xd
1804ccc8e  cmp     al, 1
1804ccc90  setbe   cl
1804ccc93  inc     ecx
1804ccc95  or      ebp, ecx
1804ccc97  sub     rdx, 8
1804ccc9b  cmp     byte ptr [r8 - 3], 0x13
1804ccca0  je      0x1804ccc70
1804ccca2  mov     qword ptr [rsp + 0x60], rsi
1804ccca7  mov     r14d, 0x605fd9
1804cccad  mov     qword ptr [rsp + 0x68], rdi
1804cccb2  mov     r15d, 0x110ff3fc
1804cccb8  mov     r13d, 0x110ff2fc
1804cccbe  test    bpl, 1
1804cccc2  je      0x1804ccea9
1804cccc8  mov     eax, dword ptr [rbx + 0xa8]
1804cccce  and     eax, 0xffe7
1804cccd3  je      0x1804cccda
1804cccd5  bsf     esi, eax
1804cccd8  jmp     0x1804ccd11
1804cccda  movzx   eax, word ptr [rbx]
1804cccdd  mov     edx, 0x8b0000fe
1804ccce2  mov     esi, r12d
1804ccce5  mov     dword ptr [rsp + 0x20], r12d
1804cccea  movzx   ecx, byte ptr [r9 + rax*8 + 4]
1804cccf0  mov     eax, r14d
1804cccf3  shr     eax, cl
1804cccf5  mov     r9d, 4
1804cccfb  and     al, 1
1804cccfd  mov     rcx, rbx
1804ccd00  neg     al
1804ccd02  sbb     r8d, r8d
1804ccd05  and     r8d, 0x80200
1804ccd0c  call    0x1804d0810
1804ccd11  mov     ecx, dword ptr [rbx + 0xd0]
1804ccd17  mov     rax, qword ptr [rbx + 0x90]
1804ccd1e  dec     ecx
1804ccd20  cmp     byte ptr [rax + rcx*8 + 5], 0x13
1804ccd25  lea     rdi, [rax + rcx*8]
1804ccd29  jne     0x1804cce39
1804ccd2f  nop     
1804ccd30  cmp     byte ptr [rdi + 7], r12b
1804ccd34  je      0x1804cce28
1804ccd3a  movzx   ecx, word ptr [rdi]
1804ccd3d  mov     rdx, qword ptr [rbx + 0x90]
1804ccd44  movzx   r8d, byte ptr [rdx + rcx*8 + 7]
1804ccd4a  test    r8b, r8b
1804ccd4d  je      0x1804cce28
1804ccd53  movzx   eax, byte ptr [rdi + 4]
1804ccd57  and     al, 0x1f
1804ccd59  sub     al, 0xd
1804ccd5b  cmp     al, 1
1804ccd5d  jbe     0x1804cce28
1804ccd63  movzx   ecx, byte ptr [rdx + rcx*8 + 4]
1804ccd68  movzx   eax, r8b
1804ccd6c  lea     r9d, [rax*4]
1804ccd74  cmp     esi, 0x10
1804ccd77  jae     0x1804ccd96
1804ccd79  mov     eax, r14d
1804ccd7c  mov     edx, 0x890000fe
1804ccd81  shr     eax, cl
1804ccd83  and     al, 1
1804ccd85  neg     al
1804ccd87  sbb     r8d, r8d
1804ccd8a  and     r8d, 0x80200
1804ccd91  add     r8d, esi
1804ccd94  jmp     0x1804ccda6
1804ccd96  and     cl, 0x1f
1804ccd99  mov     edx, r15d
1804ccd9c  cmp     cl, 0xe
1804ccd9f  mov     r8d, esi
1804ccda2  cmove   edx, r13d
1804ccda6  mov     dword ptr [rsp + 0x20], r9d
1804ccdab  mov     rcx, rbx
1804ccdae  mov     r9d, 4
1804ccdb4  call    0x1804d0810
1804ccdb9  movzx   eax, byte ptr [rdi + 7]
1804ccdbd  movzx   ecx, byte ptr [rdi + 4]
1804ccdc1  lea     r9d, [rax*4]
1804ccdc9  cmp     esi, 0x10
1804ccdcc  jae     0x1804ccdeb
1804ccdce  mov     eax, r14d
1804ccdd1  mov     edx, 0x8b0000fe
1804ccdd6  shr     eax, cl
1804ccdd8  and     al, 1
1804ccdda  neg     al
1804ccddc  sbb     r8d, r8d
1804ccddf  and     r8d, 0x80200
1804ccde6  add     r8d, esi
1804ccde9  jmp     0x1804cce01
1804ccdeb  and     cl, 0x1f
1804ccdee  mov     edx, 0x100ff3fc
1804ccdf3  cmp     cl, 0xe
1804ccdf6  mov     eax, 0x100ff2fc
1804ccdfb  mov     r8d, esi
1804ccdfe  cmove   edx, eax
1804cce01  mov     dword ptr [rsp + 0x20], r9d
1804cce06  mov     rcx, rbx
1804cce09  mov     r9d, 4
1804cce0f  call    0x1804d0810
1804cce14  mov     rax, qword ptr [rbx + 0x88]
1804cce1b  cmp     qword ptr [rbx + 0x80], rax
1804cce22  jb      0x1804cd10c
1804cce28  mov     rax, rdi
1804cce2b  sub     rdi, 8
1804cce2f  cmp     byte ptr [rax - 3], 0x13
1804cce33  je      0x1804ccd30
1804cce39  mov     eax, dword ptr [rbx + 0xa8]
1804cce3f  mov     ecx, esi
1804cce41  shr     eax, cl
1804cce43  test    al, 1
1804cce45  jne     0x1804ccea9
1804cce47  mov     eax, esi
1804cce49  mov     r9d, 4
1804cce4f  mov     dword ptr [rsp + 0x20], r12d
1804cce54  movzx   ecx, word ptr [rbx + rax*4]
1804cce58  mov     rax, qword ptr [rbx + 0x90]
1804cce5f  movzx   r8d, byte ptr [rax + rcx*8 + 4]
1804cce65  cmp     esi, 0x10
1804cce68  jae     0x1804cce8f
1804cce6a  and     r8d, 0x1f
1804cce6e  mov     eax, r14d
1804cce71  movzx   ecx, r8b
1804cce75  mov     edx, 0x890000fe
1804cce7a  shr     eax, cl
1804cce7c  and     al, 1
1804cce7e  neg     al
1804cce80  sbb     r8d, r8d
1804cce83  and     r8d, 0x80200
1804cce8a  add     r8d, esi
1804cce8d  jmp     0x1804ccea1
1804cce8f  and     r8b, 0x1f
1804cce93  mov     edx, r15d
1804cce96  cmp     r8b, 0xe
1804cce9a  mov     r8d, esi
1804cce9d  cmove   edx, r13d
1804ccea1  mov     rcx, rbx
1804ccea4  call    0x1804d0810
1804ccea9  test    bpl, 2
1804ccead  je      0x1804cd0ea
1804cceb3  mov     eax, dword ptr [rbx + 0xa8]
1804cceb9  mov     esi, 0x10
1804ccebe  mov     ecx, eax
1804ccec0  and     ecx, 0xffff0000
1804ccec6  je      0x1804ccecb
1804ccec8  bsf     esi, ecx
1804ccecb  mov     ecx, esi
1804ccecd  shr     eax, cl
1804ccecf  test    al, 1
1804cced1  jne     0x1804ccf25
1804cced3  mov     eax, esi
1804cced5  mov     r9d, 4
1804ccedb  mov     dword ptr [rsp + 0x20], r12d
1804ccee0  movzx   ecx, word ptr [rbx + rax*4]
1804ccee4  mov     rax, qword ptr [rbx + 0x90]
1804cceeb  movzx   r8d, byte ptr [rax + rcx*8 + 4]
1804ccef1  cmp     esi, 0x10
1804ccef4  jae     0x1804ccfb6
1804ccefa  and     r8d, 0x1f
1804ccefe  mov     eax, r14d
1804ccf01  movzx   ecx, r8b
1804ccf05  mov     edx, 0x8b0000fe
1804ccf0a  shr     eax, cl
1804ccf0c  mov     rcx, rbx
1804ccf0f  and     al, 1
1804ccf11  neg     al
1804ccf13  sbb     r8d, r8d
1804ccf16  and     r8d, 0x80200
1804ccf1d  add     r8d, esi
1804ccf20  call    0x1804d0810
1804ccf25  mov     ebp, 0x100ff2fc
1804ccf2a  mov     ecx, dword ptr [rbx + 0xd0]
1804ccf30  mov     rax, qword ptr [rbx + 0x90]
1804ccf37  dec     ecx
1804ccf39  cmp     byte ptr [rax + rcx*8 + 5], 0x13
1804ccf3e  lea     rdi, [rax + rcx*8]
1804ccf42  jne     0x1804cd079
1804ccf48  nop     dword ptr [rax + rax]
1804ccf50  cmp     byte ptr [rdi + 7], r12b
1804ccf54  je      0x1804cd068
1804ccf5a  movzx   ecx, word ptr [rdi]
1804ccf5d  mov     rdx, qword ptr [rbx + 0x90]
1804ccf64  movzx   r8d, byte ptr [rdx + rcx*8 + 7]
1804ccf6a  test    r8b, r8b
1804ccf6d  je      0x1804cd068
1804ccf73  movzx   eax, byte ptr [rdi + 4]
1804ccf77  and     al, 0x1f
1804ccf79  sub     al, 0xd
1804ccf7b  cmp     al, 1
1804ccf7d  ja      0x1804cd068
1804ccf83  movzx   ecx, byte ptr [rdx + rcx*8 + 4]
1804ccf88  movzx   eax, r8b
1804ccf8c  lea     r9d, [rax*4]
1804ccf94  cmp     esi, 0x10
1804ccf97  jae     0x1804ccfdb
1804ccf99  mov     eax, r14d
1804ccf9c  mov     edx, 0x890000fe
1804ccfa1  shr     eax, cl
1804ccfa3  and     al, 1
1804ccfa5  neg     al
1804ccfa7  sbb     r8d, r8d
1804ccfaa  and     r8d, 0x80200
1804ccfb1  add     r8d, esi
1804ccfb4  jmp     0x1804ccfeb
1804ccfb6  and     r8b, 0x1f
1804ccfba  mov     edx, 0x100ff3fc
1804ccfbf  cmp     r8b, 0xe
1804ccfc3  mov     ebp, 0x100ff2fc
1804ccfc8  mov     r8d, esi
1804ccfcb  mov     rcx, rbx
1804ccfce  cmove   edx, ebp
1804ccfd1  call    0x1804d0810
1804ccfd6  jmp     0x1804ccf2a
1804ccfdb  and     cl, 0x1f
1804ccfde  mov     edx, r15d
1804ccfe1  cmp     cl, 0xe
1804ccfe4  mov     r8d, esi
1804ccfe7  cmove   edx, r13d
1804ccfeb  mov     dword ptr [rsp + 0x20], r9d
1804ccff0  mov     rcx, rbx
1804ccff3  mov     r9d, 4
1804ccff9  call    0x1804d0810
1804ccffe  movzx   eax, byte ptr [rdi + 7]
1804cd002  movzx   ecx, byte ptr [rdi + 4]
1804cd006  lea     r9d, [rax*4]
1804cd00e  cmp     esi, 0x10
1804cd011  jae     0x1804cd030
1804cd013  mov     eax, r14d
1804cd016  mov     edx, 0x8b0000fe
1804cd01b  shr     eax, cl
1804cd01d  and     al, 1
1804cd01f  neg     al
1804cd021  sbb     r8d, r8d
1804cd024  and     r8d, 0x80200
1804cd02b  add     r8d, esi
1804cd02e  jmp     0x1804cd041
1804cd030  and     cl, 0x1f
1804cd033  mov     edx, 0x100ff3fc
1804cd038  cmp     cl, 0xe
1804cd03b  mov     r8d, esi
1804cd03e  cmove   edx, ebp
1804cd041  mov     dword ptr [rsp + 0x20], r9d
1804cd046  mov     rcx, rbx
1804cd049  mov     r9d, 4
1804cd04f  call    0x1804d0810
1804cd054  mov     rax, qword ptr [rbx + 0x88]
1804cd05b  cmp     qword ptr [rbx + 0x80], rax
1804cd062  jb      0x1804cd10c
1804cd068  mov     rax, rdi
1804cd06b  sub     rdi, 8
1804cd06f  cmp     byte ptr [rax - 3], 0x13
1804cd073  je      0x1804ccf50
1804cd079  mov     eax, dword ptr [rbx + 0xa8]
1804cd07f  mov     ecx, esi
1804cd081  shr     eax, cl
1804cd083  test    al, 1
1804cd085  jne     0x1804cd0ea
1804cd087  mov     eax, esi
1804cd089  mov     r9d, 4
1804cd08f  mov     dword ptr [rsp + 0x20], r12d
1804cd094  movzx   ecx, word ptr [rbx + rax*4]
1804cd098  mov     rax, qword ptr [rbx + 0x90]
1804cd09f  movzx   r8d, byte ptr [rax + rcx*8 + 4]
1804cd0a5  cmp     esi, 0x10
1804cd0a8  jae     0x1804cd0d0
1804cd0aa  and     r8d, 0x1f
1804cd0ae  mov     edx, 0x890000fe
1804cd0b3  movzx   ecx, r8b
1804cd0b7  shr     r14d, cl
1804cd0ba  and     r14b, 1
1804cd0be  neg     r14b
1804cd0c1  sbb     r8d, r8d
1804cd0c4  and     r8d, 0x80200
1804cd0cb  add     r8d, esi
1804cd0ce  jmp     0x1804cd0e2
1804cd0d0  and     r8b, 0x1f
1804cd0d4  cmp     r8b, 0xe
1804cd0d8  mov     r8d, esi
1804cd0db  cmove   r15d, r13d
1804cd0df  mov     edx, r15d
1804cd0e2  mov     rcx, rbx
1804cd0e5  call    0x1804d0810
1804cd0ea  mov     rdi, qword ptr [rsp + 0x68]
1804cd0ef  mov     rsi, qword ptr [rsp + 0x60]
1804cd0f4  mov     r13, qword ptr [rsp + 0x70]
1804cd0f9  mov     r14, qword ptr [rsp + 0x38]
1804cd0fe  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x4cd103..0x4cd10c
1804cd103  add     rsp, 0x40
1804cd107  pop     r12
1804cd109  pop     rbp
1804cd10a  pop     rbx
1804cd10b  ret     
; fragment 0x4cd10c..0x4cd115
1804cd10c  mov     rcx, rbx
1804cd10f  call    0x1804ccb30
1804cd114  int3    
