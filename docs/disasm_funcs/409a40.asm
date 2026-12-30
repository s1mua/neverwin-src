; rva start 0x409a40 end 0x409c3f size 511 fragments 3
; fragment 0x409a40..0x409ab8
180409a40  push    rsi
180409a42  sub     rsp, 0xa0
180409a49  movaps  xmmword ptr [rsp + 0x70], xmm6
180409a4e  movaps  xmmword ptr [rsp + 0x60], xmm7
180409a53  mov     rax, qword ptr [rip + 0x50faa6] ; rva 0x919500
180409a5a  xor     rax, rsp
180409a5d  mov     qword ptr [rsp + 0x50], rax
180409a62  addss   xmm1, dword ptr [rip + 0x4a278a] ; rva 0x8ac1f4
180409a6a  xorps   xmm0, xmm0
180409a6d  mov     rsi, rcx
180409a70  comiss  xmm0, xmm2
180409a73  mov     rcx, qword ptr [rcx]
180409a76  movaps  xmm6, xmm2
180409a79  cvttss2si eax, xmm1
180409a7d  movd    xmm7, eax
180409a81  cvtdq2ps xmm7, xmm7
180409a84  jbe     0x180409a8b
180409a86  movss   xmm6, dword ptr [rsi + 0x14]
180409a8b  test    rcx, rcx
180409a8e  je      0x180409ab0
180409a90  movss   xmm0, dword ptr [rcx + 0x14]
180409a95  ucomiss xmm0, xmm7
180409a98  jp      0x180409ab0
180409a9a  jne     0x180409ab0
180409a9c  movss   xmm0, dword ptr [rcx + 0x18]
180409aa1  ucomiss xmm0, xmm6
180409aa4  jp      0x180409ab0
180409aa6  jne     0x180409ab0
180409aa8  mov     rax, rcx
180409aab  jmp     0x180409c1f
180409ab0  mov     eax, dword ptr [rsi + 0x18]
180409ab3  lea     rdx, [rsp + 0x40]
; fragment 0x409ab8..0x409c1f
180409ab8  mov     qword ptr [rsp + 0x98], rbx
180409ac0  lea     r8, [rip + 0x2b8af9] ; rva 0x6c25c0
180409ac7  mov     qword ptr [rsp + 0x90], rbp
180409acf  mov     ebx, 0xffffffff
180409ad4  mov     rbp, qword ptr [rsi + 8]
180409ad8  mov     qword ptr [rsp + 0x88], rdi
180409ae0  mov     qword ptr [rsp + 0x80], r14
180409ae8  movss   dword ptr [rsp + 0x44], xmm7
180409aee  mov     r14, qword ptr [rbp + 0x2b0]
180409af5  movss   dword ptr [rsp + 0x48], xmm6
180409afb  mov     dword ptr [rsp + 0x40], eax
180409aff  nop     
180409b00  movzx   eax, byte ptr [rdx]
180409b03  inc     rdx
180409b06  movzx   ecx, bl
180409b09  xor     rcx, rax
180409b0c  shr     ebx, 8
180409b0f  lea     rax, [rsp + 0x4c]
180409b14  xor     ebx, dword ptr [r8 + rcx*4]
180409b18  cmp     rdx, rax
180409b1b  jb      0x180409b00
180409b1d  movsxd  rax, dword ptr [r14 + 0xd8]
180409b24  not     ebx
180409b26  mov     r9, qword ptr [r14 + 0xe0]
180409b2d  mov     r8, rax
180409b30  add     r8, r8
180409b33  mov     rdi, r9
180409b36  mov     rdx, rax
180409b39  test    eax, eax
180409b3b  je      0x180409b70
180409b3d  nop     dword ptr [rax]
180409b40  mov     rcx, rdx
180409b43  shr     rcx, 1
180409b46  mov     rax, rcx
180409b49  shl     rax, 4
180409b4d  cmp     dword ptr [rax + rdi], ebx
180409b50  jae     0x180409b68
180409b52  add     rax, 0x10
180409b56  add     rdi, rax
180409b59  mov     rax, 0xffffffffffffffff
180409b60  sub     rax, rcx
180409b63  add     rdx, rax
180409b66  jmp     0x180409b6b
180409b68  mov     rdx, rcx
180409b6b  test    rdx, rdx
180409b6e  jne     0x180409b40
180409b70  lea     rax, [r9 + r8*8]
180409b74  cmp     rdi, rax
180409b77  je      0x180409b7d
180409b79  cmp     dword ptr [rdi], ebx
180409b7b  je      0x180409ba1
180409b7d  lea     r8, [rsp + 0x30]
180409b82  mov     dword ptr [rsp + 0x30], ebx
180409b86  mov     rdx, rdi
180409b89  mov     qword ptr [rsp + 0x38], 0
180409b92  lea     rcx, [r14 + 0xd8]
180409b99  call    0x1803f6880
180409b9e  mov     rdi, rax
180409ba1  mov     rax, qword ptr [rdi + 8]
180409ba5  test    rax, rax
180409ba8  jne     0x180409bee
180409baa  test    byte ptr [rsi + 0x10], 8
180409bae  jne     0x180409bb5
180409bb0  cmp     byte ptr [rbp + 0x50], al
180409bb3  je      0x180409bd0
180409bb5  movaps  xmm3, xmm6
180409bb8  movaps  xmm2, xmm7
180409bbb  mov     rdx, rsi
180409bbe  mov     rcx, rbp
180409bc1  call    0x1804054a0
180409bc6  test    rax, rax
180409bc9  jne     0x180409bee
180409bcb  cmp     byte ptr [rbp + 0x50], al
180409bce  jne     0x180409bfd
180409bd0  movaps  xmm3, xmm6
180409bd3  mov     dword ptr [rsp + 0x20], ebx
180409bd7  movaps  xmm2, xmm7
180409bda  mov     rdx, rsi
180409bdd  mov     rcx, rbp
180409be0  call    0x180405160
180409be5  mov     qword ptr [rdi + 8], rax
180409be9  test    rax, rax
180409bec  je      0x180409bfd
180409bee  mov     ecx, dword ptr [r14 + 0xa4]
180409bf5  mov     dword ptr [rax + 0x50], ecx
180409bf8  mov     qword ptr [rsi], rax
180409bfb  jmp     0x180409bff
180409bfd  xor     eax, eax
180409bff  mov     rdi, qword ptr [rsp + 0x88]
180409c07  mov     rbp, qword ptr [rsp + 0x90]
180409c0f  mov     rbx, qword ptr [rsp + 0x98]
180409c17  mov     r14, qword ptr [rsp + 0x80]
; fragment 0x409c1f..0x409c3f
180409c1f  mov     rcx, qword ptr [rsp + 0x50]
180409c24  xor     rcx, rsp
180409c27  call    0x1804eca80
180409c2c  movaps  xmm6, xmmword ptr [rsp + 0x70]
180409c31  movaps  xmm7, xmmword ptr [rsp + 0x60]
180409c36  add     rsp, 0xa0
180409c3d  pop     rsi
180409c3e  ret     
