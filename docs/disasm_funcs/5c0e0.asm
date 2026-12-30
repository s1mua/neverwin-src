; rva start 0x5c0e0 end 0x5c21f size 319 fragments 3
; fragment 0x5c0e0..0x5c134
18005c0e0  mov     qword ptr [rsp + 8], rbx
18005c0e5  push    rdi
18005c0e6  sub     rsp, 0x50
18005c0ea  cmp     qword ptr [rip + 0x90607e], 0
18005c0f2  mov     rdi, rcx
18005c0f5  je      0x18005c212
18005c0fb  cmp     qword ptr [rip + 0x905935], 0
18005c103  je      0x18005c212
18005c109  call    0x180264580
18005c10e  mov     rbx, rax
18005c111  test    rax, rax
18005c114  je      0x18005c212
18005c11a  lea     rdx, [rax - 0x10000]
18005c121  movabs  rax, 0x7ffffffefffe
18005c12b  cmp     rdx, rax
18005c12e  ja      0x18005c212
; fragment 0x5c134..0x5c212
18005c134  movaps  xmmword ptr [rsp + 0x40], xmm6
18005c139  mov     rcx, rbx
18005c13c  movaps  xmmword ptr [rsp + 0x30], xmm7
18005c141  movaps  xmmword ptr [rsp + 0x20], xmm8
18005c147  call    0x18000f3d0
18005c14c  lea     rcx, [rbx + 4]
18005c150  movaps  xmm6, xmm0
18005c153  call    0x18000f3d0
18005c158  lea     rcx, [rbx + 8]
18005c15c  movaps  xmm7, xmm0
18005c15f  call    0x18000f3d0
18005c164  lea     r8, [rip + 0x68580d] ; rva 0x6e1978
18005c16b  mov     edx, 0xffffd8f0
18005c170  mov     rcx, rdi
18005c173  movaps  xmm8, xmm0
18005c177  call    0x18047eb70
18005c17c  mov     edx, 0xffffffff
18005c181  mov     rcx, rdi
18005c184  call    0x18047fd90
18005c189  mov     edx, 0xfffffffe
18005c18e  mov     rcx, rdi
18005c191  mov     rbx, rax
18005c194  call    0x18047fb50
18005c199  mov     rdi, qword ptr [rbx + 0x40]
18005c19d  mov     edx, 0xffffd8f0
18005c1a2  mov     r8d, dword ptr [rbx + 0x140]
18005c1a9  mov     rcx, rdi
18005c1ac  call    0x18047f6f0
18005c1b1  xorps   xmm1, xmm1
18005c1b4  mov     rcx, rdi
18005c1b7  cvtss2sd xmm1, xmm6
18005c1bb  call    0x18047f4f0
18005c1c0  xorps   xmm1, xmm1
18005c1c3  mov     rcx, rdi
18005c1c6  cvtss2sd xmm1, xmm7
18005c1ca  call    0x18047f4f0
18005c1cf  xorps   xmm1, xmm1
18005c1d2  mov     rcx, rdi
18005c1d5  cvtss2sd xmm1, xmm8
18005c1da  call    0x18047f4f0
18005c1df  mov     edx, 3
18005c1e4  mov     r8d, 1
18005c1ea  mov     rcx, rdi
18005c1ed  call    0x18047e730
18005c1f2  movaps  xmm8, xmmword ptr [rsp + 0x20]
18005c1f8  mov     eax, 1
18005c1fd  movaps  xmm7, xmmword ptr [rsp + 0x30]
18005c202  movaps  xmm6, xmmword ptr [rsp + 0x40]
18005c207  mov     rbx, qword ptr [rsp + 0x60]
18005c20c  add     rsp, 0x50
18005c210  pop     rdi
18005c211  ret     
; fragment 0x5c212..0x5c21f
18005c212  mov     rbx, qword ptr [rsp + 0x60]
18005c217  xor     eax, eax
18005c219  add     rsp, 0x50
18005c21d  pop     rdi
18005c21e  ret     
