; rva start 0x2169e0 end 0x216c32 size 594 fragments 4
; fragment 0x2169e0..0x216a2b
1802169e0  push    rbx
1802169e2  push    rsi
1802169e3  push    rdi
1802169e4  push    r12
1802169e6  push    r14
1802169e8  sub     rsp, 0x20
1802169ec  mov     rsi, qword ptr [rcx]
1802169ef  movabs  r14, 0x4ec4ec4ec4ec4ec5
1802169f9  mov     rax, qword ptr [rcx + 8]
1802169fd  movabs  r9, 0x276276276276276
180216a07  sub     rax, rsi
180216a0a  mov     r12, r8
180216a0d  sar     rax, 3
180216a11  mov     rbx, rdx
180216a14  imul    rax, r14
180216a18  mov     rdi, rcx
180216a1b  cmp     rax, r9
180216a1e  je      0x180216c2c
180216a24  mov     rcx, qword ptr [rcx + 0x10]
180216a28  sub     rcx, rsi
; fragment 0x216a2b..0x216c26
180216a2b  mov     qword ptr [rsp + 0x60], r15
180216a30  sar     rcx, 3
180216a34  lea     r15, [rax + 1]
180216a38  imul    rcx, r14
180216a3c  mov     rax, r9
180216a3f  mov     rdx, rcx
180216a42  shr     rdx, 1
180216a45  sub     rax, rdx
180216a48  cmp     rcx, rax
180216a4b  ja      0x180216a67
180216a4d  lea     rax, [rdx + rcx]
180216a51  mov     rcx, r15
180216a54  cmp     rax, r15
180216a57  cmovae  rcx, rax
180216a5b  cmp     rcx, r9
180216a5e  ja      0x180216c26
180216a64  mov     r9, rcx
180216a67  mov     qword ptr [rsp + 0x50], rbp
180216a6c  mov     qword ptr [rsp + 0x58], r13
180216a71  imul    r13, r9, 0x68
180216a75  mov     rcx, r13
180216a78  call    0x18000fb70
180216a7d  mov     rbp, rax
180216a80  mov     rcx, rbx
180216a83  sub     rcx, rsi
180216a86  mov     rax, r14
180216a89  imul    rcx
180216a8c  mov     r8, rbp
180216a8f  sar     rdx, 5
180216a93  mov     rcx, rdx
180216a96  shr     rcx, 0x3f
180216a9a  add     rdx, rcx
180216a9d  mov     ecx, dword ptr [r12]
180216aa1  imul    r14, rdx, 0x68
180216aa5  add     r14, rbp
180216aa8  mov     dword ptr [r14], ecx
180216aab  mov     eax, dword ptr [r12 + 4]
180216ab0  mov     dword ptr [r14 + 4], eax
180216ab4  mov     rax, qword ptr [r12 + 8]
180216ab9  mov     qword ptr [r14 + 8], rax
180216abd  movups  xmm0, xmmword ptr [r12 + 0x10]
180216ac3  movups  xmmword ptr [r14 + 0x10], xmm0
180216ac8  mov     eax, dword ptr [r12 + 0x20]
180216acd  mov     dword ptr [r14 + 0x20], eax
180216ad1  xorps   xmm0, xmm0
180216ad4  mov     eax, dword ptr [r12 + 0x24]
180216ad9  mov     dword ptr [r14 + 0x24], eax
180216add  xor     eax, eax
180216adf  movups  xmmword ptr [r14 + 0x28], xmm0
180216ae4  mov     qword ptr [r14 + 0x38], rax
180216ae8  mov     qword ptr [r14 + 0x40], rax
180216aec  movups  xmm0, xmmword ptr [r12 + 0x28]
180216af2  movups  xmmword ptr [r14 + 0x28], xmm0
180216af7  movups  xmm1, xmmword ptr [r12 + 0x38]
180216afd  xorps   xmm0, xmm0
180216b00  movups  xmmword ptr [r14 + 0x38], xmm1
180216b05  mov     qword ptr [r12 + 0x38], rax
180216b0a  mov     qword ptr [r12 + 0x40], 0xf
180216b13  mov     byte ptr [r12 + 0x28], al
180216b18  movups  xmmword ptr [r14 + 0x48], xmm0
180216b1d  mov     qword ptr [r14 + 0x58], rax
180216b21  mov     qword ptr [r14 + 0x60], rax
180216b25  movups  xmm0, xmmword ptr [r12 + 0x48]
180216b2b  movups  xmmword ptr [r14 + 0x48], xmm0
180216b30  movups  xmm1, xmmword ptr [r12 + 0x58]
180216b36  movups  xmmword ptr [r14 + 0x58], xmm1
180216b3b  mov     qword ptr [r12 + 0x58], rax
180216b40  mov     qword ptr [r12 + 0x60], 0xf
180216b49  mov     byte ptr [r12 + 0x48], al
180216b4e  mov     rdx, qword ptr [rdi + 8]
180216b52  mov     rcx, qword ptr [rdi]
180216b55  cmp     rbx, rdx
180216b58  je      0x180216b6d
180216b5a  mov     rdx, rbx
180216b5d  call    0x1802170c0
180216b62  mov     rdx, qword ptr [rdi + 8]
180216b66  lea     r8, [r14 + 0x68]
180216b6a  mov     rcx, rbx
180216b6d  call    0x1802170c0
180216b72  mov     rbx, qword ptr [rdi]
180216b75  test    rbx, rbx
180216b78  je      0x180216bf0
180216b7a  mov     rsi, qword ptr [rdi + 8]
180216b7e  cmp     rbx, rsi
180216b81  je      0x180216b9e
180216b83  lea     rcx, [rbx + 0x48]
180216b87  call    0x18000f890
180216b8c  lea     rcx, [rbx + 0x28]
180216b90  call    0x18000f890
180216b95  add     rbx, 0x68
180216b99  cmp     rbx, rsi
180216b9c  jne     0x180216b83
180216b9e  mov     rcx, qword ptr [rdi]
180216ba1  movabs  rdx, 0x4ec4ec4ec4ec4ec5
180216bab  mov     rax, qword ptr [rdi + 0x10]
180216baf  sub     rax, rcx
180216bb2  sar     rax, 3
180216bb6  imul    rax, rdx
180216bba  imul    rdx, rax, 0x68
180216bbe  cmp     rdx, 0x1000
180216bc5  jb      0x180216be5
180216bc7  mov     rax, qword ptr [rcx - 8]
180216bcb  sub     rcx, rax
180216bce  sub     rcx, 8
180216bd2  cmp     rcx, 0x1f
180216bd6  ja      0x180216bde
180216bd8  add     rdx, 0x27
180216bdc  jmp     0x180216be8
180216bde  mov     ecx, 5
180216be3  int     0x29
180216be5  mov     rax, rcx
180216be8  mov     rcx, rax
180216beb  call    0x1804ece80
180216bf0  imul    rcx, r15, 0x68
180216bf4  mov     r15, qword ptr [rsp + 0x60]
180216bf9  mov     rax, r14
180216bfc  add     rcx, rbp
180216bff  mov     qword ptr [rdi], rbp
180216c02  mov     qword ptr [rdi + 8], rcx
180216c06  mov     rcx, rbp
180216c09  mov     rbp, qword ptr [rsp + 0x50]
180216c0e  add     rcx, r13
180216c11  mov     r13, qword ptr [rsp + 0x58]
180216c16  mov     qword ptr [rdi + 0x10], rcx
180216c1a  add     rsp, 0x20
180216c1e  pop     r14
180216c20  pop     r12
180216c22  pop     rdi
180216c23  pop     rsi
180216c24  pop     rbx
180216c25  ret     
; fragment 0x216c26..0x216c2c
180216c26  call    0x18000d840
180216c2b  int3    
; fragment 0x216c2c..0x216c32
180216c2c  call    0x18000fb10
180216c31  int3    
