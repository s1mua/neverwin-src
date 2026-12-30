; rva start 0x60410 end 0x606c5 size 693 fragments 5
; fragment 0x60410..0x6050a
180060410  mov     qword ptr [rsp + 0x18], rbx
180060415  push    rbp
180060416  push    rdi
180060417  push    r15
180060419  sub     rsp, 0xb0
180060420  mov     rbx, qword ptr [rip + 0xc6f651] ; rva 0xccfa78
180060427  mov     rdi, rcx
18006042a  movaps  xmmword ptr [rsp + 0x70], xmm9
180060430  movaps  xmmword ptr [rsp + 0x60], xmm10
180060436  movaps  xmmword ptr [rsp + 0x50], xmm11
18006043c  test    rbx, rbx
18006043f  jne     0x18006044d
180060441  lea     rdx, [rip + 0x67f8d0] ; rva 0x6dfd18
180060448  call    0x180484c10
18006044d  mov     edx, 2
180060452  mov     rcx, rdi
180060455  call    0x18047e140
18006045a  xorps   xmm10, xmm10
18006045e  mov     edx, 1
180060463  mov     rcx, rdi
180060466  cvtsd2ss xmm10, xmm0
18006046b  call    0x18047e140
180060470  mov     edx, 3
180060475  mov     rcx, rdi
180060478  xorps   xmm9, xmm9
18006047c  cvtsd2ss xmm9, xmm0
180060481  call    0x18047e140
180060486  mov     edx, 4
18006048b  mov     rcx, rdi
18006048e  xorps   xmm11, xmm11
180060492  cvtsd2ss xmm11, xmm0
180060497  call    0x180063eb0
18006049c  mov     edx, 5
1800604a1  mov     rcx, rdi
1800604a4  mov     ebp, eax
1800604a6  call    0x180063eb0
1800604ab  mov     edx, 6
1800604b0  mov     dword ptr [rsp + 0x28], 0x100
1800604b8  mov     r8d, 0x30
1800604be  mov     dword ptr [rsp + 0x20], 8
1800604c6  mov     rcx, rdi
1800604c9  mov     r15d, eax
1800604cc  call    0x18047e470
1800604d1  cmp     eax, 8
1800604d4  mov     dword ptr [rsp + 0x24], eax
1800604d8  lea     rcx, [rsp + 0x20]
1800604dd  xorps   xmm0, xmm0
1800604e0  lea     rdx, [rsp + 0x24]
1800604e5  cmovge  rcx, rdx
1800604e9  lea     rdi, [rsp + 0x28]
1800604ee  cmp     eax, 0x100
1800604f3  cmovle  rdi, rcx
1800604f7  comiss  xmm0, xmm11
1800604fb  jae     0x1800606c1
180060501  mov     rax, qword ptr [rbx + 0x38]
180060505  mov     rcx, rbx
180060508  mov     edi, dword ptr [rdi]
; fragment 0x6050a..0x60572
18006050a  mov     qword ptr [rsp + 0xd0], rsi
180060512  movaps  xmmword ptr [rsp + 0x90], xmm7
18006051a  movss   xmm7, dword ptr [rax]
18006051e  movaps  xmmword ptr [rsp + 0x80], xmm8
180060527  lea     r8d, [rdi + 1]
18006052b  movss   xmm8, dword ptr [rax + 4]
180060531  lea     edx, [rdi + rdi*2]
180060534  call    0x1803fc3a0
180060539  mov     rax, qword ptr [rbx + 0x40]
18006053d  movzx   esi, word ptr [rbx + 0x34]
180060541  movss   dword ptr [rax], xmm9
180060546  movss   dword ptr [rax + 4], xmm10
18006054c  mov     rax, qword ptr [rbx + 0x40]
180060550  movss   dword ptr [rax + 8], xmm7
180060555  movss   dword ptr [rax + 0xc], xmm8
18006055b  mov     rax, qword ptr [rbx + 0x40]
18006055f  mov     dword ptr [rax + 0x10], ebp
180060562  add     qword ptr [rbx + 0x40], 0x14
180060567  inc     dword ptr [rbx + 0x34]
18006056a  test    edi, edi
18006056c  jle     0x180060680
; fragment 0x60572..0x60640
180060572  mov     qword ptr [rsp + 0xd8], r14
18006057a  xor     ebp, ebp
18006057c  mov     r14, qword ptr [rbx + 0x40]
180060580  movaps  xmmword ptr [rsp + 0xa0], xmm6
180060588  movaps  xmmword ptr [rsp + 0x40], xmm12
18006058e  movd    xmm12, edi
180060593  movaps  xmmword ptr [rsp + 0x30], xmm13
180060599  movss   xmm13, dword ptr [rip + 0x84c22e] ; rva 0x8ac7d0
1800605a2  cvtdq2ps xmm12, xmm12
1800605a6  nop     word ptr [rax + rax]
1800605b0  movd    xmm6, ebp
1800605b4  cvtdq2ps xmm6, xmm6
1800605b7  divss   xmm6, xmm12
1800605bc  mulss   xmm6, xmm13
1800605c1  movaps  xmm0, xmm6
1800605c4  call    0x180517200
1800605c9  mulss   xmm0, xmm11
1800605ce  addss   xmm0, xmm9
1800605d3  movss   dword ptr [r14], xmm0
1800605d8  movaps  xmm0, xmm6
1800605db  call    0x180517790
1800605e0  mulss   xmm0, xmm11
1800605e5  inc     ebp
1800605e7  addss   xmm0, xmm10
1800605ec  movss   dword ptr [r14 + 4], xmm0
1800605f2  mov     rax, qword ptr [rbx + 0x40]
1800605f6  movss   dword ptr [rax + 8], xmm7
1800605fb  movss   dword ptr [rax + 0xc], xmm8
180060601  mov     rax, qword ptr [rbx + 0x40]
180060605  mov     dword ptr [rax + 0x10], r15d
180060609  mov     r14, qword ptr [rbx + 0x40]
18006060d  inc     dword ptr [rbx + 0x34]
180060610  add     r14, 0x14
180060614  mov     qword ptr [rbx + 0x40], r14
180060618  cmp     ebp, edi
18006061a  jl      0x1800605b0
18006061c  movaps  xmm13, xmmword ptr [rsp + 0x30]
180060622  lea     r9d, [rsi + 1]
180060626  movaps  xmm12, xmmword ptr [rsp + 0x40]
18006062c  xor     r8d, r8d
18006062f  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180060637  mov     r14, qword ptr [rsp + 0xd8]
18006063f  nop     
; fragment 0x60640..0x6069b
180060640  mov     rax, qword ptr [rbx + 0x48]
180060644  mov     word ptr [rax], si
180060647  lea     eax, [r9 + r8]
18006064b  mov     rcx, qword ptr [rbx + 0x48]
18006064f  add     rcx, 2
180060653  mov     qword ptr [rbx + 0x48], rcx
180060657  mov     word ptr [rcx], ax
18006065a  mov     rcx, qword ptr [rbx + 0x48]
18006065e  add     rcx, 2
180060662  inc     r8d
180060665  mov     qword ptr [rbx + 0x48], rcx
180060669  mov     eax, r8d
18006066c  cdq     
18006066d  idiv    edi
18006066f  add     dx, r9w
180060673  mov     word ptr [rcx], dx
180060676  add     qword ptr [rbx + 0x48], 2
18006067b  cmp     r8d, edi
18006067e  jl      0x180060640
180060680  movaps  xmm7, xmmword ptr [rsp + 0x90]
180060688  xor     eax, eax
18006068a  mov     rsi, qword ptr [rsp + 0xd0]
180060692  movaps  xmm8, xmmword ptr [rsp + 0x80]
; fragment 0x6069b..0x606c5
18006069b  mov     rbx, qword ptr [rsp + 0xe0]
1800606a3  movaps  xmm9, xmmword ptr [rsp + 0x70]
1800606a9  movaps  xmm10, xmmword ptr [rsp + 0x60]
1800606af  movaps  xmm11, xmmword ptr [rsp + 0x50]
1800606b5  add     rsp, 0xb0
1800606bc  pop     r15
1800606be  pop     rdi
1800606bf  pop     rbp
1800606c0  ret     
1800606c1  xor     eax, eax
1800606c3  jmp     0x18006069b
