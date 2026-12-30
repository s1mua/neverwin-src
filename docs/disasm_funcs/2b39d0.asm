; rva start 0x2b39d0 end 0x2b3bff size 559 fragments 6
; fragment 0x2b39d0..0x2b39e6
1802b39d0  mov     rax, rsp
1802b39d3  push    rdi
1802b39d4  sub     rsp, 0x80
1802b39db  cmp     byte ptr [rsp + 0xb0], 0
1802b39e3  mov     rdi, rcx
; fragment 0x2b39e6..0x2b3a0a
1802b39e6  mov     qword ptr [rax + 0x10], rbx
1802b39ea  mov     rbx, r8
1802b39ed  movaps  xmmword ptr [rax - 0x38], xmm8
1802b39f2  movaps  xmm8, xmm3
1802b39f6  mov     qword ptr [rcx], 0x3f800000
1802b39fd  je      0x1802b3b7e
1802b3a03  mov     rcx, qword ptr [rip + 0x9ed046] ; rva 0xca0a50
; fragment 0x2b3a0a..0x2b3aab
1802b3a0a  mov     qword ptr [rax + 0x18], rbp
1802b3a0e  mov     qword ptr [rax + 0x20], rsi
1802b3a12  movaps  xmmword ptr [rax - 0x18], xmm6
1802b3a16  mov     rcx, qword ptr [rcx + 0x14f8]
1802b3a1d  movaps  xmmword ptr [rax - 0x28], xmm7
1802b3a21  call    0x1803e8900
1802b3a26  mov     esi, eax
1802b3a28  mov     ecx, 0x80
1802b3a2d  mov     rax, qword ptr [rip + 0x9ed01c] ; rva 0xca0a50
1802b3a34  movss   xmm6, dword ptr [rax + 0x1200]
1802b3a3c  movss   xmm7, dword ptr [rax + 0xce0]
1802b3a44  mov     ebp, dword ptr [rax + 0x1578]
1802b3a4a  call    0x1803e7af0
1802b3a4f  test    al, al
1802b3a51  je      0x1802b3a95
1802b3a53  addss   xmm8, dword ptr [rbx]
1802b3a58  addss   xmm7, xmm7
1802b3a5c  mov     r8b, 1
1802b3a5f  lea     rdx, [rsp + 0x90]
1802b3a67  mov     rcx, rbx
1802b3a6a  movss   dword ptr [rsp + 0x90], xmm8
1802b3a74  addss   xmm6, xmm7
1802b3a78  addss   xmm6, dword ptr [rbx + 4]
1802b3a7d  movss   dword ptr [rsp + 0x94], xmm6
1802b3a86  call    0x1803e9740
1802b3a8b  test    al, al
1802b3a8d  je      0x1802b3a95
1802b3a8f  movzx   eax, r8b
1802b3a93  jmp     0x1802b3a97
1802b3a95  xor     al, al
1802b3a97  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802b3a9c  cmp     ebp, esi
1802b3a9e  mov     rbp, qword ptr [rsp + 0xa0]
1802b3aa6  xorps   xmm6, xmm6
1802b3aa9  jne     0x1802b3ab5
; fragment 0x2b3aab..0x2b3b7e
1802b3aab  movss   xmm6, dword ptr [rip + 0x5f8899] ; rva 0x8ac34c
1802b3ab3  jmp     0x1802b3ac1
1802b3ab5  test    al, al
1802b3ab7  je      0x1802b3ac1
1802b3ab9  movss   xmm6, dword ptr [rip + 0x5f8733] ; rva 0x8ac1f4
1802b3ac1  xor     esi, 0xf3d3244
1802b3ac7  movss   dword ptr [rsp + 0x30], xmm6
1802b3acd  lea     r9, [rsp + 0x30]
1802b3ad2  mov     dword ptr [rsp + 0xb0], esi
1802b3ad9  lea     r8, [rsp + 0xb0]
1802b3ae1  movss   dword ptr [rsp + 0x34], xmm6
1802b3ae7  lea     rdx, [rsp + 0x20]
1802b3aec  movss   dword ptr [rsp + 0x38], xmm6
1802b3af2  mov     dword ptr [rsp + 0x3c], 0
1802b3afa  mov     dword ptr [rsp + 0x40], 0xffffffff
1802b3b02  call    0x18034a380
1802b3b07  mov     rcx, qword ptr [rsp + 0x20]
1802b3b0c  xor     r9d, r9d
1802b3b0f  movss   xmm2, dword ptr [rip + 0x5f8601] ; rva 0x8ac118
1802b3b17  add     rcx, 0x14
1802b3b1b  movaps  xmm1, xmm6
1802b3b1e  call    0x1802b3660
1802b3b23  mov     edx, dword ptr [rip + 0x6ad3cb] ; rva 0x960ef4
1802b3b29  movaps  xmm2, xmm0
1802b3b2c  mov     ecx, dword ptr [rip + 0x6ad3be] ; rva 0x960ef0
1802b3b32  call    0x1802b38e0
1802b3b37  mov     edx, eax
1802b3b39  mov     ecx, 7
1802b3b3e  mov     ebx, eax
1802b3b40  call    0x1803d8730
1802b3b45  mov     edx, ebx
1802b3b47  mov     ecx, 8
1802b3b4c  call    0x1803d8730
1802b3b51  mov     edx, ebx
1802b3b53  mov     ecx, 9
1802b3b58  call    0x1803d8730
1802b3b5d  mov     edx, dword ptr [rip + 0x6ad389] ; rva 0x960eec
1802b3b63  mov     ecx, 5
1802b3b68  call    0x1803d8730
1802b3b6d  add     dword ptr [rdi + 4], 4
1802b3b71  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802b3b76  mov     rsi, qword ptr [rsp + 0xa8]
; fragment 0x2b3b7e..0x2b3b96
1802b3b7e  cmp     byte ptr [rsp + 0xb8], 0
1802b3b86  movaps  xmm8, xmmword ptr [rsp + 0x50]
1802b3b8c  mov     rbx, qword ptr [rsp + 0x98]
1802b3b94  je      0x1802b3ba6
; fragment 0x2b3b96..0x2b3bff
1802b3b96  mov     edx, dword ptr [rip + 0x6ad35c] ; rva 0x960ef8
1802b3b9c  xor     ecx, ecx
1802b3b9e  call    0x1803d8730
1802b3ba3  inc     dword ptr [rdi + 4]
1802b3ba6  mov     edx, dword ptr [rip + 0x6ad318] ; rva 0x960ec4
1802b3bac  mov     ecx, 1
1802b3bb1  call    0x1803d8730
1802b3bb6  mov     edx, dword ptr [rip + 0x6ad398] ; rva 0x960f54
1802b3bbc  mov     ecx, 0x34
1802b3bc1  call    0x1803d8730
1802b3bc6  mov     edx, dword ptr [rip + 0x6ad32c] ; rva 0x960ef8
1802b3bcc  mov     ecx, 0x22
1802b3bd1  call    0x1803d8730
1802b3bd6  mov     rcx, qword ptr [rip + 0x9ece73] ; rva 0xca0a50
1802b3bdd  add     dword ptr [rdi + 4], 3
1802b3be1  mov     eax, dword ptr [rcx + 0xd98]
1802b3be7  mov     dword ptr [rdi], eax
1802b3be9  mov     rax, rdi
1802b3bec  mov     dword ptr [rcx + 0xd98], 0x3f800000
1802b3bf6  add     rsp, 0x80
1802b3bfd  pop     rdi
1802b3bfe  ret     
