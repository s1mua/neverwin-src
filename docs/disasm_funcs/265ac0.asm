; rva start 0x265ac0 end 0x265e79 size 953 fragments 6
; fragment 0x265ac0..0x265b00
180265ac0  mov     qword ptr [rsp + 8], rcx
180265ac5  push    rbx
180265ac6  sub     rsp, 0x240
180265acd  mov     rax, qword ptr [rdx]
180265ad0  mov     rbx, rdx
180265ad3  mov     r8, rcx
180265ad6  cmp     rax, qword ptr [rdx + 8]
180265ada  je      0x180265ae0
180265adc  mov     qword ptr [rdx + 8], rax
180265ae0  mov     rdx, qword ptr [rcx + 0x18]
180265ae4  movabs  r9, 0x7ffffffefffe
180265aee  lea     rax, [rdx - 0x10000]
180265af5  cmp     rax, r9
180265af8  ja      0x180265e64
180265afe  mov     eax, dword ptr [rdx]
; fragment 0x265b00..0x265b27
180265b00  mov     qword ptr [rsp + 0x230], r13
180265b08  mov     r13d, dword ptr [rcx + 0x10]
180265b0c  cmp     eax, r13d
180265b0f  mov     qword ptr [rsp + 0x228], r14
180265b17  cmovl   r13d, eax
180265b1b  xor     r14d, r14d
180265b1e  test    r13d, r13d
180265b21  jle     0x180265e54
; fragment 0x265b27..0x265e54
180265b27  mov     qword ptr [rsp + 0x268], rdi
180265b2f  movabs  rdi, 0x2fa0be82fa0be83
180265b39  mov     qword ptr [rsp + 0x220], r15
180265b41  movabs  r15, 0x17d05f417d05f41
180265b4b  mov     qword ptr [rsp + 0x258], rbp
180265b53  mov     qword ptr [rsp + 0x260], rsi
180265b5b  mov     qword ptr [rsp + 0x238], r12
180265b63  movaps  xmmword ptr [rsp + 0x210], xmm6
180265b6b  movaps  xmmword ptr [rsp + 0x200], xmm7
180265b73  movaps  xmmword ptr [rsp + 0x1f0], xmm8
180265b7c  movaps  xmmword ptr [rsp + 0x1e0], xmm9
180265b85  movaps  xmmword ptr [rsp + 0x1d0], xmm10
180265b8e  movaps  xmmword ptr [rsp + 0x1c0], xmm11
180265b97  movaps  xmmword ptr [rsp + 0x1b0], xmm12
180265ba0  movaps  xmmword ptr [rsp + 0x1a0], xmm13
180265ba9  movaps  xmmword ptr [rsp + 0x190], xmm14
180265bb2  movaps  xmmword ptr [rsp + 0x180], xmm15
180265bbb  nop     dword ptr [rax + rax]
180265bc0  mov     rax, qword ptr [r8 + 0x18]
180265bc4  mov     rdx, qword ptr [rax + r14*8 + 8]
180265bc9  lea     rax, [rdx - 0x10000]
180265bd0  cmp     rax, r9
180265bd3  ja      0x180265dc8
180265bd9  lea     rcx, [rsp + 0xd0]
180265be1  call    0x180265750
180265be6  mov     rbp, qword ptr [rbx + 8]
180265bea  mov     r8, qword ptr [rbx + 0x10]
180265bee  movups  xmm0, xmmword ptr [rax + 0x90]
180265bf5  movups  xmm6, xmmword ptr [rax + 0x9c]
180265bfc  movups  xmm7, xmmword ptr [rax]
180265bff  movups  xmm8, xmmword ptr [rax + 0x10]
180265c04  movups  xmm9, xmmword ptr [rax + 0x20]
180265c09  movups  xmm10, xmmword ptr [rax + 0x30]
180265c0e  movups  xmm11, xmmword ptr [rax + 0x40]
180265c13  movups  xmm12, xmmword ptr [rax + 0x50]
180265c18  movups  xmm13, xmmword ptr [rax + 0x60]
180265c1d  movups  xmm14, xmmword ptr [rax + 0x70]
180265c22  movups  xmm15, xmmword ptr [rax + 0x80]
180265c2a  movups  xmmword ptr [rsp + 0xb0], xmm0
180265c32  movups  xmmword ptr [rsp + 0xbc], xmm6
180265c3a  cmp     rbp, r8
180265c3d  je      0x180265c91
180265c3f  movaps  xmm0, xmmword ptr [rsp + 0xb0]
180265c47  movups  xmmword ptr [rbp], xmm7
180265c4b  movups  xmmword ptr [rbp + 0x10], xmm8
180265c50  movups  xmmword ptr [rbp + 0x20], xmm9
180265c55  movups  xmmword ptr [rbp + 0x30], xmm10
180265c5a  movups  xmmword ptr [rbp + 0x40], xmm11
180265c5f  movups  xmmword ptr [rbp + 0x50], xmm12
180265c64  movups  xmmword ptr [rbp + 0x60], xmm13
180265c69  movups  xmmword ptr [rbp + 0x70], xmm14
180265c6e  movups  xmmword ptr [rbp + 0x80], xmm15
180265c76  movups  xmmword ptr [rbp + 0x90], xmm0
180265c7d  movups  xmmword ptr [rbp + 0x9c], xmm6
180265c84  add     qword ptr [rbx + 8], 0xac
180265c8c  jmp     0x180265db6
180265c91  mov     r9, qword ptr [rbx]
180265c94  mov     rcx, rbp
180265c97  sub     rcx, r9
180265c9a  mov     rax, rdi
180265c9d  imul    rcx
180265ca0  mov     rsi, rdx
180265ca3  sar     rsi, 1
180265ca6  mov     rax, rsi
180265ca9  shr     rax, 0x3f
180265cad  add     rsi, rax
180265cb0  cmp     rsi, r15
180265cb3  je      0x180265e73
180265cb9  sub     r8, r9
180265cbc  lea     r12, [rsi + 1]
180265cc0  sar     r8, 2
180265cc4  movabs  rax, 0x82fa0be82fa0be83
180265cce  imul    r8, rax
180265cd2  mov     rax, r15
180265cd5  mov     rcx, r8
180265cd8  shr     rcx, 1
180265cdb  sub     rax, rcx
180265cde  cmp     r8, rax
180265ce1  jbe     0x180265ce8
180265ce3  mov     rdi, r15
180265ce6  jmp     0x180265cff
180265ce8  lea     rax, [rcx + r8]
180265cec  mov     rdi, r12
180265cef  cmp     rax, r12
180265cf2  cmovae  rdi, rax
180265cf6  cmp     rdi, r15
180265cf9  ja      0x180265e6d
180265cff  imul    rcx, rdi, 0xac
180265d06  call    0x18000fb70
180265d0b  movaps  xmm0, xmmword ptr [rsp + 0xb0]
180265d13  mov     r15, rax
180265d16  imul    rsi, rsi, 0xac
180265d1d  mov     rcx, rax
180265d20  add     rsi, rax
180265d23  movups  xmmword ptr [rsi], xmm7
180265d26  movups  xmmword ptr [rsi + 0x10], xmm8
180265d2b  movups  xmmword ptr [rsi + 0x20], xmm9
180265d30  movups  xmmword ptr [rsi + 0x30], xmm10
180265d35  movups  xmmword ptr [rsi + 0x40], xmm11
180265d3a  movups  xmmword ptr [rsi + 0x50], xmm12
180265d3f  movups  xmmword ptr [rsi + 0x60], xmm13
180265d44  movups  xmmword ptr [rsi + 0x70], xmm14
180265d49  movups  xmmword ptr [rsi + 0x80], xmm15
180265d51  movups  xmmword ptr [rsi + 0x90], xmm0
180265d58  movups  xmmword ptr [rsi + 0x9c], xmm6
180265d5f  mov     r8, qword ptr [rbx + 8]
180265d63  mov     rdx, qword ptr [rbx]
180265d66  cmp     rbp, r8
180265d69  jne     0x180265d70
180265d6b  sub     r8, rdx
180265d6e  jmp     0x180265d8c
180265d70  mov     r8, rbp
180265d73  sub     r8, rdx
180265d76  call    0x180540530
180265d7b  mov     r8, qword ptr [rbx + 8]
180265d7f  lea     rcx, [rsi + 0xac]
180265d86  sub     r8, rbp
180265d89  mov     rdx, rbp
180265d8c  call    0x180540530
180265d91  mov     r9, rdi
180265d94  mov     r8, r12
180265d97  mov     rdx, r15
180265d9a  mov     rcx, rbx
180265d9d  call    0x1802691a0
180265da2  movabs  rdi, 0x2fa0be82fa0be83
180265dac  movabs  r15, 0x17d05f417d05f41
180265db6  mov     r8, qword ptr [rsp + 0x250]
180265dbe  movabs  r9, 0x7ffffffefffe
180265dc8  inc     r14d
180265dcb  cmp     r14d, r13d
180265dce  jl      0x180265bc0
180265dd4  movaps  xmm14, xmmword ptr [rsp + 0x190]
180265ddd  movaps  xmm13, xmmword ptr [rsp + 0x1a0]
180265de6  movaps  xmm12, xmmword ptr [rsp + 0x1b0]
180265def  movaps  xmm11, xmmword ptr [rsp + 0x1c0]
180265df8  movaps  xmm10, xmmword ptr [rsp + 0x1d0]
180265e01  movaps  xmm9, xmmword ptr [rsp + 0x1e0]
180265e0a  movaps  xmm8, xmmword ptr [rsp + 0x1f0]
180265e13  movaps  xmm7, xmmword ptr [rsp + 0x200]
180265e1b  movaps  xmm6, xmmword ptr [rsp + 0x210]
180265e23  mov     r12, qword ptr [rsp + 0x238]
180265e2b  mov     rbp, qword ptr [rsp + 0x258]
180265e33  mov     rsi, qword ptr [rsp + 0x260]
180265e3b  movaps  xmm15, xmmword ptr [rsp + 0x180]
180265e44  mov     rdi, qword ptr [rsp + 0x268]
180265e4c  mov     r15, qword ptr [rsp + 0x220]
; fragment 0x265e54..0x265e64
180265e54  mov     r13, qword ptr [rsp + 0x230]
180265e5c  mov     r14, qword ptr [rsp + 0x228]
; fragment 0x265e64..0x265e6d
180265e64  add     rsp, 0x240
180265e6b  pop     rbx
180265e6c  ret     
; fragment 0x265e6d..0x265e79
180265e6d  call    0x18000d840
180265e72  int3    
180265e73  call    0x1800118d0
180265e78  int3    
