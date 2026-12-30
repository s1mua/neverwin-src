; rva start 0x4b5e30 end 0x4b5f61 size 305 fragments 5
; fragment 0x4b5e30..0x4b5e8c
1804b5e30  mov     qword ptr [rsp + 0x18], rsi
1804b5e35  push    rdi
1804b5e36  sub     rsp, 0x20
1804b5e3a  mov     rsi, qword ptr [rcx + 0x20]
1804b5e3e  mov     rdi, rcx
1804b5e41  cmp     rsi, qword ptr [rcx + 0x28]
1804b5e45  jae     0x1804b5f4f
1804b5e4b  mov     rsi, qword ptr [rsi]
1804b5e4e  mov     rax, rsi
1804b5e51  sar     rax, 0x2f
1804b5e55  cmp     eax, -0xd
1804b5e58  jne     0x1804b5f4f
1804b5e5e  movabs  rax, 0x7fffffffffff
1804b5e68  and     rsi, rax
1804b5e6b  cmp     byte ptr [rsi + 0xa], 3
1804b5e6f  jne     0x1804b5f4f
1804b5e75  and     qword ptr [rsi + 0x48], 7
1804b5e7a  mov     r9d, 0x7fffff00
1804b5e80  or      qword ptr [rsi + 0x48], rcx
1804b5e84  xor     r8d, r8d
1804b5e87  mov     edx, 2
; fragment 0x4b5e8c..0x4b5eb9
1804b5e8c  mov     qword ptr [rsp + 0x38], r14
1804b5e91  call    0x1804a8af0
1804b5e96  mov     edx, eax
1804b5e98  mov     eax, dword ptr [rsi + 0x38]
1804b5e9b  sub     eax, dword ptr [rsi + 0x30]
1804b5e9e  cmp     edx, eax
1804b5ea0  jbe     0x1804b5eab
1804b5ea2  lea     rcx, [rsi + 0x30]
1804b5ea6  call    0x1804a9db0
1804b5eab  mov     rax, qword ptr [rdi + 0x10]
1804b5eaf  cmp     qword ptr [rax + 0x188], 0
1804b5eb7  jne     0x1804b5ede
; fragment 0x4b5eb9..0x4b5ede
1804b5eb9  mov     qword ptr [rsp + 0x30], rbx
1804b5ebe  mov     rcx, rdi
1804b5ec1  mov     rbx, qword ptr [rdi + 0x28]
1804b5ec5  sub     rbx, qword ptr [rdi + 0x38]
1804b5ec9  call    0x180489a10
1804b5ece  mov     rcx, qword ptr [rdi + 0x38]
1804b5ed2  add     rcx, rbx
1804b5ed5  mov     rbx, qword ptr [rsp + 0x30]
1804b5eda  mov     qword ptr [rdi + 0x28], rcx
; fragment 0x4b5ede..0x4b5f4f
1804b5ede  mov     edx, 0x18
1804b5ee3  mov     rcx, rdi
1804b5ee6  call    0x1804916f0
1804b5eeb  mov     r14, qword ptr [rsp + 0x38]
1804b5ef0  mov     r8, rax
1804b5ef3  mov     byte ptr [rax + 9], 0xa
1804b5ef7  mov     word ptr [rax + 0xa], 0x16
1804b5efd  mov     rax, qword ptr [rsi + 0x30]
1804b5f01  mov     qword ptr [r8 + 0x10], rax
1804b5f05  mov     eax, 2
1804b5f0a  mov     rdx, qword ptr [rdi + 0x28]
1804b5f0e  lea     rcx, [rdx + 8]
1804b5f12  mov     qword ptr [rdi + 0x28], rcx
1804b5f16  movabs  rcx, 0xfffa800000000000
1804b5f20  or      r8, rcx
1804b5f23  mov     qword ptr [rdx], r8
1804b5f26  mov     rdx, qword ptr [rdi + 0x28]
1804b5f2a  lea     rcx, [rdx + 8]
1804b5f2e  mov     qword ptr [rdi + 0x28], rcx
1804b5f32  mov     ecx, dword ptr [rsi + 0x38]
1804b5f35  sub     ecx, dword ptr [rsi + 0x30]
1804b5f38  mov     rsi, qword ptr [rsp + 0x40]
1804b5f3d  movd    xmm0, ecx
1804b5f41  cvtdq2pd xmm0, xmm0
1804b5f45  movsd   qword ptr [rdx], xmm0
1804b5f49  add     rsp, 0x20
1804b5f4d  pop     rdi
1804b5f4e  ret     
; fragment 0x4b5f4f..0x4b5f61
1804b5f4f  lea     r8, [rip + 0xb9fa6] ; rva 0x56fefc
1804b5f56  mov     edx, 1
1804b5f5b  call    0x180484100
1804b5f60  int3    
