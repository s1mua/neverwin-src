; 0a4c00-0a4cda size 218
0a4c00  mov     qword ptr [rsp + 8], rbx
0a4c05  push    rdi
0a4c06  sub     rsp, 0x20
0a4c0a  lea     r8, [rip + 0x63af03] ; "wl.cmd"
0a4c11  mov     edx, 1
0a4c16  mov     rdi, rcx
0a4c19  call    0x18047e2c0 ; -> 0x47e2c0
0a4c1e  mov     rbx, qword ptr [rax]
0a4c21  test    rbx, rbx
0a4c24  je      0x1800a4c2f
0a4c26  cmp     rbx, qword ptr [rip + 0xc2ade3] ; rva 0xccfa10
0a4c2d  je      0x1800a4c3e
0a4c2f  lea     rdx, [rip + 0x63b9ca] ; "a command is only valid inside its createmove ca"
0a4c36  mov     rcx, rdi
0a4c39  call    0x180484c10 ; -> 0x484c10
0a4c3e  mov     edx, 2
0a4c43  mov     rcx, rdi
0a4c46  call    0x18047e140 ; -> 0x47e140
0a4c4b  test    rbx, rbx
0a4c4e  je      0x1800a4ccd
0a4c50  movsd   xmm1, qword ptr [rip + 0x807f90] ; rva 0x8acbe8
0a4c58  xor     eax, eax
0a4c5a  comisd  xmm0, xmm1
0a4c5e  jb      0x1800a4c77
0a4c60  subsd   xmm0, xmm1
0a4c64  comisd  xmm0, xmm1
0a4c68  jae     0x1800a4c77
0a4c6a  movabs  rcx, 0x8000000000000000
0a4c74  mov     rax, rcx
0a4c77  movdqu  xmm1, xmmword ptr [rbx + 0x60]
0a4c7c  mov     rcx, qword ptr [rbx + 0x40]
0a4c80  movabs  r8, 0x7ffffffefffe
0a4c8a  cvttsd2si rdx, xmm0
0a4c8f  add     rdx, rax
0a4c92  mov     rax, rdx
0a4c95  not     rax
0a4c98  and     qword ptr [rbx + 0x70], rax
0a4c9c  movq    xmm0, rax
0a4ca1  lea     rax, [rcx - 0x10000]
0a4ca8  punpcklqdq xmm0, xmm0
0a4cac  andps   xmm1, xmm0
0a4caf  movdqu  xmmword ptr [rbx + 0x60], xmm1
0a4cb4  cmp     rax, r8
0a4cb7  ja      0x1800a4ccd
0a4cb9  mov     rax, qword ptr [rcx + 0x40]
0a4cbd  sub     rax, 0x10000
0a4cc3  cmp     rax, r8
0a4cc6  ja      0x1800a4ccd
0a4cc8  call    0x1801ec5d0 ; -> 0x1ec5d0
0a4ccd  mov     rbx, qword ptr [rsp + 0x30]
0a4cd2  xor     eax, eax
0a4cd4  add     rsp, 0x20
0a4cd8  pop     rdi
0a4cd9  ret     
