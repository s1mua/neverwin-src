; rva start 0x444d70 end 0x444f35 size 453 fragments 1
180444d70  mov     qword ptr [rsp + 0x18], rbx
180444d75  push    rbp
180444d76  push    rsi
180444d77  push    rdi
180444d78  lea     rbp, [rsp - 0x47]
180444d7d  sub     rsp, 0x100
180444d84  movaps  xmmword ptr [rsp + 0xf0], xmm6
180444d8c  mov     rax, qword ptr [rip + 0x4d476d] ; rva 0x919500
180444d93  xor     rax, rsp
180444d96  mov     qword ptr [rbp + 0x27], rax
180444d9a  mov     rdi, qword ptr [rdx + 0x10]
180444d9e  xorps   xmm0, xmm0
180444da1  mov     r8, qword ptr [rdx + 0x28]
180444da5  xor     eax, eax
180444da7  mov     r9, qword ptr [rdx + 0x18]
180444dab  mov     rbx, rdx
180444dae  movups  xmmword ptr [rbp - 0x55], xmm0
180444db2  mov     dword ptr [rbp - 0x25], eax
180444db5  mov     rsi, rcx
180444db8  mov     rax, qword ptr [rdi]
180444dbb  sub     r8, -0x80
180444dbf  movups  xmm1, xmmword ptr [rdi + 0x88]
180444dc6  add     rcx, 0x100
180444dcd  mov     qword ptr [rbp - 0x61], rax
180444dd1  movss   xmm2, dword ptr [rdi + 0x6c]
180444dd6  xorps   xmm6, xmm6
180444dd9  mov     rax, qword ptr [rdi + 0x70]
180444ddd  movups  xmmword ptr [rbp - 0x45], xmm0
180444de1  mov     qword ptr [rbp - 0x55], rax
180444de5  lea     rax, [rbp - 0x71]
180444de9  movups  xmmword ptr [rbp - 0x35], xmm0
180444ded  mov     qword ptr [rsp + 0x30], rax
180444df2  lea     rax, [rbp - 0x79]
180444df6  movups  xmm0, xmmword ptr [rdi + 0x78]
180444dfa  mov     qword ptr [rsp + 0x28], rax
180444dff  movups  xmmword ptr [rbp - 0x3d], xmm1
180444e03  mov     qword ptr [rsp + 0x20], rdx
180444e08  lea     rdx, [rbp - 0x19]
180444e0c  movups  xmm1, xmmword ptr [rbp - 0x61]
180444e10  mov     qword ptr [rbp - 0x71], 0
180444e18  movups  xmmword ptr [rbp - 0x4d], xmm0
180444e1c  mov     dword ptr [rbp - 0x79], 0
180444e23  movsd   xmm0, qword ptr [rdi + 0x98]
180444e2b  shufps  xmm1, xmm1, 0xd2
180444e2f  movsd   qword ptr [rbp - 0x2d], xmm0
180444e34  movss   xmm1, xmm2
180444e38  movups  xmm0, xmmword ptr [rbp - 0x51]
180444e3c  shufps  xmm1, xmm1, 0xc9
180444e40  movaps  xmmword ptr [rbp - 0x19], xmm1
180444e44  movups  xmm1, xmmword ptr [rbp - 0x41]
180444e48  movaps  xmmword ptr [rbp - 9], xmm0
180444e4c  movups  xmm0, xmmword ptr [rbp - 0x31]
180444e50  movaps  xmmword ptr [rbp + 7], xmm1
180444e54  movaps  xmmword ptr [rbp + 0x17], xmm0
180444e58  call    0x18046e010
180444e5d  movaps  xmm2, xmm0
180444e60  comiss  xmm6, xmm2
180444e63  jae     0x180444f0e
180444e69  mov     rax, qword ptr [rbp - 0x71]
180444e6d  movss   xmm1, dword ptr [rbp - 0x79]
180444e72  movss   dword ptr [rbx + 0x30], xmm1
180444e77  test    rax, rax
180444e7a  je      0x180444e80
180444e7c  mov     qword ptr [rbx + 0x20], rax
180444e80  movss   dword ptr [rbx + 0xc], xmm2
180444e85  movss   xmm0, dword ptr [rdi + 0x6c]
180444e8a  comiss  xmm0, xmm2
180444e8d  ja      0x180444f0e
180444e8f  mov     r8, rbx
180444e92  lea     rcx, [rbp - 0x71]
180444e96  mov     rdx, rsi
180444e99  call    0x180443730
180444e9e  movups  xmm0, xmmword ptr [rax]
180444ea1  movups  xmmword ptr [rbx + 0x34], xmm0
180444ea5  movss   xmm1, dword ptr [rsi + 0x8c]
180444ead  comiss  xmm1, dword ptr [rbx + 0x34]
180444eb1  ja      0x180444f0e
180444eb3  mov     rax, qword ptr [rbx + 0x20]
180444eb7  test    rax, rax
180444eba  je      0x180444f0e
180444ebc  movzx   eax, byte ptr [rax + 0x38]
180444ec0  cmp     al, 1
180444ec2  je      0x180444f0e
180444ec4  mov     rcx, qword ptr [rdi + 8]
180444ec8  test    rcx, rcx
180444ecb  je      0x180444f0e
180444ecd  cmp     al, 0xd
180444ecf  jne     0x180444ed8
180444ed1  mov     eax, 0x10
180444ed6  jmp     0x180444ee7
180444ed8  cmp     al, 0xe
180444eda  jne     0x180444ee3
180444edc  mov     eax, 0x12
180444ee1  jmp     0x180444ee7
180444ee3  cmp     al, 0x13
180444ee5  jae     0x180444f0e
180444ee7  mov     edx, dword ptr [rsi + 0x18]
180444eea  cmp     dword ptr [rcx + rax*8 + 0xf30], edx
180444ef1  je      0x180444efc
180444ef3  mov     dword ptr [rcx + rax*8 + 0xf30], edx
180444efa  jmp     0x180444f06
180444efc  cmp     byte ptr [rcx + rax*8 + 0xf34], 0
180444f04  jne     0x180444f0e
180444f06  mov     byte ptr [rcx + rax*8 + 0xf34], 0
180444f0e  mov     rcx, qword ptr [rbp + 0x27]
180444f12  xor     rcx, rsp
180444f15  call    0x1804eca80
180444f1a  mov     rbx, qword ptr [rsp + 0x130]
180444f22  movaps  xmm6, xmmword ptr [rsp + 0xf0]
180444f2a  add     rsp, 0x100
180444f31  pop     rdi
180444f32  pop     rsi
180444f33  pop     rbp
180444f34  ret     
