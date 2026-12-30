; rva start 0x2564f0 end 0x2568d8 size 1000 fragments 1
1802564f0  mov     rax, rsp
1802564f3  mov     qword ptr [rax + 0x10], rbx
1802564f7  mov     qword ptr [rax + 0x18], rsi
1802564fb  push    rbp
1802564fc  push    rdi
1802564fd  push    r14
1802564ff  lea     rbp, [rax - 0x5f]
180256503  sub     rsp, 0xb0
18025650a  movaps  xmmword ptr [rax - 0x28], xmm6
18025650e  movaps  xmmword ptr [rax - 0x38], xmm7
180256512  mov     rax, qword ptr [rip + 0x6c2fe7] ; rva 0x919500
180256519  xor     rax, rsp
18025651c  mov     qword ptr [rbp + 0x1f], rax
180256520  mov     r14, rcx
180256523  cmp     byte ptr [rip + 0xaa38b6], 0
18025652a  je      0x1802568aa
180256530  mov     eax, 0xffffffd4
180256535  mov     ecx, dword ptr [rip + 0xaa38a9] ; rva 0xcf9de4
18025653b  add     eax, ecx
18025653d  test    eax, 0xfffffff9
180256542  jne     0x1802568aa
180256548  cmp     ecx, 0x32
18025654b  je      0x1802568aa
180256551  cmp     byte ptr [rip + 0xa7adac], 0
180256558  je      0x180256563
18025655a  mov     rbx, qword ptr [rip + 0xeb249f] ; rva 0x1108a00
180256561  jmp     0x180256570
180256563  lea     rcx, [rbp - 0x29]
180256567  call    0x1803a0b60
18025656c  mov     rbx, qword ptr [rbp - 0x29]
180256570  test    rbx, rbx
180256573  je      0x1802568aa
180256579  lea     rdx, [rip + 0x491378] ; rva 0x6e78f8
180256580  mov     rcx, r14
180256583  call    0x180273f90
180256588  cmp     rax, rbx
18025658b  jne     0x1802568aa
180256591  mov     rcx, qword ptr [rip + 0x70b4b8] ; rva 0x961a50
180256598  test    rcx, rcx
18025659b  je      0x1802565b2
18025659d  call    0x18000f3a0
1802565a2  test    rax, rax
1802565a5  je      0x1802565b2
1802565a7  lea     rcx, [rax + 0x30]
1802565ab  call    0x18000f3d0
1802565b0  jmp     0x1802565b5
1802565b2  xorps   xmm0, xmm0
1802565b5  subss   xmm0, dword ptr [rip + 0xaa382f] ; rva 0xcf9dec
1802565bd  comiss  xmm0, dword ptr [rip + 0x6562ec] ; rva 0x8ac8b0
1802565c4  jbe     0x1802565d2
1802565c6  mov     byte ptr [rip + 0xaa3813], 0
1802565cd  jmp     0x1802568aa
1802565d2  lea     r8, [rip + 0x48a68b] ; rva 0x6e0c64
1802565d9  mov     rdx, r14
1802565dc  lea     rcx, [rbp - 0x21]
1802565e0  call    0x180273d10
1802565e5  nop     
1802565e6  mov     rax, qword ptr [rbp - 0x11]
1802565ea  lea     rsi, [rbp - 0x21]
1802565ee  cmp     qword ptr [rbp - 9], 0xf
1802565f3  cmova   rsi, qword ptr [rbp - 0x21]
1802565f8  cmp     rax, 9
1802565fc  jb      0x180256627
1802565fe  lea     rbx, [rax + rsi]
180256602  mov     r9d, 9
180256608  lea     r8, [rip + 0x487ff1] ; rva 0x6de600
18025660f  mov     rdx, rbx
180256612  mov     rcx, rsi
180256615  call    0x1804ea220
18025661a  mov     rdi, rax
18025661d  cmp     rax, rbx
180256620  je      0x180256627
180256622  sub     rdi, rsi
180256625  jmp     0x18025662e
180256627  mov     rdi, 0xffffffffffffffff
18025662e  mov     rax, qword ptr [rbp - 0x11]
180256632  lea     rsi, [rbp - 0x21]
180256636  cmp     qword ptr [rbp - 9], 0xf
18025663b  cmova   rsi, qword ptr [rbp - 0x21]
180256640  cmp     rax, 7
180256644  jb      0x180256674
180256646  lea     rbx, [rax + rsi]
18025664a  mov     r9d, 7
180256650  lea     r8, [rip + 0x492aa1] ; rva 0x6e90f8
180256657  mov     rdx, rbx
18025665a  mov     rcx, rsi
18025665d  call    0x1804ea220
180256662  cmp     rax, rbx
180256665  je      0x180256674
180256667  sub     rax, rsi
18025666a  cmp     rax, -1
18025666e  jne     0x1802566f8
180256674  mov     rax, qword ptr [rbp - 0x11]
180256678  lea     rsi, [rbp - 0x21]
18025667c  cmp     qword ptr [rbp - 9], 0xf
180256681  cmova   rsi, qword ptr [rbp - 0x21]
180256686  cmp     rax, 7
18025668a  jb      0x1802566b6
18025668c  lea     rbx, [rax + rsi]
180256690  mov     r9d, 7
180256696  lea     r8, [rip + 0x487f83] ; rva 0x6de620
18025669d  mov     rdx, rbx
1802566a0  mov     rcx, rsi
1802566a3  call    0x1804ea220
1802566a8  cmp     rax, rbx
1802566ab  je      0x1802566b6
1802566ad  sub     rax, rsi
1802566b0  cmp     rax, -1
1802566b4  jne     0x1802566f8
1802566b6  mov     rax, qword ptr [rbp - 0x11]
1802566ba  lea     rsi, [rbp - 0x21]
1802566be  cmp     qword ptr [rbp - 9], 0xf
1802566c3  cmova   rsi, qword ptr [rbp - 0x21]
1802566c8  cmp     rax, 0xa
1802566cc  jb      0x1802566fc
1802566ce  lea     rbx, [rsi + rax]
1802566d2  mov     r9d, 0xa
1802566d8  lea     r8, [rip + 0x487f51] ; rva 0x6de630
1802566df  mov     rdx, rbx
1802566e2  mov     rcx, rsi
1802566e5  call    0x1804ea220
1802566ea  cmp     rax, rbx
1802566ed  je      0x1802566fc
1802566ef  sub     rax, rsi
1802566f2  cmp     rax, -1
1802566f6  je      0x1802566fc
1802566f8  mov     al, 1
1802566fa  jmp     0x1802566fe
1802566fc  xor     al, al
1802566fe  cmp     dword ptr [rip + 0xaa36df], 0x2c
180256705  jne     0x18025670d
180256707  cmp     rdi, -1
18025670b  jmp     0x18025670f
18025670d  test    al, al
18025670f  je      0x1802568a1
180256715  lea     rdx, [rip + 0x47bcc0] ; rva 0x6d23dc
18025671c  mov     rcx, r14
18025671f  call    0x180273f90
180256724  mov     rbx, rax
180256727  lea     rdx, [rip + 0x4911f2] ; rva 0x6e7920
18025672e  mov     rcx, r14
180256731  call    0x180273cc0
180256736  movaps  xmm6, xmm0
180256739  lea     rdx, [rip + 0x48a4bc] ; rva 0x6e0bfc
180256740  mov     rcx, r14
180256743  call    0x180273cc0
180256748  movaps  xmm7, xmm0
18025674b  xor     edi, edi
18025674d  mov     rcx, qword ptr [rip + 0xaa36ac] ; rva 0xcf9e00
180256754  mov     rax, qword ptr [rip + 0xaa36ad] ; rva 0xcf9e08
18025675b  cmp     rcx, rax
18025675e  je      0x18025678a
180256760  cmp     qword ptr [rcx], rbx
180256763  je      0x180256770
180256765  add     rcx, 0x38
180256769  cmp     rcx, rax
18025676c  jne     0x180256760
18025676e  jmp     0x18025678a
180256770  cmp     dword ptr [rip + 0xaa366d], 0x2c
180256777  je      0x180256783
180256779  cmp     byte ptr [rcx + 0x31], dil
18025677d  jne     0x1802568a1
180256783  mov     byte ptr [rcx + 0x31], 1
180256787  mov     rdi, rcx
18025678a  test    rbx, rbx
18025678d  je      0x1802567a2
18025678f  mov     qword ptr [rbp - 0x29], rbx
180256793  lea     rdx, [rbp - 1]
180256797  lea     rcx, [rbp - 0x29]
18025679b  call    0x1803a0620
1802567a0  jmp     0x1802567ba
1802567a2  xorps   xmm0, xmm0
1802567a5  movups  xmmword ptr [rbp - 1], xmm0
1802567a9  movdqa  xmm1, xmmword ptr [rip + 0x656c5f] ; rva 0x8ad410
1802567b1  movdqu  xmmword ptr [rbp + 0xf], xmm1
1802567b6  mov     byte ptr [rbp - 1], 0
1802567ba  mov     eax, dword ptr [rip + 0xaa35a8] ; rva 0xcf9d68
1802567c0  cmp     eax, 0x1770
1802567c5  jge     0x180256897
1802567cb  inc     eax
1802567cd  mov     dword ptr [rip + 0xaa3595], eax
1802567d3  cvttss2si r8d, xmm6
1802567d8  cvttss2si r9d, xmm7
1802567dd  cmp     dword ptr [rip + 0xaa3600], 0x2c
1802567e4  jne     0x180256849
1802567e6  mov     eax, dword ptr [rip + 0xaa35fc] ; rva 0xcf9de8
1802567ec  lea     rdx, [rbp - 1]
1802567f0  test    rdi, rdi
1802567f3  je      0x18025682d
1802567f5  movss   xmm0, dword ptr [rdi + 0x2c]
1802567fa  cvtps2pd xmm0, xmm0
1802567fd  movss   xmm1, dword ptr [rdi + 0x28]
180256802  cvtps2pd xmm1, xmm1
180256805  cmp     qword ptr [rbp + 0x17], 0xf
18025680a  cmova   rdx, qword ptr [rbp - 1]
18025680f  mov     dword ptr [rsp + 0x30], eax
180256813  movsd   qword ptr [rsp + 0x28], xmm0
180256819  movsd   qword ptr [rsp + 0x20], xmm1
18025681f  lea     rcx, [rip + 0x4e556a] ; rva 0x73bd90
180256826  call    0x1802b2560
18025682b  jmp     0x180256897
18025682d  cmp     qword ptr [rbp + 0x17], 0xf
180256832  cmova   rdx, qword ptr [rbp - 1]
180256837  mov     dword ptr [rsp + 0x20], eax
18025683b  lea     rcx, [rip + 0x4e55ae] ; rva 0x73bdf0
180256842  call    0x1802b2560
180256847  jmp     0x180256897
180256849  mov     ecx, dword ptr [rip + 0xaa3599] ; rva 0xcf9de8
18025684f  test    rdi, rdi
180256852  je      0x18025686c
180256854  lea     rdx, [rip + 0x4e5775] ; rva 0x73bfd0
18025685b  lea     rax, [rip + 0x4e577e] ; rva 0x73bfe0
180256862  cmp     byte ptr [rdi + 0x30], 0
180256866  cmovne  rax, rdx
18025686a  jmp     0x180256873
18025686c  lea     rax, [rip + 0x4e577d] ; rva 0x73bff0
180256873  lea     rdx, [rbp - 1]
180256877  cmp     qword ptr [rbp + 0x17], 0xf
18025687c  cmova   rdx, qword ptr [rbp - 1]
180256881  mov     dword ptr [rsp + 0x28], ecx
180256885  mov     qword ptr [rsp + 0x20], rax
18025688a  lea     rcx, [rip + 0x4e577f] ; rva 0x73c010
180256891  call    0x1802b2560
180256896  nop     
180256897  lea     rcx, [rbp - 1]
18025689b  call    0x18000f890
1802568a0  nop     
1802568a1  lea     rcx, [rbp - 0x21]
1802568a5  call    0x18000f890
1802568aa  mov     rcx, qword ptr [rbp + 0x1f]
1802568ae  xor     rcx, rsp
1802568b1  call    0x1804eca80
1802568b6  lea     r11, [rsp + 0xb0]
1802568be  mov     rbx, qword ptr [r11 + 0x28]
1802568c2  mov     rsi, qword ptr [r11 + 0x30]
1802568c6  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802568cb  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802568d0  mov     rsp, r11
1802568d3  pop     r14
1802568d5  pop     rdi
1802568d6  pop     rbp
1802568d7  ret     
