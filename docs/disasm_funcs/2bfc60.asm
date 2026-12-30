; rva start 0x2bfc60 end 0x2bfdf0 size 400 fragments 1
1802bfc60  mov     rax, rsp
1802bfc63  push    rbx
1802bfc64  push    rbp
1802bfc65  push    rsi
1802bfc66  push    rdi
1802bfc67  push    r14
1802bfc69  sub     rsp, 0xc0
1802bfc70  movaps  xmmword ptr [rax - 0x38], xmm6
1802bfc74  movaps  xmmword ptr [rax - 0x48], xmm7
1802bfc78  mov     rax, qword ptr [rip + 0x659881] ; rva 0x919500
1802bfc7f  xor     rax, rsp
1802bfc82  mov     qword ptr [rsp + 0x98], rax
1802bfc8a  movaps  xmm6, xmm3
1802bfc8d  movaps  xmm7, xmm2
1802bfc90  mov     rbx, rdx
1802bfc93  mov     rbp, rcx
1802bfc96  mov     r14, qword ptr [rsp + 0x118]
1802bfc9e  xor     esi, esi
1802bfca0  mov     dword ptr [rsp + 0x50], esi
1802bfca4  mov     rcx, rdx
1802bfca7  call    0x1802bfa60
1802bfcac  mov     rcx, rbx
1802bfcaf  call    0x1800fbe90
1802bfcb4  mov     rdi, rax
1802bfcb7  test    rax, rax
1802bfcba  je      0x1802bfcd1
1802bfcbc  mov     rdx, rax
1802bfcbf  lea     rcx, [rsp + 0x78]
1802bfcc4  call    0x180024b50
1802bfcc9  nop     
1802bfcca  mov     ebx, 1
1802bfccf  jmp     0x1802bfcf6
1802bfcd1  xorps   xmm0, xmm0
1802bfcd4  movups  xmmword ptr [rsp + 0x58], xmm0
1802bfcd9  mov     qword ptr [rsp + 0x68], rsi
1802bfcde  mov     qword ptr [rsp + 0x70], 0xf
1802bfce7  mov     byte ptr [rsp + 0x58], sil
1802bfcec  lea     rax, [rsp + 0x58]
1802bfcf1  mov     ebx, 2
1802bfcf6  mov     dword ptr [rsp + 0x50], ebx
1802bfcfa  mov     dword ptr [rsp + 0x30], esi
1802bfcfe  mov     qword ptr [rsp + 0x28], rsi
1802bfd03  movzx   esi, byte ptr [rsp + 0x120]
1802bfd0b  mov     byte ptr [rsp + 0x20], sil
1802bfd10  mov     r9, r14
1802bfd13  mov     r8d, 2
1802bfd19  mov     rdx, rax
1802bfd1c  mov     rcx, rbp
1802bfd1f  call    0x180313700
1802bfd24  nop     
1802bfd25  test    bl, 2
1802bfd28  je      0x1802bfd6b
1802bfd2a  and     ebx, 0xfffffffd
1802bfd2d  mov     rdx, qword ptr [rsp + 0x70]
1802bfd32  cmp     rdx, 0xf
1802bfd36  jbe     0x1802bfd6b
1802bfd38  inc     rdx
1802bfd3b  mov     rcx, qword ptr [rsp + 0x58]
1802bfd40  cmp     rdx, 0x1000
1802bfd47  jb      0x1802bfd65
1802bfd49  mov     rax, qword ptr [rcx - 8]
1802bfd4d  sub     rcx, rax
1802bfd50  sub     rcx, 8
1802bfd54  cmp     rcx, 0x1f
1802bfd58  ja      0x1802bfde9
1802bfd5e  add     rdx, 0x27
1802bfd62  mov     rcx, rax
1802bfd65  call    0x1804ece80
1802bfd6a  nop     
1802bfd6b  test    bl, 1
1802bfd6e  je      0x1802bfd7a
1802bfd70  lea     rcx, [rsp + 0x78]
1802bfd75  call    0x18000f890
1802bfd7a  test    rdi, rdi
1802bfd7d  je      0x1802bfdbb
1802bfd7f  movzx   eax, byte ptr [rsp + 0x130]
1802bfd87  mov     byte ptr [rsp + 0x48], al
1802bfd8b  mov     byte ptr [rsp + 0x38], sil
1802bfd90  mov     qword ptr [rsp + 0x30], r14
1802bfd95  movss   xmm0, dword ptr [rsp + 0x110]
1802bfd9e  movss   dword ptr [rsp + 0x28], xmm0
1802bfda4  movss   dword ptr [rsp + 0x20], xmm6
1802bfdaa  movaps  xmm3, xmm7
1802bfdad  mov     r8b, 1
1802bfdb0  mov     rdx, rdi
1802bfdb3  mov     rcx, rbp
1802bfdb6  call    0x1802bf2c0
1802bfdbb  mov     rcx, qword ptr [rsp + 0x98]
1802bfdc3  xor     rcx, rsp
1802bfdc6  call    0x1804eca80
1802bfdcb  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802bfdd3  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1802bfddb  add     rsp, 0xc0
1802bfde2  pop     r14
1802bfde4  pop     rdi
1802bfde5  pop     rsi
1802bfde6  pop     rbp
1802bfde7  pop     rbx
1802bfde8  ret     
1802bfde9  mov     ecx, 5
1802bfdee  int     0x29
