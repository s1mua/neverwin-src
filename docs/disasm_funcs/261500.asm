; rva start 0x261500 end 0x261ac5 size 1477 fragments 3
; fragment 0x261500..0x26166c
180261500  mov     qword ptr [rsp + 0x10], rbx
180261505  push    rbp
180261506  push    rsi
180261507  push    rdi
180261508  push    r12
18026150a  push    r13
18026150c  push    r14
18026150e  push    r15
180261510  sub     rsp, 0xc0
180261517  movaps  xmmword ptr [rsp + 0x80], xmm9
180261520  movaps  xmmword ptr [rsp + 0x70], xmm10
180261526  movaps  xmmword ptr [rsp + 0x60], xmm11
18026152c  mov     rax, qword ptr [rip + 0x6b7fcd] ; rva 0x919500
180261533  xor     rax, rsp
180261536  mov     qword ptr [rsp + 0x50], rax
18026153b  mov     rbx, rcx
18026153e  mov     qword ptr [rsp + 0x28], rcx
180261543  lea     rcx, [rsp + 0x28]
180261548  mov     r14, r9
18026154b  mov     r15, r8
18026154e  movzx   r13d, dl
180261552  call    0x1803a0710
180261557  test    rax, rax
18026155a  je      0x180261573
18026155c  lea     rdx, [rip + 0x472b05] ; rva 0x6d4068
180261563  mov     rcx, rax
180261566  call    0x180261240
18026156b  test    al, al
18026156d  jne     0x180261a8c
180261573  lea     rdx, [rip + 0x4d9b7e] ; rva 0x73b0f8
18026157a  mov     rcx, rbx
18026157d  call    0x1802612b0
180261582  test    al, al
180261584  jne     0x1802615b0
180261586  lea     rdx, [rip + 0x47256b] ; rva 0x6d3af8
18026158d  mov     rcx, rbx
180261590  call    0x1802612b0
180261595  test    al, al
180261597  jne     0x1802615b0
180261599  lea     rdx, [rip + 0x4db4e8] ; rva 0x73ca88
1802615a0  mov     rcx, rbx
1802615a3  call    0x1802612b0
1802615a8  test    al, al
1802615aa  je      0x180261a8c
1802615b0  mov     eax, dword ptr [rip + 0xa9893a] ; rva 0xcf9ef0
1802615b6  test    eax, eax
1802615b8  je      0x180261a8c
1802615be  cmp     dword ptr [rip + 0xa9893b], 0
1802615c5  je      0x180261a8c
1802615cb  cmp     dword ptr [rip + 0xa98932], 0
1802615d2  je      0x180261a8c
1802615d8  cmp     dword ptr [rip + 0xa98915], 0
1802615df  je      0x180261a8c
1802615e5  cmp     dword ptr [rip + 0xa9890c], 0
1802615ec  je      0x180261a8c
1802615f2  lea     rcx, [rbx + rax]
1802615f6  call    0x18000f3a0
1802615fb  mov     rbp, rax
1802615fe  test    rax, rax
180261601  je      0x180261a8c
180261607  mov     rcx, rax
18026160a  call    0x180047bf0
18026160f  mov     rdi, rax
180261612  test    rax, rax
180261615  je      0x180261a8c
18026161b  test    r13b, r13b
18026161e  je      0x18026163b
180261620  mov     ecx, dword ptr [rip + 0xa988d6] ; rva 0xcf9efc
180261626  test    ecx, ecx
180261628  je      0x18026163b
18026162a  add     rcx, rbp
18026162d  call    0x18000f3a0
180261632  test    rax, rax
180261635  jne     0x180261a8c
18026163b  mov     eax, dword ptr [rip + 0xa988c3] ; rva 0xcf9f04
180261641  mov     ecx, dword ptr [rip + 0xa988b9] ; rva 0xcf9f00
180261647  add     rax, rdi
18026164a  add     rcx, rax
18026164d  call    0x18000f3a0
180261652  movabs  rdx, 0x7ffffffefffe
18026165c  lea     rcx, [rax - 0x10000]
180261663  cmp     rcx, rdx
180261666  ja      0x180261a8c
; fragment 0x26166c..0x261845
18026166c  movaps  xmmword ptr [rsp + 0xb0], xmm6
180261674  lea     rcx, [rsp + 0x30]
180261679  movaps  xmmword ptr [rsp + 0xa0], xmm7
180261681  mov     rdx, rax
180261684  movaps  xmmword ptr [rsp + 0x90], xmm8
18026168d  call    0x1802608e0
180261692  mov     rdx, rax
180261695  mov     rcx, r14
180261698  call    0x18002ba60
18026169d  lea     rcx, [rsp + 0x30]
1802616a2  call    0x18000f890
1802616a7  cmp     qword ptr [r14 + 0x18], 0xf
1802616ac  mov     r10, qword ptr [r14 + 0x10]
1802616b0  jbe     0x1802616b7
1802616b2  mov     r9, qword ptr [r14]
1802616b5  jmp     0x1802616ba
1802616b7  mov     r9, r14
1802616ba  mov     esi, r10d
1802616bd  xor     r8d, r8d
1802616c0  xor     esi, 0x31415926
1802616c6  cmp     r10, 4
1802616ca  jb      0x180261721
1802616cc  nop     dword ptr [rax]
1802616d0  movzx   eax, byte ptr [r9 + r8]
1802616d5  movzx   edx, byte ptr [r9 + r8 + 1]
1802616db  movzx   ecx, byte ptr [r9 + r8 + 2]
1802616e1  shl     ecx, 0x10
1802616e4  shl     edx, 8
1802616e7  or      edx, eax
1802616e9  imul    esi, esi, 0x5bd1e995
1802616ef  movzx   eax, byte ptr [r9 + r8 + 3]
1802616f5  or      ecx, edx
1802616f7  shl     eax, 0x18
1802616fa  add     r8, 4
1802616fe  or      eax, ecx
180261700  imul    ecx, eax, 0x5bd1e995
180261706  mov     eax, ecx
180261708  shr     eax, 0x18
18026170b  xor     eax, ecx
18026170d  imul    ecx, eax, 0x5bd1e995
180261713  mov     rax, r10
180261716  sub     rax, r8
180261719  xor     esi, ecx
18026171b  cmp     rax, 4
18026171f  jae     0x1802616d0
180261721  sub     r10, r8
180261724  sub     r10, 1
180261728  je      0x18026174c
18026172a  sub     r10, 1
18026172e  je      0x180261741
180261730  cmp     r10, 1
180261734  jne     0x180261759
180261736  movzx   eax, byte ptr [r8 + r9 + 2]
18026173c  shl     eax, 0x10
18026173f  xor     esi, eax
180261741  movzx   eax, byte ptr [r8 + r9 + 1]
180261747  shl     eax, 8
18026174a  xor     esi, eax
18026174c  movzx   eax, byte ptr [r8 + r9]
180261751  xor     eax, esi
180261753  imul    esi, eax, 0x5bd1e995
180261759  mov     eax, dword ptr [rip + 0xa98785] ; rva 0xcf9ee4
18026175f  test    eax, eax
180261761  je      0x180261788
180261763  lea     rcx, [rbx + rax]
180261767  call    0x18000f3a0
18026176c  test    rax, rax
18026176f  je      0x180261788
180261771  mov     ecx, dword ptr [rip + 0xa98775] ; rva 0xcf9eec
180261777  test    ecx, ecx
180261779  je      0x180261788
18026177b  add     rcx, rax
18026177e  call    0x180011200
180261783  mov     r12d, eax
180261786  jmp     0x18026178b
180261788  xor     r12d, r12d
18026178b  mov     edi, dword ptr [rip + 0xa98763] ; rva 0xcf9ef4
180261791  add     rdi, rbp
180261794  mov     rcx, rdi
180261797  call    0x18000f3d0
18026179c  mov     ebx, dword ptr [rip + 0xa98756] ; rva 0xcf9ef8
1802617a2  movaps  xmm8, xmm0
1802617a6  add     rbx, rbp
1802617a9  mov     rcx, rbx
1802617ac  call    0x18000f3d0
1802617b1  lea     rcx, [rdi + 4]
1802617b5  movaps  xmm11, xmm0
1802617b9  call    0x18000f3d0
1802617be  lea     rcx, [rbx + 4]
1802617c2  movaps  xmm7, xmm0
1802617c5  call    0x18000f3d0
1802617ca  lea     rcx, [rdi + 8]
1802617ce  movaps  xmm9, xmm0
1802617d2  call    0x18000f3d0
1802617d7  lea     rcx, [rbx + 8]
1802617db  movaps  xmm6, xmm0
1802617de  call    0x18000f3d0
1802617e3  movaps  xmm10, xmm0
1802617e7  movaps  xmm0, xmm8
1802617eb  call    0x180261370
1802617f0  movaps  xmm0, xmm7
1802617f3  mov     dword ptr [rsp + 0x20], eax
1802617f7  mov     r9d, eax
1802617fa  call    0x180261370
1802617ff  movaps  xmm0, xmm6
180261802  mov     dword ptr [rsp + 0x24], eax
180261806  mov     r10d, eax
180261809  call    0x180261370
18026180e  mov     rbx, qword ptr [rip + 0xa9870b] ; rva 0xcf9f20
180261815  mov     r11d, eax
180261818  mov     rbp, qword ptr [rip + 0xa98709] ; rva 0xcf9f28
18026181f  movaps  xmm8, xmmword ptr [rsp + 0x90]
180261828  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180261830  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180261838  mov     dword ptr [rsp + 0x28], eax
18026183c  cmp     rbx, rbp
18026183f  je      0x180261a8c
; fragment 0x261845..0x261ac5
180261845  mov     eax, esi
180261847  xor     edi, edi
180261849  shr     eax, 0xd
18026184c  xor     eax, esi
18026184e  imul    ecx, eax, 0x5bd1e995
180261854  mov     esi, ecx
180261856  shr     esi, 0xf
180261859  xor     esi, ecx
18026185b  nop     dword ptr [rax + rax]
180261860  cmp     dword ptr [rbx], r12d
180261863  jne     0x1802619cb
180261869  cmp     dword ptr [rbx + 0x28], esi
18026186c  jne     0x1802619cb
180261872  cmp     qword ptr [r14 + 0x18], 0xf
180261877  lea     rcx, [rbx + 8]
18026187b  jbe     0x180261882
18026187d  mov     rdx, qword ptr [r14]
180261880  jmp     0x180261885
180261882  mov     rdx, r14
180261885  cmp     qword ptr [rbx + 0x20], 0xf
18026188a  mov     r8, qword ptr [rbx + 0x18]
18026188e  jbe     0x180261893
180261890  mov     rcx, qword ptr [rcx]
180261893  cmp     r8, qword ptr [r14 + 0x10]
180261897  jne     0x1802619cb
18026189d  test    r8, r8
1802618a0  je      0x1802618be
1802618a2  call    0x180540bc0
1802618a7  test    eax, eax
1802618a9  jne     0x1802619cb
1802618af  mov     r9d, dword ptr [rsp + 0x20]
1802618b4  mov     r10d, dword ptr [rsp + 0x24]
1802618b9  mov     r11d, dword ptr [rsp + 0x28]
1802618be  test    r13b, r13b
1802618c1  jne     0x180261938
1802618c3  test    rdi, rdi
1802618c6  je      0x1802619c8
1802618cc  mov     eax, dword ptr [rbx + 0x54]
1802618cf  cmp     dword ptr [rdi + 0x54], eax
1802618d2  jne     0x180261a8c
1802618d8  movzx   eax, byte ptr [rdi + 0x48]
1802618dc  test    al, al
1802618de  je      0x1802618ee
1802618e0  cmp     byte ptr [rbx + 0x48], r13b
1802618e4  je      0x1802618ee
1802618e6  mov     eax, dword ptr [rbx + 0x44]
1802618e9  cmp     dword ptr [rdi + 0x44], eax
1802618ec  jmp     0x1802618f1
1802618ee  cmp     al, byte ptr [rbx + 0x48]
1802618f1  setne   al
1802618f4  test    al, al
1802618f6  jne     0x180261a8c
1802618fc  mov     eax, dword ptr [rbx + 0x4c]
1802618ff  cmp     dword ptr [rdi + 0x4c], eax
180261902  jne     0x180261a8c
180261908  movzx   eax, byte ptr [rbx + 0x50]
18026190c  cmp     byte ptr [rdi + 0x50], al
18026190f  jne     0x180261a8c
180261915  mov     eax, dword ptr [rbx + 0x58]
180261918  cmp     dword ptr [rdi + 0x58], eax
18026191b  jne     0x180261a8c
180261921  mov     eax, dword ptr [rbx + 0x5c]
180261924  cmp     dword ptr [rdi + 0x5c], eax
180261927  jne     0x180261a8c
18026192d  mov     eax, dword ptr [rbx + 0x60]
180261930  cmp     dword ptr [rdi + 0x60], eax
180261933  jmp     0x1802619c2
180261938  cmp     byte ptr [rbx + 0x51], 0
18026193c  jne     0x1802619cb
180261942  movss   xmm0, dword ptr [rbx + 0x2c]
180261947  call    0x180261370
18026194c  cmp     eax, r9d
18026194f  jne     0x1802619cb
180261951  movss   xmm0, dword ptr [rbx + 0x30]
180261956  call    0x180261370
18026195b  cmp     eax, r10d
18026195e  jne     0x1802619cb
180261960  movss   xmm0, dword ptr [rbx + 0x34]
180261965  call    0x180261370
18026196a  cmp     eax, r11d
18026196d  jne     0x1802619cb
18026196f  movss   xmm0, dword ptr [rbx + 0x38]
180261974  ucomiss xmm11, xmm0
180261978  jp      0x18026198e
18026197a  jne     0x18026198e
18026197c  ucomiss xmm9, dword ptr [rbx + 0x3c]
180261981  jp      0x18026198e
180261983  jne     0x18026198e
180261985  ucomiss xmm10, dword ptr [rbx + 0x40]
18026198a  jp      0x18026198e
18026198c  je      0x1802619bf
18026198e  call    0x180261430
180261993  ucomiss xmm0, xmm11
180261997  jp      0x1802619cb
180261999  jne     0x1802619cb
18026199b  movss   xmm0, dword ptr [rbx + 0x3c]
1802619a0  call    0x180261430
1802619a5  ucomiss xmm0, xmm9
1802619a9  jp      0x1802619cb
1802619ab  jne     0x1802619cb
1802619ad  movss   xmm0, dword ptr [rbx + 0x40]
1802619b2  call    0x180261430
1802619b7  ucomiss xmm0, xmm10
1802619bb  jp      0x1802619cb
1802619bd  jne     0x1802619cb
1802619bf  test    rdi, rdi
1802619c2  jne     0x180261a8c
1802619c8  mov     rdi, rbx
1802619cb  mov     r9d, dword ptr [rsp + 0x20]
1802619d0  add     rbx, 0x68
1802619d4  mov     r10d, dword ptr [rsp + 0x24]
1802619d9  mov     r11d, dword ptr [rsp + 0x28]
1802619de  cmp     rbx, rbp
1802619e1  jne     0x180261860
1802619e7  test    rdi, rdi
1802619ea  je      0x180261a8c
1802619f0  mov     eax, dword ptr [rdi]
1802619f2  mov     dword ptr [r15], eax
1802619f5  cmp     r15, rdi
1802619f8  je      0x180261a15
1802619fa  cmp     qword ptr [rdi + 0x20], 0xf
1802619ff  lea     rdx, [rdi + 8]
180261a03  lea     rcx, [r15 + 8]
180261a07  jbe     0x180261a0c
180261a09  mov     rdx, qword ptr [rdx]
180261a0c  mov     r8, qword ptr [rdi + 0x18]
180261a10  call    0x180029840
180261a15  mov     eax, dword ptr [rdi + 0x28]
180261a18  mov     dword ptr [r15 + 0x28], eax
180261a1c  mov     eax, dword ptr [rdi + 0x2c]
180261a1f  mov     dword ptr [r15 + 0x2c], eax
180261a23  mov     eax, dword ptr [rdi + 0x30]
180261a26  mov     dword ptr [r15 + 0x30], eax
180261a2a  mov     eax, dword ptr [rdi + 0x34]
180261a2d  mov     dword ptr [r15 + 0x34], eax
180261a31  mov     eax, dword ptr [rdi + 0x38]
180261a34  mov     dword ptr [r15 + 0x38], eax
180261a38  mov     eax, dword ptr [rdi + 0x3c]
180261a3b  mov     dword ptr [r15 + 0x3c], eax
180261a3f  mov     eax, dword ptr [rdi + 0x40]
180261a42  mov     dword ptr [r15 + 0x40], eax
180261a46  mov     eax, dword ptr [rdi + 0x44]
180261a49  mov     dword ptr [r15 + 0x44], eax
180261a4d  movzx   eax, byte ptr [rdi + 0x48]
180261a51  mov     byte ptr [r15 + 0x48], al
180261a55  mov     eax, dword ptr [rdi + 0x4c]
180261a58  mov     dword ptr [r15 + 0x4c], eax
180261a5c  movzx   eax, byte ptr [rdi + 0x50]
180261a60  mov     byte ptr [r15 + 0x50], al
180261a64  movzx   eax, byte ptr [rdi + 0x51]
180261a68  mov     byte ptr [r15 + 0x51], al
180261a6c  mov     eax, dword ptr [rdi + 0x54]
180261a6f  mov     dword ptr [r15 + 0x54], eax
180261a73  mov     eax, dword ptr [rdi + 0x58]
180261a76  mov     dword ptr [r15 + 0x58], eax
180261a7a  mov     eax, dword ptr [rdi + 0x5c]
180261a7d  mov     dword ptr [r15 + 0x5c], eax
180261a81  mov     eax, dword ptr [rdi + 0x60]
180261a84  mov     dword ptr [r15 + 0x60], eax
180261a88  mov     al, 1
180261a8a  jmp     0x180261a8e
180261a8c  xor     al, al
180261a8e  mov     rcx, qword ptr [rsp + 0x50]
180261a93  xor     rcx, rsp
180261a96  call    0x1804eca80
180261a9b  lea     r11, [rsp + 0xc0]
180261aa3  mov     rbx, qword ptr [r11 + 0x48]
180261aa7  movaps  xmm9, xmmword ptr [r11 - 0x40]
180261aac  movaps  xmm10, xmmword ptr [r11 - 0x50]
180261ab1  movaps  xmm11, xmmword ptr [r11 - 0x60]
180261ab6  mov     rsp, r11
180261ab9  pop     r15
180261abb  pop     r14
180261abd  pop     r13
180261abf  pop     r12
180261ac1  pop     rdi
180261ac2  pop     rsi
180261ac3  pop     rbp
180261ac4  ret     
