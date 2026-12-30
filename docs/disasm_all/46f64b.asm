; rva start 0x46f64b end 0x46f737 size 236
18046f64b  mov     qword ptr [rsp + 0x498], r14
18046f653  sar     rdx, 6
18046f657  xor     r14b, r14b
18046f65a  mov     qword ptr [rbp - 0x60], 0
18046f662  xorps   xmm1, xmm1
18046f665  mov     qword ptr [rbp - 0x58], 0
18046f66d  movaps  xmmword ptr [rbp - 0x50], xmm0
18046f671  movaps  xmmword ptr [rbp - 0x40], xmm1
18046f675  movaps  xmmword ptr [rbp - 0x30], xmm0
18046f679  test    rdx, rdx
18046f67c  je      0x18046f708
18046f682  mov     r10d, dword ptr [rbx]
18046f685  xor     ecx, ecx
18046f687  nop     word ptr [rax + rax]
18046f690  mov     r9, rcx
18046f693  shl     r9, 6
18046f697  add     r9, r8
18046f69a  mov     eax, dword ptr [r9]
18046f69d  cmp     eax, r10d
18046f6a0  je      0x18046f6ac
18046f6a2  inc     rcx
18046f6a5  cmp     rcx, rdx
18046f6a8  jb      0x18046f690
18046f6aa  jmp     0x18046f708
18046f6ac  movups  xmm0, xmmword ptr [r9 + 4]
18046f6b1  lea     rdx, [r9 + 0x40]
18046f6b5  mov     rcx, r9
18046f6b8  movss   xmm1, dword ptr [r9 + 0x38]
18046f6be  sub     r11, rdx
18046f6c1  movups  xmmword ptr [rbp - 0x5c], xmm0
18046f6c5  mov     r8, r11
18046f6c8  mov     dword ptr [rbp - 0x60], eax
18046f6cb  movups  xmm0, xmmword ptr [r9 + 0x14]
18046f6d0  movss   dword ptr [rbp - 0x28], xmm1
18046f6d5  movups  xmmword ptr [rbp - 0x4c], xmm0
18046f6d9  movups  xmm0, xmmword ptr [r9 + 0x24]
18046f6de  movups  xmmword ptr [rbp - 0x3c], xmm0
18046f6e2  movss   xmm0, dword ptr [r9 + 0x34]
18046f6e8  movss   dword ptr [rbp - 0x2c], xmm0
18046f6ed  movss   xmm0, dword ptr [r9 + 0x3c]
18046f6f3  movss   dword ptr [rbp - 0x24], xmm0
18046f6f8  call    0x180540530
18046f6fd  sub     qword ptr [rip + 0xca2cbb], 0x40
18046f705  mov     r14b, 1
18046f708  cmp     byte ptr [rip + 0x8624ed], 0
18046f70f  jne     0x18046f9cf
18046f715  cmp     byte ptr [rip + 0x830a20], 0
18046f71c  jne     0x18046f9cf
18046f722  movsd   xmm0, qword ptr [rip + 0x43bbb6] ; rva 0x8ab2e0
18046f72a  lea     rcx, [rbp - 0x17]
18046f72e  movzx   eax, byte ptr [rip + 0x43bbb3] ; rva 0x8ab2e8
18046f735  xor     edx, edx
