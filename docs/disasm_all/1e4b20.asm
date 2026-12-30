; rva start 0x1e4b20 end 0x1e4d65 size 581
1801e4b20  mov     rax, rsp
1801e4b23  push    rbp
1801e4b24  push    rbx
1801e4b25  push    rsi
1801e4b26  push    rdi
1801e4b27  push    r12
1801e4b29  push    r14
1801e4b2b  push    r15
1801e4b2d  lea     rbp, [rax - 0xf8]
1801e4b34  sub     rsp, 0x1c0
1801e4b3b  movaps  xmmword ptr [rax - 0x48], xmm6
1801e4b3f  movaps  xmmword ptr [rax - 0x58], xmm7
1801e4b43  movaps  xmmword ptr [rax - 0x68], xmm8
1801e4b48  movaps  xmmword ptr [rax - 0x88], xmm10
1801e4b50  movaps  xmmword ptr [rax - 0x98], xmm11
1801e4b58  movaps  xmmword ptr [rax - 0xa8], xmm12
1801e4b60  movaps  xmmword ptr [rax - 0xb8], xmm13
1801e4b68  movaps  xmmword ptr [rax - 0xc8], xmm14
1801e4b70  movaps  xmmword ptr [rax - 0xd8], xmm15
1801e4b78  mov     rax, qword ptr [rip + 0x734981] ; rva 0x919500
1801e4b7f  xor     rax, rsp
1801e4b82  mov     qword ptr [rbp + 0x18], rax
1801e4b86  movss   xmm6, dword ptr [rip + 0x6c76c6] ; rva 0x8ac254
1801e4b8e  mov     rbx, rcx
1801e4b91  movaps  xmm1, xmm6
1801e4b94  movss   dword ptr [rsp + 0x54], xmm2
1801e4b9a  lea     rcx, [rip + 0x809caf] ; rva 0x9ee850
1801e4ba1  movaps  xmm10, xmm2
1801e4ba5  mov     r14, rdx
1801e4ba8  call    0x1801ec8f0
1801e4bad  movaps  xmm1, xmm6
1801e4bb0  movss   dword ptr [rsp + 0x7c], xmm0
1801e4bb6  lea     rcx, [rip + 0x809d3b] ; rva 0x9ee8f8
1801e4bbd  call    0x1801ec8f0
1801e4bc2  xorps   xmm1, xmm1
1801e4bc5  movss   dword ptr [rbp - 0x80], xmm0
1801e4bca  lea     rcx, [rip + 0x809caf] ; rva 0x9ee880
1801e4bd1  xorps   xmm8, xmm8
1801e4bd5  call    0x1801ec8f0
1801e4bda  movd    eax, xmm0
1801e4bde  and     eax, 0x7f800000
1801e4be3  cmp     eax, 0x7f800000
1801e4be8  setne   al
1801e4beb  cmp     al, 1
1801e4bed  jne     0x1801e4c06
1801e4bef  xorps   xmm1, xmm1
1801e4bf2  lea     rcx, [rip + 0x809c87] ; rva 0x9ee880
1801e4bf9  call    0x1801ec8f0
1801e4bfe  movss   dword ptr [rsp + 0x34], xmm0
1801e4c04  jmp     0x1801e4c0d
1801e4c06  movss   dword ptr [rsp + 0x34], xmm8
1801e4c0d  mov     rax, qword ptr [rip + 0x809c14] ; rva 0x9ee828
1801e4c14  mov     qword ptr [rsp + 0x218], r13
1801e4c1c  test    rax, rax
1801e4c1f  jne     0x1801e4c4b
1801e4c21  cmp     byte ptr [rip + 0x809c09], al
1801e4c27  jne     0x1801e4c62
1801e4c29  mov     rcx, qword ptr [rip + 0x809bf0] ; rva 0x9ee820
1801e4c30  call    0x180264b70
1801e4c35  test    rax, rax
1801e4c38  mov     qword ptr [rip + 0x809be9], rax
1801e4c3f  sete    byte ptr [rip + 0x809bea] ; rva 0x9ee830
1801e4c46  test    rax, rax
1801e4c49  je      0x1801e4c62
1801e4c4b  mov     rcx, rax
1801e4c4e  call    0x180264d70
1801e4c53  test    al, al
1801e4c55  je      0x1801e4c62
1801e4c57  cmp     byte ptr [rbx + 0x24], 0
1801e4c5b  jne     0x1801e4c62
1801e4c5d  mov     r13b, 1
1801e4c60  jmp     0x1801e4c65
1801e4c62  xor     r13b, r13b
1801e4c65  movss   xmm15, dword ptr [rbx + 0xc]
1801e4c6b  movss   xmm7, dword ptr [rbx + 0x10]
1801e4c70  movaps  xmm0, xmm15
1801e4c74  movss   xmm6, dword ptr [rbx + 0x14]
1801e4c79  movaps  xmm2, xmm7
1801e4c7c  mulss   xmm2, xmm7
1801e4c80  movaps  xmm1, xmm6
1801e4c83  mulss   xmm0, xmm15
1801e4c88  mulss   xmm1, xmm6
1801e4c8c  addss   xmm2, xmm0
1801e4c90  movss   dword ptr [rsp + 0x50], xmm15
1801e4c97  xorps   xmm0, xmm0
1801e4c9a  addss   xmm2, xmm1
1801e4c9e  ucomiss xmm0, xmm2
1801e4ca1  ja      0x1801e4cac
1801e4ca3  xorps   xmm3, xmm3
1801e4ca6  sqrtss  xmm3, xmm2
1801e4caa  jmp     0x1801e4cb7
1801e4cac  movaps  xmm0, xmm2
1801e4caf  call    0x18051af10
1801e4cb4  movaps  xmm3, xmm0
1801e4cb7  cmp     byte ptr [rbx + 0x25], 0
1801e4cbb  mov     dword ptr [rbp - 0x38], 0xc1800000
1801e4cc2  mov     dword ptr [rbp - 0x34], 0xc1800000
1801e4cc9  mov     dword ptr [rbp - 0x30], 0
1801e4cd0  je      0x1801e4cdc
1801e4cd2  movss   xmm1, dword ptr [rip + 0x6c7dae] ; rva 0x8aca88
1801e4cda  jmp     0x1801e4ce4
1801e4cdc  movss   xmm1, dword ptr [rip + 0x6c7dec] ; rva 0x8acad0
1801e4ce4  xorps   xmm0, xmm0
1801e4ce7  movss   dword ptr [rbp - 0x40], xmm1
1801e4cec  movups  xmmword ptr [rbp - 0x18], xmm0
1801e4cf0  xor     edi, edi
1801e4cf2  mov     dword ptr [rbp - 0x48], 0x41800000
1801e4cf9  movss   xmm0, dword ptr [rbx + 0x10]
1801e4cfe  xorps   xmm2, xmm2
1801e4d01  movss   dword ptr [rsp + 0x4c], xmm0
1801e4d07  xorps   xmm1, xmm1
1801e4d0a  movss   xmm0, dword ptr [rbx + 0x14]
1801e4d0f  mov     r15d, edi
1801e4d12  movss   dword ptr [rsp + 0x48], xmm0
1801e4d18  xorps   xmm12, xmm12
1801e4d1c  movss   xmm0, dword ptr [rip + 0x6c7628] ; rva 0x8ac34c
1801e4d24  mov     esi, edi
1801e4d26  movups  xmmword ptr [rbp - 0x28], xmm2
1801e4d2a  mov     dword ptr [rbp - 0x44], 0x41800000
1801e4d31  mov     r12d, edi
1801e4d34  movss   xmm13, dword ptr [rbp - 0x24]
1801e4d3a  maxss   xmm0, xmm3
1801e4d3e  movss   xmm14, dword ptr [rbp - 0x28]
1801e4d44  movaps  xmm5, xmm15
1801e4d48  movups  xmmword ptr [rbp - 8], xmm1
1801e4d4c  mov     qword ptr [rbp + 8], 0
1801e4d54  mov     dword ptr [rbp + 0x10], 0
1801e4d5b  xorps   xmm11, xmm11
1801e4d5f  movss   dword ptr [rsp + 0x78], xmm0
