; rva start 0x3b68b0 end 0x3b6c02 size 850 fragments 1
1803b68b0  push    rbx
1803b68b2  push    rbp
1803b68b3  push    rsi
1803b68b4  push    rdi
1803b68b5  push    r14
1803b68b7  push    r15
1803b68b9  sub     rsp, 0x38
1803b68bd  mov     rdi, r8
1803b68c0  mov     r14, rdx
1803b68c3  movzx   ebp, byte ptr [r8]
1803b68c7  movabs  rax, 0xcbf29ce484222325
1803b68d1  xor     rbp, rax
1803b68d4  movabs  rcx, 0x100000001b3
1803b68de  imul    rbp, rcx
1803b68e2  movzx   eax, byte ptr [r8 + 1]
1803b68e7  xor     rbp, rax
1803b68ea  imul    rbp, rcx
1803b68ee  movzx   eax, byte ptr [r8 + 2]
1803b68f3  xor     rbp, rax
1803b68f6  imul    rbp, rcx
1803b68fa  movzx   eax, byte ptr [r8 + 3]
1803b68ff  xor     rbp, rax
1803b6902  imul    rbp, rcx
1803b6906  movzx   eax, byte ptr [r8 + 4]
1803b690b  xor     rbp, rax
1803b690e  imul    rbp, rcx
1803b6912  movzx   eax, byte ptr [r8 + 5]
1803b6917  xor     rbp, rax
1803b691a  imul    rbp, rcx
1803b691e  movzx   eax, byte ptr [r8 + 6]
1803b6923  xor     rbp, rax
1803b6926  imul    rbp, rcx
1803b692a  movzx   eax, byte ptr [r8 + 7]
1803b692f  xor     rbp, rax
1803b6932  imul    rbp, rcx
1803b6936  mov     rdx, qword ptr [rip + 0xd52563] ; rva 0x1108ea0
1803b693d  and     rdx, rbp
1803b6940  mov     r8, qword ptr [rip + 0xd52541] ; rva 0x1108e88
1803b6947  mov     rax, rdx
1803b694a  add     rax, rax
1803b694d  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803b6952  mov     rsi, qword ptr [rip + 0xd5251f] ; rva 0x1108e78
1803b6959  cmp     rcx, rsi
1803b695c  je      0x1803b699a
1803b695e  add     rdx, rdx
1803b6961  mov     rdx, qword ptr [r8 + rdx*8]
1803b6965  mov     rax, qword ptr [rdi]
1803b6968  cmp     rax, qword ptr [rcx + 0x10]
1803b696c  je      0x1803b697f
1803b696e  nop     
1803b6970  cmp     rcx, rdx
1803b6973  je      0x1803b6997
1803b6975  mov     rcx, qword ptr [rcx + 8]
1803b6979  cmp     rax, qword ptr [rcx + 0x10]
1803b697d  jne     0x1803b6970
1803b697f  mov     qword ptr [r14], rcx
1803b6982  mov     byte ptr [r14 + 8], 0
1803b6987  mov     rax, r14
1803b698a  add     rsp, 0x38
1803b698e  pop     r15
1803b6990  pop     r14
1803b6992  pop     rdi
1803b6993  pop     rsi
1803b6994  pop     rbp
1803b6995  pop     rbx
1803b6996  ret     
1803b6997  mov     rsi, rcx
1803b699a  movabs  rax, 0x1af286bca1af286
1803b69a4  cmp     qword ptr [rip + 0xd524d5], rax
1803b69ab  je      0x1803b6bf5
1803b69b1  lea     rax, [rip + 0xd524c0] ; rva 0x1108e78
1803b69b8  mov     qword ptr [rsp + 0x20], rax
1803b69bd  xor     r15d, r15d
1803b69c0  mov     qword ptr [rsp + 0x28], r15
1803b69c5  mov     ecx, 0x98
1803b69ca  call    0x1804ecaa0
1803b69cf  mov     rbx, rax
1803b69d2  mov     qword ptr [rsp + 0x28], rax
1803b69d7  mov     rcx, qword ptr [rdi]
1803b69da  mov     qword ptr [rax + 0x10], rcx
1803b69de  xorps   xmm0, xmm0
1803b69e1  movups  xmmword ptr [rax + 0x18], xmm0
1803b69e5  movups  xmmword ptr [rax + 0x28], xmm0
1803b69e9  movups  xmmword ptr [rax + 0x38], xmm0
1803b69ed  movups  xmmword ptr [rax + 0x48], xmm0
1803b69f1  movups  xmmword ptr [rax + 0x58], xmm0
1803b69f5  movups  xmmword ptr [rax + 0x68], xmm0
1803b69f9  movups  xmmword ptr [rax + 0x78], xmm0
1803b69fd  movups  xmmword ptr [rax + 0x88], xmm0
1803b6a04  mov     qword ptr [rax + 0x18], r15
1803b6a08  mov     qword ptr [rax + 0x20], r15
1803b6a0c  mov     dword ptr [rax + 0x28], r15d
1803b6a10  mov     qword ptr [rax + 0x30], r15
1803b6a14  mov     qword ptr [rax + 0x38], r15
1803b6a18  mov     dword ptr [rax + 0x40], r15d
1803b6a1c  mov     qword ptr [rax + 0x48], r15
1803b6a20  mov     qword ptr [rax + 0x50], r15
1803b6a24  mov     dword ptr [rax + 0x58], r15d
1803b6a28  mov     dword ptr [rax + 0x60], r15d
1803b6a2c  mov     qword ptr [rax + 0x80], 0xf
1803b6a37  movabs  rax, 0xbff0000000000000
1803b6a41  mov     qword ptr [rbx + 0x88], rax
1803b6a48  mov     qword ptr [rbx + 0x90], r15
1803b6a4f  mov     rdx, qword ptr [rip + 0xd5242a] ; rva 0x1108e80
1803b6a56  lea     rcx, [rdx + 1]
1803b6a5a  xorps   xmm0, xmm0
1803b6a5d  test    rcx, rcx
1803b6a60  js      0x1803b6a69
1803b6a62  cvtsi2ss xmm0, rcx
1803b6a67  jmp     0x1803b6a7e
1803b6a69  mov     rax, rcx
1803b6a6c  shr     rax, 1
1803b6a6f  and     ecx, 1
1803b6a72  or      rax, rcx
1803b6a75  cvtsi2ss xmm0, rax
1803b6a7a  addss   xmm0, xmm0
1803b6a7e  mov     rdi, qword ptr [rip + 0xd52423] ; rva 0x1108ea8
1803b6a85  xorps   xmm2, xmm2
1803b6a88  test    rdi, rdi
1803b6a8b  js      0x1803b6a94
1803b6a8d  cvtsi2ss xmm2, rdi
1803b6a92  jmp     0x1803b6aac
1803b6a94  mov     rcx, rdi
1803b6a97  shr     rcx, 1
1803b6a9a  mov     rax, rdi
1803b6a9d  and     eax, 1
1803b6aa0  or      rcx, rax
1803b6aa3  cvtsi2ss xmm2, rcx
1803b6aa8  addss   xmm2, xmm2
1803b6aac  movaps  xmm1, xmm0
1803b6aaf  divss   xmm1, xmm2
1803b6ab3  movss   xmm3, dword ptr [rip + 0xd523b5] ; rva 0x1108e70
1803b6abb  comiss  xmm1, xmm3
1803b6abe  jbe     0x1803b6b7e
1803b6ac4  divss   xmm0, xmm3
1803b6ac8  call    0x18053ef70
1803b6acd  xor     ecx, ecx
1803b6acf  movss   xmm1, dword ptr [rip + 0x4f6229] ; rva 0x8acd00
1803b6ad7  comiss  xmm0, xmm1
1803b6ada  jb      0x1803b6af2
1803b6adc  subss   xmm0, xmm1
1803b6ae0  comiss  xmm0, xmm1
1803b6ae3  jae     0x1803b6af2
1803b6ae5  movabs  rax, 0x8000000000000000
1803b6aef  mov     rcx, rax
1803b6af2  cvttss2si rax, xmm0
1803b6af7  add     rax, rcx
1803b6afa  mov     ecx, 8
1803b6aff  cmp     rax, rcx
1803b6b02  cmova   rcx, rax
1803b6b06  cmp     rdi, rcx
1803b6b09  jae     0x1803b6b24
1803b6b0b  cmp     rdi, 0x200
1803b6b12  jae     0x1803b6b21
1803b6b14  lea     rdi, [rdi*8]
1803b6b1c  cmp     rdi, rcx
1803b6b1f  jae     0x1803b6b24
1803b6b21  mov     rdi, rcx
1803b6b24  mov     rdx, rdi
1803b6b27  call    0x1803b9580
1803b6b2c  mov     rdx, qword ptr [rip + 0xd5236d] ; rva 0x1108ea0
1803b6b33  and     rdx, rbp
1803b6b36  mov     r8, qword ptr [rip + 0xd5234b] ; rva 0x1108e88
1803b6b3d  mov     rax, rdx
1803b6b40  add     rax, rax
1803b6b43  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803b6b48  mov     rsi, qword ptr [rip + 0xd52329] ; rva 0x1108e78
1803b6b4f  cmp     rcx, rsi
1803b6b52  je      0x1803b6b77
1803b6b54  add     rdx, rdx
1803b6b57  mov     r8, qword ptr [r8 + rdx*8]
1803b6b5b  mov     rax, qword ptr [rbx + 0x10]
1803b6b5f  cmp     rax, qword ptr [rcx + 0x10]
1803b6b63  je      0x1803b6b74
1803b6b65  cmp     rcx, r8
1803b6b68  je      0x1803b6bc1
1803b6b6a  mov     rcx, qword ptr [rcx + 8]
1803b6b6e  cmp     rax, qword ptr [rcx + 0x10]
1803b6b72  jne     0x1803b6b65
1803b6b74  mov     rsi, qword ptr [rcx]
1803b6b77  mov     rdx, qword ptr [rip + 0xd52302] ; rva 0x1108e80
1803b6b7e  mov     r8, qword ptr [rsi + 8]
1803b6b82  inc     rdx
1803b6b85  mov     qword ptr [rip + 0xd522f4], rdx
1803b6b8c  mov     qword ptr [rbx], rsi
1803b6b8f  mov     qword ptr [rbx + 8], r8
1803b6b93  mov     qword ptr [r8], rbx
1803b6b96  mov     qword ptr [rsi + 8], rbx
1803b6b9a  mov     rcx, qword ptr [rip + 0xd522e7] ; rva 0x1108e88
1803b6ba1  mov     rax, qword ptr [rip + 0xd522f8] ; rva 0x1108ea0
1803b6ba8  and     rax, rbp
1803b6bab  add     rax, rax
1803b6bae  mov     rdx, qword ptr [rcx + rax*8]
1803b6bb2  cmp     rdx, qword ptr [rip + 0xd522bf] ; rva 0x1108e78
1803b6bb9  jne     0x1803b6bc6
1803b6bbb  mov     qword ptr [rcx + rax*8], rbx
1803b6bbf  jmp     0x1803b6bd8
1803b6bc1  mov     rsi, rcx
1803b6bc4  jmp     0x1803b6b77
1803b6bc6  cmp     rdx, rsi
1803b6bc9  jne     0x1803b6bd1
1803b6bcb  mov     qword ptr [rcx + rax*8], rbx
1803b6bcf  jmp     0x1803b6bdd
1803b6bd1  cmp     qword ptr [rcx + rax*8 + 8], r8
1803b6bd6  jne     0x1803b6bdd
1803b6bd8  mov     qword ptr [rcx + rax*8 + 8], rbx
1803b6bdd  mov     qword ptr [r14], rbx
1803b6be0  mov     byte ptr [r14 + 8], 1
1803b6be5  mov     rax, r14
1803b6be8  add     rsp, 0x38
1803b6bec  pop     r15
1803b6bee  pop     r14
1803b6bf0  pop     rdi
1803b6bf1  pop     rsi
1803b6bf2  pop     rbp
1803b6bf3  pop     rbx
1803b6bf4  ret     
1803b6bf5  lea     rcx, [rip + 0x31d174] ; rva 0x6d3d70
1803b6bfc  call    0x1804e4cd0
1803b6c01  int3    
