; rva start 0xfa8a0 end 0xfaae8 size 584 fragments 3
; fragment 0xfa8a0..0xfa8f0
1800fa8a0  push    r12
1800fa8a2  push    r13
1800fa8a4  push    r14
1800fa8a6  sub     rsp, 0x180
1800fa8ad  mov     rax, qword ptr [rip + 0x81ec4c] ; rva 0x919500
1800fa8b4  xor     rax, rsp
1800fa8b7  mov     qword ptr [rsp + 0x140], rax
1800fa8bf  mov     r14, rdx
1800fa8c2  mov     dword ptr [rsp + 0x24], r9d
1800fa8c7  mov     r12, rcx
1800fa8ca  mov     rdx, r8
1800fa8cd  mov     rcx, qword ptr [rcx]
1800fa8d0  xorps   xmm2, xmm2
1800fa8d3  mov     r13, r8
1800fa8d6  call    0x1800fa800
1800fa8db  cvttsd2si eax, xmm0
1800fa8df  mov     dword ptr [rsp + 0x20], eax
1800fa8e3  dec     eax
1800fa8e5  cmp     eax, 0xfe
1800fa8ea  ja      0x1800faaca
; fragment 0xfa8f0..0xfaaca
1800fa8f0  mov     qword ptr [rsp + 0x1b8], rbx
1800fa8f8  mov     qword ptr [rsp + 0x178], rbp
1800fa900  mov     rbp, qword ptr [r12 + 8]
1800fa905  mov     qword ptr [rsp + 0x170], rsi
1800fa90d  mov     qword ptr [rsp + 0x168], rdi
1800fa915  mov     qword ptr [rsp + 0x160], r15
1800fa91d  lea     r15, [rbp + 0x3900]
1800fa924  movaps  xmmword ptr [rsp + 0x150], xmm6
1800fa92c  movss   xmm6, dword ptr [rsp + 0x1c0]
1800fa935  lea     rdi, [rbp + 0x433a0]
1800fa93c  lea     rsi, [rbp + 0x46ca0]
1800fa943  mov     rbx, rdi
1800fa946  cmp     rbp, r15
1800fa949  je      0x1800faa9a
1800fa94f  nop     
1800fa950  cmp     byte ptr [rbx], 0
1800fa953  je      0x1800fa974
1800fa955  mov     rdx, r14
1800fa958  mov     rcx, rbx
1800fa95b  call    0x180540d40
1800fa960  test    eax, eax
1800fa962  jne     0x1800fa974
1800fa964  movss   xmm0, dword ptr [rbx + 0x6c]
1800fa969  ucomiss xmm0, xmm6
1800fa96c  jp      0x1800fa974
1800fa96e  je      0x1800faa9a
1800fa974  add     rbx, 0xe4
1800fa97b  cmp     rbx, rsi
1800fa97e  jne     0x1800fa950
1800fa980  cmp     rbp, r15
1800fa983  je      0x1800faa9a
1800fa989  nop     dword ptr [rax]
1800fa990  cmp     byte ptr [rdi], 0
1800fa993  je      0x1800fa9a6
1800fa995  add     rdi, 0xe4
1800fa99c  cmp     rdi, rsi
1800fa99f  jne     0x1800fa990
1800fa9a1  jmp     0x1800faa9a
1800fa9a6  xorps   xmm4, xmm4
1800fa9a9  mov     byte ptr [rsp + 0x98], 1
1800fa9b1  movups  xmmword ptr [rdi], xmm4
1800fa9b4  xor     eax, eax
1800fa9b6  mov     word ptr [rsp + 0x110], 0x100
1800fa9c0  movups  xmmword ptr [rdi + 0x10], xmm4
1800fa9c4  mov     qword ptr [rsp + 0x90], rax
1800fa9cc  mov     r9, r14
1800fa9cf  movups  xmmword ptr [rdi + 0x20], xmm4
1800fa9d3  mov     dword ptr [rsp + 0x9c], eax
1800fa9da  lea     r8, [rip + 0x5d87b7] ; rva 0x6d3198
1800fa9e1  movaps  xmm0, xmmword ptr [rsp + 0x90]
1800fa9e9  xorps   xmm1, xmm1
1800fa9ec  mov     eax, dword ptr [rsp + 0x110]
1800fa9f3  xorps   xmm3, xmm3
1800fa9f6  movups  xmmword ptr [rdi + 0x30], xmm4
1800fa9fa  mov     edx, 0x60
1800fa9ff  mov     rcx, rdi
1800faa02  movups  xmmword ptr [rdi + 0x40], xmm4
1800faa06  movups  xmmword ptr [rdi + 0x50], xmm4
1800faa0a  movups  xmmword ptr [rdi + 0x60], xmm0
1800faa0e  movups  xmmword ptr [rdi + 0x70], xmm1
1800faa12  movups  xmmword ptr [rdi + 0x80], xmm1
1800faa19  movups  xmmword ptr [rdi + 0x90], xmm1
1800faa20  movups  xmmword ptr [rdi + 0xa0], xmm3
1800faa27  movups  xmmword ptr [rdi + 0xb0], xmm3
1800faa2e  movups  xmmword ptr [rdi + 0xc0], xmm3
1800faa35  xorps   xmm2, xmm2
1800faa38  movups  xmmword ptr [rdi + 0xd0], xmm2
1800faa3f  mov     dword ptr [rdi + 0xe0], eax
1800faa45  call    0x1800136b0
1800faa4a  mov     eax, dword ptr [rsp + 0x20]
1800faa4e  lea     r8, [rip + 0x5f819b] ; rva 0x6f2bf0
1800faa55  mov     dword ptr [rdi + 0x60], eax
1800faa58  lea     rcx, [rsp + 0x120]
1800faa60  mov     rbx, qword ptr [r12]
1800faa64  mov     rdx, r13
1800faa67  call    0x180073a70
1800faa6c  movd    xmm2, dword ptr [rsp + 0x24]
1800faa72  mov     rdx, rax
1800faa75  cvtdq2pd xmm2, xmm2
1800faa79  mov     rcx, rbx
1800faa7c  call    0x1800fa800
1800faa81  cvttsd2si eax, xmm0
1800faa85  lea     rcx, [rsp + 0x120]
1800faa8d  mov     dword ptr [rdi + 0x64], eax
1800faa90  call    0x18000f890
1800faa95  movss   dword ptr [rdi + 0x6c], xmm6
1800faa9a  mov     r15, qword ptr [rsp + 0x160]
1800faaa2  mov     rdi, qword ptr [rsp + 0x168]
1800faaaa  mov     rsi, qword ptr [rsp + 0x170]
1800faab2  mov     rbp, qword ptr [rsp + 0x178]
1800faaba  mov     rbx, qword ptr [rsp + 0x1b8]
1800faac2  movaps  xmm6, xmmword ptr [rsp + 0x150]
; fragment 0xfaaca..0xfaae8
1800faaca  mov     rcx, qword ptr [rsp + 0x140]
1800faad2  xor     rcx, rsp
1800faad5  call    0x1804eca80
1800faada  add     rsp, 0x180
1800faae1  pop     r14
1800faae3  pop     r13
1800faae5  pop     r12
1800faae7  ret     
