; rva start 0xa4c00 end 0xa4cda size 218 fragments 1
1800a4c00  mov     qword ptr [rsp + 8], rbx
1800a4c05  push    rdi
1800a4c06  sub     rsp, 0x20
1800a4c0a  lea     r8, [rip + 0x63af03] ; rva 0x6dfb14
1800a4c11  mov     edx, 1
1800a4c16  mov     rdi, rcx
1800a4c19  call    0x18047e2c0
1800a4c1e  mov     rbx, qword ptr [rax]
1800a4c21  test    rbx, rbx
1800a4c24  je      0x1800a4c2f
1800a4c26  cmp     rbx, qword ptr [rip + 0xc2ade3] ; rva 0xccfa10
1800a4c2d  je      0x1800a4c3e
1800a4c2f  lea     rdx, [rip + 0x63b9ca] ; rva 0x6e0600
1800a4c36  mov     rcx, rdi
1800a4c39  call    0x180484c10
1800a4c3e  mov     edx, 2
1800a4c43  mov     rcx, rdi
1800a4c46  call    0x18047e140
1800a4c4b  test    rbx, rbx
1800a4c4e  je      0x1800a4ccd
1800a4c50  movsd   xmm1, qword ptr [rip + 0x807f90] ; rva 0x8acbe8
1800a4c58  xor     eax, eax
1800a4c5a  comisd  xmm0, xmm1
1800a4c5e  jb      0x1800a4c77
1800a4c60  subsd   xmm0, xmm1
1800a4c64  comisd  xmm0, xmm1
1800a4c68  jae     0x1800a4c77
1800a4c6a  movabs  rcx, 0x8000000000000000
1800a4c74  mov     rax, rcx
1800a4c77  movdqu  xmm1, xmmword ptr [rbx + 0x60]
1800a4c7c  mov     rcx, qword ptr [rbx + 0x40]
1800a4c80  movabs  r8, 0x7ffffffefffe
1800a4c8a  cvttsd2si rdx, xmm0
1800a4c8f  add     rdx, rax
1800a4c92  mov     rax, rdx
1800a4c95  not     rax
1800a4c98  and     qword ptr [rbx + 0x70], rax
1800a4c9c  movq    xmm0, rax
1800a4ca1  lea     rax, [rcx - 0x10000]
1800a4ca8  punpcklqdq xmm0, xmm0
1800a4cac  andps   xmm1, xmm0
1800a4caf  movdqu  xmmword ptr [rbx + 0x60], xmm1
1800a4cb4  cmp     rax, r8
1800a4cb7  ja      0x1800a4ccd
1800a4cb9  mov     rax, qword ptr [rcx + 0x40]
1800a4cbd  sub     rax, 0x10000
1800a4cc3  cmp     rax, r8
1800a4cc6  ja      0x1800a4ccd
1800a4cc8  call    0x1801ec5d0
1800a4ccd  mov     rbx, qword ptr [rsp + 0x30]
1800a4cd2  xor     eax, eax
1800a4cd4  add     rsp, 0x20
1800a4cd8  pop     rdi
1800a4cd9  ret     
