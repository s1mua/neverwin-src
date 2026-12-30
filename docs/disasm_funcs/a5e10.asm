; rva start 0xa5e10 end 0xa5f34 size 292 fragments 3
; fragment 0xa5e10..0xa5e5d
1800a5e10  push    rdi
1800a5e12  sub     rsp, 0x60
1800a5e16  cmp     qword ptr [rip + 0x8bc352], 0
1800a5e1e  mov     rdi, rcx
1800a5e21  je      0x1800a5f2c
1800a5e27  cmp     qword ptr [rip + 0x8bbc09], 0
1800a5e2f  je      0x1800a5f2c
1800a5e35  call    0x180264580
1800a5e3a  test    rax, rax
1800a5e3d  je      0x1800a5f2c
1800a5e43  lea     rdx, [rax - 0x10000]
1800a5e4a  movabs  rcx, 0x7ffffffefffe
1800a5e54  cmp     rdx, rcx
1800a5e57  ja      0x1800a5f2c
; fragment 0xa5e5d..0xa5f2c
1800a5e5d  mov     qword ptr [rsp + 0x70], rbx
1800a5e62  lea     rcx, [rsp + 0x20]
1800a5e67  movaps  xmmword ptr [rsp + 0x50], xmm6
1800a5e6c  mov     rdx, rax
1800a5e6f  movaps  xmmword ptr [rsp + 0x40], xmm7
1800a5e74  movaps  xmmword ptr [rsp + 0x30], xmm8
1800a5e7a  call    0x1800111b0
1800a5e7f  lea     r8, [rip + 0x63baf2] ; rva 0x6e1978
1800a5e86  mov     edx, 0xffffd8f0
1800a5e8b  mov     rcx, rdi
1800a5e8e  movss   xmm6, dword ptr [rax]
1800a5e92  movss   xmm7, dword ptr [rax + 4]
1800a5e97  movss   xmm8, dword ptr [rax + 8]
1800a5e9d  call    0x18047eb70
1800a5ea2  mov     edx, 0xffffffff
1800a5ea7  mov     rcx, rdi
1800a5eaa  call    0x18047fd90
1800a5eaf  mov     edx, 0xfffffffe
1800a5eb4  mov     rcx, rdi
1800a5eb7  mov     rbx, rax
1800a5eba  call    0x18047fb50
1800a5ebf  mov     rdi, qword ptr [rbx + 0x40]
1800a5ec3  mov     edx, 0xffffd8f0
1800a5ec8  mov     r8d, dword ptr [rbx + 0x140]
1800a5ecf  mov     rcx, rdi
1800a5ed2  call    0x18047f6f0
1800a5ed7  cvtps2pd xmm1, xmm6
1800a5eda  mov     rcx, rdi
1800a5edd  call    0x18047f4f0
1800a5ee2  cvtps2pd xmm1, xmm7
1800a5ee5  mov     rcx, rdi
1800a5ee8  call    0x18047f4f0
1800a5eed  cvtps2pd xmm1, xmm8
1800a5ef1  mov     rcx, rdi
1800a5ef4  call    0x18047f4f0
1800a5ef9  mov     edx, 3
1800a5efe  mov     r8d, 1
1800a5f04  mov     rcx, rdi
1800a5f07  call    0x18047e730
1800a5f0c  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800a5f12  mov     eax, 1
1800a5f17  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800a5f1c  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800a5f21  mov     rbx, qword ptr [rsp + 0x70]
1800a5f26  add     rsp, 0x60
1800a5f2a  pop     rdi
1800a5f2b  ret     
; fragment 0xa5f2c..0xa5f34
1800a5f2c  xor     eax, eax
1800a5f2e  add     rsp, 0x60
1800a5f32  pop     rdi
1800a5f33  ret     
