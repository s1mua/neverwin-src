; rva start 0x2b9a70 end 0x2b9bc9 size 345 fragments 5
; fragment 0x2b9a70..0x2b9a7f
1802b9a70  mov     qword ptr [rsp + 0x10], rbx
1802b9a75  push    rsi
1802b9a76  sub     rsp, 0x50
1802b9a7a  movaps  xmmword ptr [rsp + 0x30], xmm7
; fragment 0x2b9a7f..0x2b9b2a
1802b9a7f  mov     qword ptr [rsp + 0x60], rdi
1802b9a84  movaps  xmmword ptr [rsp + 0x20], xmm8
1802b9a8a  call    0x1802b9bd0
1802b9a8f  mov     rcx, qword ptr [rip + 0x9e6fba] ; rva 0xca0a50
1802b9a96  mov     rax, qword ptr [rcx + 0x14f8]
1802b9a9d  mov     byte ptr [rax + 0xce], 1
1802b9aa4  mov     rax, qword ptr [rcx + 0x14f8]
1802b9aab  movss   xmm0, dword ptr [rax + 0x15c]
1802b9ab3  subss   xmm0, dword ptr [rcx + 0xd0c]
1802b9abb  movss   dword ptr [rax + 0x15c], xmm0
1802b9ac3  addss   xmm0, dword ptr [rax + 0x28]
1802b9ac8  addss   xmm0, dword ptr [rax + 0x160]
1802b9ad0  movss   dword ptr [rax + 0x118], xmm0
1802b9ad8  mov     rax, qword ptr [rip + 0xe4dd61] ; rva 0x1107840
1802b9adf  add     rax, -0x14
1802b9ae3  mov     esi, dword ptr [rax]
1802b9ae5  movss   xmm7, dword ptr [rax + 4]
1802b9aea  mov     edx, dword ptr [rax + 8]
1802b9aed  movss   xmm8, dword ptr [rax + 0xc]
1802b9af3  movzx   edi, byte ptr [rax + 0x10]
1802b9af7  mov     qword ptr [rip + 0xe4dd42], rax
1802b9afe  mov     rax, qword ptr [rcx + 0x14f8]
1802b9b05  mov     byte ptr [rax + 0xce], 1
1802b9b0c  cmp     byte ptr [rip + 0x73d7cd], 0
1802b9b13  mov     rcx, qword ptr [rcx + 0x14f8]
1802b9b1a  mov     rbx, qword ptr [rcx + 0x2c8]
1802b9b21  je      0x1802b9b5d
1802b9b23  mov     rcx, qword ptr [rcx + 0x1c0]
; fragment 0x2b9b2a..0x2b9b5d
1802b9b2a  movaps  xmmword ptr [rsp + 0x40], xmm6
1802b9b2f  movss   xmm6, dword ptr [rip + 0x73d7c5] ; rva 0x9f72fc
1802b9b37  subss   xmm6, xmm8
1802b9b3c  movaps  xmm2, xmm6
1802b9b3f  call    0x1803d83f0
1802b9b44  movaps  xmm0, xmm7
1802b9b47  mulss   xmm0, xmm6
1802b9b4b  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802b9b50  addss   xmm0, xmm8
1802b9b55  movss   dword ptr [rip + 0x73d79f], xmm0
; fragment 0x2b9b5d..0x2b9b6d
1802b9b5d  movaps  xmm8, xmmword ptr [rsp + 0x20]
1802b9b63  test    dil, dil
1802b9b66  mov     rdi, qword ptr [rsp + 0x60]
1802b9b6b  je      0x1802b9ba9
; fragment 0x2b9b6d..0x2b9bc9
1802b9b6d  mov     ecx, dword ptr [rbx + 0xa0]
1802b9b73  lea     eax, [rcx - 1]
1802b9b76  mov     dword ptr [rbx + 0xa0], eax
1802b9b7c  test    eax, eax
1802b9b7e  jne     0x1802b9b8a
1802b9b80  mov     rax, qword ptr [rbx + 0x38]
1802b9b84  add     rax, 0x34
1802b9b88  jmp     0x1802b9b9a
1802b9b8a  lea     eax, [rcx - 2]
1802b9b8d  cdqe    
1802b9b8f  shl     rax, 4
1802b9b93  add     rax, qword ptr [rbx + 0xa8]
1802b9b9a  movups  xmm0, xmmword ptr [rax]
1802b9b9d  mov     rcx, rbx
1802b9ba0  movups  xmmword ptr [rbx + 0x60], xmm0
1802b9ba4  call    0x1803fbff0
1802b9ba9  mov     r8d, dword ptr [rbx + 0x20]
1802b9bad  movaps  xmm3, xmm7
1802b9bb0  mov     edx, esi
1802b9bb2  mov     rcx, rbx
1802b9bb5  mov     rbx, qword ptr [rsp + 0x68]
1802b9bba  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802b9bbf  add     rsp, 0x50
1802b9bc3  pop     rsi
1802b9bc4  jmp     0x1802b3c30
