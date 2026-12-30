; rva start 0x304350 end 0x30476b size 1051 fragments 1
180304350  mov     rax, rsp
180304353  mov     qword ptr [rax + 0x20], rbx
180304357  push    rbp
180304358  push    rsi
180304359  push    rdi
18030435a  push    r12
18030435c  push    r13
18030435e  push    r14
180304360  push    r15
180304362  sub     rsp, 0xf0
180304369  movaps  xmmword ptr [rax - 0x48], xmm6
18030436d  movaps  xmmword ptr [rax - 0x58], xmm7
180304371  movaps  xmmword ptr [rax - 0x68], xmm8
180304376  movaps  xmmword ptr [rax - 0x78], xmm9
18030437b  mov     rax, qword ptr [rip + 0x61517e] ; rva 0x919500
180304382  xor     rax, rsp
180304385  mov     qword ptr [rsp + 0xa0], rax
18030438d  mov     qword ptr [rsp + 0x58], r8
180304392  mov     rsi, rdx
180304395  mov     r14, rcx
180304398  mov     r8, rdx
18030439b  lea     rdx, [rip + 0x45ee9e] ; rva 0x763240
1803043a2  lea     rcx, [rsp + 0x60]
1803043a7  call    0x180066a20
1803043ac  cmp     qword ptr [rax + 0x18], 0xf
1803043b1  jbe     0x1803043b6
1803043b3  mov     rax, qword ptr [rax]
1803043b6  mov     ebx, 0xffffffff
1803043bb  lea     rdx, [rax + 1]
1803043bf  movzx   eax, byte ptr [rax]
1803043c2  test    al, al
1803043c4  je      0x180304402
1803043c6  lea     r8, [rip + 0x3be1f3] ; rva 0x6c25c0
1803043cd  nop     dword ptr [rax]
1803043d0  cmp     al, 0x23
1803043d2  jne     0x1803043e8
1803043d4  cmp     byte ptr [rdx], al
1803043d6  jne     0x1803043e8
1803043d8  cmp     byte ptr [rdx + 1], al
1803043db  jne     0x1803043e8
1803043dd  mov     ebx, 0xffffffff
1803043e2  add     rdx, 2
1803043e6  jmp     0x1803043f8
1803043e8  movzx   ecx, bl
1803043eb  movzx   eax, al
1803043ee  xor     rcx, rax
1803043f1  shr     ebx, 8
1803043f4  xor     ebx, dword ptr [r8 + rcx*4]
1803043f8  movzx   eax, byte ptr [rdx]
1803043fb  inc     rdx
1803043fe  test    al, al
180304400  jne     0x1803043d0
180304402  not     ebx
180304404  lea     rcx, [rsp + 0x60]
180304409  call    0x18000f890
18030440e  mov     rdi, qword ptr [rip + 0xe02fa3] ; rva 0x11073b8
180304415  mov     r8, rsi
180304418  mov     rdx, rdi
18030441b  mov     rcx, qword ptr [rip + 0xe02f8e] ; rva 0x11073b0
180304422  call    0x180026970
180304427  mov     rbp, rax
18030442a  xorps   xmm7, xmm7
18030442d  cmp     rax, rdi
180304430  je      0x180304437
180304432  xorps   xmm6, xmm6
180304435  jmp     0x18030443f
180304437  movss   xmm6, dword ptr [rip + 0x5a7f0d] ; rva 0x8ac34c
18030443f  mov     dword ptr [rsp + 0x50], ebx
180304443  movss   dword ptr [rsp + 0x60], xmm6
180304449  movss   dword ptr [rsp + 0x64], xmm6
18030444f  movss   dword ptr [rsp + 0x68], xmm6
180304455  mov     dword ptr [rsp + 0x6c], 0
18030445d  mov     dword ptr [rsp + 0x70], 0xffffffff
180304465  lea     r9, [rsp + 0x60]
18030446a  lea     r8, [rsp + 0x50]
18030446f  lea     rdx, [rsp + 0x80]
180304477  call    0x18034a380
18030447c  mov     rcx, qword ptr [rsp + 0x80]
180304484  add     rcx, 0x14
180304488  xor     r9d, r9d
18030448b  movss   xmm2, dword ptr [rip + 0x5a7c85] ; rva 0x8ac118
180304493  movaps  xmm1, xmm6
180304496  call    0x1802b3660
18030449b  movaps  xmm6, xmm0
18030449e  mov     rax, qword ptr [r14]
1803044a1  mov     rcx, qword ptr [rax]
1803044a4  mov     r13d, dword ptr [rcx + 0x20]
1803044a8  mov     rax, qword ptr [r14 + 8]
1803044ac  movss   xmm8, dword ptr [rax]
1803044b1  mov     rax, qword ptr [r14 + 0x18]
1803044b5  movss   xmm9, dword ptr [rax]
1803044ba  mov     rax, qword ptr [r14 + 0x10]
1803044be  movss   xmm1, dword ptr [rax]
1803044c2  movss   dword ptr [rsp + 0x50], xmm1
1803044c8  movss   dword ptr [rsp + 0x54], xmm8
1803044cf  lea     r15, [rip + 0x6f2eea] ; rva 0x9f73c0
1803044d6  cmp     dword ptr [rip + 0xe02f9b], 2
1803044dd  jne     0x180304520
1803044df  cmp     qword ptr [rsi + 0x18], 0xf
1803044e4  jbe     0x1803044eb
1803044e6  mov     rdx, qword ptr [rsi]
1803044e9  jmp     0x1803044ee
1803044eb  mov     rdx, rsi
1803044ee  mov     r8, qword ptr [rip + 0x6f2edb] ; rva 0x9f73d0
1803044f5  mov     rcx, r15
1803044f8  cmp     qword ptr [rip + 0x6f2ed8], 0xf
180304500  cmova   rcx, qword ptr [rip + 0x6f2eb8] ; rva 0x9f73c0
180304508  cmp     r8, qword ptr [rsi + 0x10]
18030450c  jne     0x180304520
18030450e  test    r8, r8
180304511  je      0x18030451c
180304513  call    0x180540bc0
180304518  test    eax, eax
18030451a  jne     0x180304520
18030451c  mov     bl, 1
18030451e  jmp     0x180304522
180304520  xor     ebx, ebx
180304522  mov     rdx, rsi
180304525  lea     rcx, [rsp + 0x80]
18030452d  call    0x1803019e0
180304532  mov     r12, rax
180304535  mov     r8, rsi
180304538  lea     rdx, [rip + 0x45ecf9] ; rva 0x763238
18030453f  lea     rcx, [rsp + 0x60]
180304544  call    0x180066a20
180304549  nop     
18030454a  cmp     qword ptr [rax + 0x18], 0xf
18030454f  jbe     0x180304554
180304551  mov     rax, qword ptr [rax]
180304554  movss   dword ptr [rsp + 0x48], xmm9
18030455b  lea     rcx, [rsp + 0x50]
180304560  mov     qword ptr [rsp + 0x40], rcx
180304565  mov     byte ptr [rsp + 0x38], 1
18030456a  mov     byte ptr [rsp + 0x30], 0
18030456f  mov     byte ptr [rsp + 0x28], 0
180304574  mov     rcx, qword ptr [rsp + 0x58]
180304579  mov     qword ptr [rsp + 0x20], rcx
18030457e  movzx   r9d, bl
180304582  mov     r8, rsi
180304585  mov     rdx, r12
180304588  mov     rcx, rax
18030458b  call    0x180302650
180304590  mov     ebx, eax
180304592  lea     rcx, [rsp + 0x60]
180304597  call    0x18000f890
18030459c  nop     
18030459d  lea     rcx, [rsp + 0x80]
1803045a5  call    0x18000f890
1803045aa  mov     rcx, qword ptr [r14]
1803045ad  mov     rcx, qword ptr [rcx]
1803045b0  movaps  xmm3, xmm6
1803045b3  mov     r8d, dword ptr [rcx + 0x20]
1803045b7  mov     edx, r13d
1803045ba  call    0x1802b3c30
1803045bf  mov     r9, rsi
1803045c2  mov     r8d, 2
1803045c8  mov     rdx, qword ptr [rsp + 0x58]
1803045cd  mov     ecx, ebx
1803045cf  call    0x1803035c0
1803045d4  mov     rax, qword ptr [r14 + 0x20]
1803045d8  movaps  xmm0, xmm6
1803045db  mulss   xmm0, dword ptr [rax]
1803045df  addss   xmm0, xmm8
1803045e4  mov     rax, qword ptr [r14 + 8]
1803045e8  movss   dword ptr [rax], xmm0
1803045ec  cmp     rbp, rdi
1803045ef  je      0x18030472c
1803045f5  comiss  xmm7, xmm6
1803045f8  jb      0x18030472c
1803045fe  mov     rbp, qword ptr [rip + 0xe02db3] ; rva 0x11073b8
180304605  mov     r14, rbp
180304608  mov     r8, rsi
18030460b  mov     rdx, rbp
18030460e  mov     rcx, qword ptr [rip + 0xe02d9b] ; rva 0x11073b0
180304615  call    0x180026970
18030461a  mov     rbx, rax
18030461d  mov     rdi, rax
180304620  cmp     rax, rbp
180304623  je      0x180304685
180304625  add     rbx, 0x20
180304629  cmp     rbx, rbp
18030462c  je      0x18030468a
18030462e  nop     
180304630  cmp     qword ptr [rsi + 0x18], 0xf
180304635  jbe     0x18030463c
180304637  mov     rdx, qword ptr [rsi]
18030463a  jmp     0x18030463f
18030463c  mov     rdx, rsi
18030463f  mov     r8, qword ptr [rbx + 0x10]
180304643  cmp     qword ptr [rbx + 0x18], 0xf
180304648  jbe     0x18030464f
18030464a  mov     rcx, qword ptr [rbx]
18030464d  jmp     0x180304652
18030464f  mov     rcx, rbx
180304652  cmp     r8, qword ptr [rsi + 0x10]
180304656  jne     0x180304666
180304658  test    r8, r8
18030465b  je      0x180304675
18030465d  call    0x180540bc0
180304662  test    eax, eax
180304664  je      0x180304675
180304666  mov     rdx, rbx
180304669  mov     rcx, rdi
18030466c  call    0x18002ba60
180304671  add     rdi, 0x20
180304675  add     rbx, 0x20
180304679  cmp     rbx, rbp
18030467c  jne     0x180304630
18030467e  mov     rbp, qword ptr [rip + 0xe02d33] ; rva 0x11073b8
180304685  cmp     rdi, r14
180304688  je      0x1803046cf
18030468a  cmp     r14, rbp
18030468d  je      0x1803046af
18030468f  nop     
180304690  mov     rdx, r14
180304693  mov     rcx, rdi
180304696  call    0x18002ba60
18030469b  add     rdi, 0x20
18030469f  add     r14, 0x20
1803046a3  cmp     r14, rbp
1803046a6  jne     0x180304690
1803046a8  mov     rbp, qword ptr [rip + 0xe02d09] ; rva 0x11073b8
1803046af  mov     rbx, rdi
1803046b2  cmp     rdi, rbp
1803046b5  je      0x1803046c8
1803046b7  mov     rcx, rbx
1803046ba  call    0x18000f890
1803046bf  add     rbx, 0x20
1803046c3  cmp     rbx, rbp
1803046c6  jne     0x1803046b7
1803046c8  mov     qword ptr [rip + 0xe02ce9], rdi
1803046cf  mov     rcx, rsi
1803046d2  call    0x1802d1f90
1803046d7  cmp     dword ptr [rip + 0xe02d9a], 2
1803046de  jne     0x180304727
1803046e0  cmp     qword ptr [rsi + 0x18], 0xf
1803046e5  jbe     0x1803046ec
1803046e7  mov     rdx, qword ptr [rsi]
1803046ea  jmp     0x1803046ef
1803046ec  mov     rdx, rsi
1803046ef  mov     r8, qword ptr [rip + 0x6f2cda] ; rva 0x9f73d0
1803046f6  cmp     qword ptr [rip + 0x6f2cda], 0xf
1803046fe  cmova   r15, qword ptr [rip + 0x6f2cba] ; rva 0x9f73c0
180304706  cmp     r8, qword ptr [rsi + 0x10]
18030470a  jne     0x180304727
18030470c  test    r8, r8
18030470f  je      0x18030471d
180304711  mov     rcx, r15
180304714  call    0x180540bc0
180304719  test    eax, eax
18030471b  jne     0x180304727
18030471d  mov     dword ptr [rip + 0xe02d51], 0
180304727  call    0x1803033d0
18030472c  mov     rcx, qword ptr [rsp + 0xa0]
180304734  xor     rcx, rsp
180304737  call    0x1804eca80
18030473c  lea     r11, [rsp + 0xf0]
180304744  mov     rbx, qword ptr [r11 + 0x58]
180304748  movaps  xmm6, xmmword ptr [r11 - 0x10]
18030474d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180304752  movaps  xmm8, xmmword ptr [r11 - 0x30]
180304757  movaps  xmm9, xmmword ptr [r11 - 0x40]
18030475c  mov     rsp, r11
18030475f  pop     r15
180304761  pop     r14
180304763  pop     r13
180304765  pop     r12
180304767  pop     rdi
180304768  pop     rsi
180304769  pop     rbp
18030476a  ret     
