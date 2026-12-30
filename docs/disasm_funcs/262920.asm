; rva start 0x262920 end 0x262e04 size 1252 fragments 1
180262920  mov     rax, rsp
180262923  mov     qword ptr [rax + 0x18], rbx
180262927  push    rbp
180262928  push    rsi
180262929  push    rdi
18026292a  push    r12
18026292c  push    r13
18026292e  push    r14
180262930  push    r15
180262932  lea     rbp, [rax - 0x68]
180262936  sub     rsp, 0x130
18026293d  movaps  xmmword ptr [rax - 0x48], xmm6
180262941  movaps  xmmword ptr [rax - 0x58], xmm7
180262945  mov     rax, qword ptr [rip + 0x6b6bb4] ; rva 0x919500
18026294c  xor     rax, rsp
18026294f  mov     qword ptr [rbp + 8], rax
180262953  mov     r14, rdx
180262956  mov     r15, rcx
180262959  test    rdx, rdx
18026295c  jne     0x180262965
18026295e  xor     eax, eax
180262960  jmp     0x180262da2
180262965  call    0x180260420
18026296a  call    0x180260550
18026296f  mov     eax, dword ptr [rip + 0xa9756f] ; rva 0xcf9ee4
180262975  test    eax, eax
180262977  je      0x180262995
180262979  lea     rcx, [r14 + rax]
18026297d  call    0x18000f3a0
180262982  test    rax, rax
180262985  je      0x180262995
180262987  lea     rcx, [rax + 0x10]
18026298b  call    0x180011200
180262990  mov     r12d, eax
180262993  jmp     0x18026299b
180262995  mov     r12d, 0xffffffff
18026299b  mov     rax, qword ptr [r15]
18026299e  mov     rcx, qword ptr [r15 + 8]
1802629a2  cmp     rax, rcx
1802629a5  je      0x1802629bf
1802629a7  cmp     qword ptr [rax], r14
1802629aa  jne     0x1802629b6
1802629ac  cmp     dword ptr [rax + 8], r12d
1802629b0  je      0x180262da2
1802629b6  add     rax, 0x30
1802629ba  cmp     rax, rcx
1802629bd  jne     0x1802629a7
1802629bf  xor     r13d, r13d
1802629c2  mov     qword ptr [rsp + 0x68], r13
1802629c7  mov     qword ptr [rsp + 0x70], r13
1802629cc  mov     qword ptr [rsp + 0x78], 0x3f800000
1802629d5  mov     dword ptr [rbp - 0x80], r13d
1802629d9  mov     byte ptr [rbp - 0x7c], r13b
1802629dd  xorps   xmm0, xmm0
1802629e0  movups  xmmword ptr [rbp - 0x18], xmm0
1802629e4  mov     qword ptr [rbp - 8], r13
1802629e8  mov     qword ptr [rbp], 0xf
1802629f0  mov     byte ptr [rbp - 0x18], r13b
1802629f4  lea     rdi, [rip + 0x790b25] ; rva 0x9f3520
1802629fb  mov     qword ptr [rbp - 0x60], rdi
1802629ff  mov     rcx, rdi
180262a02  call    0x1804e4d70
180262a07  test    eax, eax
180262a09  jne     0x180262de0
180262a0f  mov     eax, dword ptr [rip + 0x790b57] ; rva 0x9f356c
180262a15  cmp     eax, 0x7fffffff
180262a1a  je      0x180262deb
180262a20  lea     r8, [rbp - 0x18]
180262a24  lea     rdx, [rsp + 0x68]
180262a29  mov     rcx, r14
180262a2c  call    0x180262220
180262a31  movzx   ebx, al
180262a34  test    al, al
180262a36  je      0x180262bea
180262a3c  mov     qword ptr [rbp - 0x78], r14
180262a40  cmp     qword ptr [rip + 0xa3e7c5], 0x200
180262a4b  jae     0x180262bea
180262a51  lea     r8, [rbp - 0x78]
180262a55  lea     rdx, [rbp - 0x28]
180262a59  lea     rcx, [rip + 0xa3e7a0] ; rva 0xca1200
180262a60  call    0x18025c4d0
180262a65  cmp     byte ptr [rbp - 0x20], r13b
180262a69  je      0x180262bea
180262a6f  mov     rax, qword ptr [rbp - 0x78]
180262a73  mov     qword ptr [rbp - 0x78], rax
180262a77  lea     rcx, [rbp - 0x78]
180262a7b  call    0x1803a0710
180262a80  mov     rcx, rax
180262a83  mov     esi, r13d
180262a86  cmp     byte ptr [rbp - 0x7c], r13b
180262a8a  setne   sil
180262a8e  mov     edi, r13d
180262a91  cmp     byte ptr [rbp - 0x7f], r13b
180262a95  setne   dil
180262a99  mov     ebx, r13d
180262a9c  cmp     byte ptr [rbp - 0x80], r13b
180262aa0  setne   bl
180262aa3  mov     edx, dword ptr [rsp + 0x7c]
180262aa7  movss   xmm0, dword ptr [rsp + 0x78]
180262aad  cvtps2pd xmm0, xmm0
180262ab0  mov     eax, dword ptr [rsp + 0x70]
180262ab4  mov     r10d, dword ptr [rsp + 0x6c]
180262ab9  mov     r11d, dword ptr [rsp + 0x68]
180262abe  lea     r8, [rbp - 0x18]
180262ac2  cmp     qword ptr [rbp], 0xf
180262ac7  cmova   r8, qword ptr [rbp - 0x18]
180262acc  lea     r9, [rip + 0x47d0e1] ; rva 0x6dfbb4
180262ad3  test    rcx, rcx
180262ad6  cmovne  r9, rcx
180262ada  mov     dword ptr [rsp + 0x58], esi
180262ade  mov     dword ptr [rsp + 0x50], edi
180262ae2  mov     dword ptr [rsp + 0x48], ebx
180262ae6  mov     dword ptr [rsp + 0x40], edx
180262aea  movsd   qword ptr [rsp + 0x38], xmm0
180262af0  mov     dword ptr [rsp + 0x30], eax
180262af4  mov     dword ptr [rsp + 0x28], r10d
180262af9  mov     dword ptr [rsp + 0x20], r11d
180262afe  lea     rdx, [rip + 0x48399b] ; rva 0x6e64a0
180262b05  lea     rcx, [rip + 0x4d9fc4] ; rva 0x73cad0
180262b0c  call    0x1802b2560
180262b11  nop     
180262b12  lea     rcx, [rip + 0x790a07] ; rva 0x9f3520
180262b19  call    0x1804e4e90
180262b1e  mov     ecx, dword ptr [rsp + 0x68]
180262b22  mov     dword ptr [rbp - 0x70], ecx
180262b25  mov     edx, dword ptr [rsp + 0x6c]
180262b29  mov     dword ptr [rbp - 0x6c], edx
180262b2c  mov     r9d, dword ptr [rsp + 0x70]
180262b31  mov     dword ptr [rbp - 0x68], r9d
180262b35  movss   xmm6, dword ptr [rsp + 0x74]
180262b3b  movss   xmm7, dword ptr [rsp + 0x78]
180262b41  mov     r10d, dword ptr [rsp + 0x7c]
180262b46  mov     dword ptr [rbp - 0x78], r10d
180262b4a  movzx   r11d, byte ptr [rbp - 0x80]
180262b4f  mov     byte ptr [rsp + 0x61], r11b
180262b54  movzx   edi, byte ptr [rbp - 0x7f]
180262b58  mov     byte ptr [rsp + 0x62], dil
180262b5d  movzx   esi, byte ptr [rbp - 0x7e]
180262b61  mov     byte ptr [rsp + 0x63], sil
180262b66  movzx   r13d, byte ptr [rbp - 0x7d]
180262b6b  mov     byte ptr [rsp + 0x64], r13b
180262b70  movzx   eax, byte ptr [rbp - 0x7c]
180262b74  mov     byte ptr [rsp + 0x60], al
180262b78  movzx   eax, word ptr [rbp - 0x7b]
180262b7c  mov     word ptr [rbp - 0x2f], ax
180262b80  movzx   eax, byte ptr [rbp - 0x79]
180262b84  mov     byte ptr [rbp - 0x2d], al
180262b87  mov     rbx, qword ptr [r15 + 8]
180262b8b  mov     r8, qword ptr [r15 + 0x10]
180262b8f  cmp     rbx, r8
180262b92  je      0x180262c02
180262b94  mov     qword ptr [rbx], r14
180262b97  mov     dword ptr [rbx + 8], r12d
180262b9b  mov     dword ptr [rbx + 0xc], ecx
180262b9e  mov     dword ptr [rbx + 0x10], edx
180262ba1  mov     dword ptr [rbx + 0x14], r9d
180262ba5  movss   dword ptr [rbx + 0x18], xmm6
180262baa  movss   dword ptr [rbx + 0x1c], xmm7
180262baf  mov     dword ptr [rbx + 0x20], r10d
180262bb3  mov     byte ptr [rbx + 0x24], r11b
180262bb7  mov     byte ptr [rbx + 0x25], dil
180262bbb  mov     byte ptr [rbx + 0x26], sil
180262bbf  mov     byte ptr [rbx + 0x27], r13b
180262bc3  movzx   eax, byte ptr [rsp + 0x60]
180262bc8  mov     byte ptr [rbx + 0x28], al
180262bcb  mov     eax, dword ptr [rbp - 0x2f]
180262bce  mov     dword ptr [rbx + 0x29], eax
180262bd1  movzx   eax, word ptr [rbp - 0x2b]
180262bd5  mov     word ptr [rbx + 0x2d], ax
180262bd9  movzx   eax, byte ptr [rbp - 0x29]
180262bdd  mov     byte ptr [rbx + 0x2f], al
180262be0  add     qword ptr [r15 + 8], 0x30
180262be5  jmp     0x180262d60
180262bea  mov     rcx, rdi
180262bed  call    0x1804e4e90
180262bf2  test    bl, bl
180262bf4  jne     0x180262b1e
180262bfa  mov     rbx, r13
180262bfd  jmp     0x180262d68
180262c02  mov     r9, qword ptr [r15]
180262c05  mov     rcx, rbx
180262c08  sub     rcx, r9
180262c0b  movabs  rax, 0x2aaaaaaaaaaaaaab
180262c15  imul    rcx
180262c18  mov     rsi, rdx
180262c1b  sar     rsi, 3
180262c1f  mov     rax, rsi
180262c22  shr     rax, 0x3f
180262c26  add     rsi, rax
180262c29  movabs  r13, 0x555555555555555
180262c33  cmp     rsi, r13
180262c36  je      0x180262dfe
180262c3c  lea     rdx, [rsi + 1]
180262c40  mov     qword ptr [rbp - 0x60], rdx
180262c44  sub     r8, r9
180262c47  sar     r8, 4
180262c4b  movabs  rax, 0xaaaaaaaaaaaaaaab
180262c55  imul    r8, rax
180262c59  mov     rcx, r8
180262c5c  shr     rcx, 1
180262c5f  mov     rax, r13
180262c62  sub     rax, rcx
180262c65  cmp     r8, rax
180262c68  ja      0x180262c84
180262c6a  lea     rax, [rcx + r8]
180262c6e  mov     rcx, rdx
180262c71  cmp     rax, rdx
180262c74  cmovae  rcx, rax
180262c78  cmp     rcx, r13
180262c7b  ja      0x180262dda
180262c81  mov     r13, rcx
180262c84  lea     rcx, [r13*2]
180262c8c  add     rcx, r13
180262c8f  shl     rcx, 4
180262c93  call    0x18000fb70
180262c98  mov     rdi, rax
180262c9b  lea     rsi, [rsi + rsi*2]
180262c9f  shl     rsi, 4
180262ca3  mov     qword ptr [rsi + rax], r14
180262ca7  mov     dword ptr [rsi + rax + 8], r12d
180262cac  mov     eax, dword ptr [rbp - 0x70]
180262caf  mov     dword ptr [rsi + rdi + 0xc], eax
180262cb3  mov     eax, dword ptr [rbp - 0x6c]
180262cb6  mov     dword ptr [rsi + rdi + 0x10], eax
180262cba  mov     eax, dword ptr [rbp - 0x68]
180262cbd  mov     dword ptr [rsi + rdi + 0x14], eax
180262cc1  movss   dword ptr [rsi + rdi + 0x18], xmm6
180262cc7  movss   dword ptr [rsi + rdi + 0x1c], xmm7
180262ccd  mov     eax, dword ptr [rbp - 0x78]
180262cd0  mov     dword ptr [rsi + rdi + 0x20], eax
180262cd4  movzx   eax, byte ptr [rsp + 0x61]
180262cd9  mov     byte ptr [rsi + rdi + 0x24], al
180262cdd  movzx   eax, byte ptr [rsp + 0x62]
180262ce2  mov     byte ptr [rsi + rdi + 0x25], al
180262ce6  movzx   eax, byte ptr [rsp + 0x63]
180262ceb  mov     byte ptr [rsi + rdi + 0x26], al
180262cef  movzx   eax, byte ptr [rsp + 0x64]
180262cf4  mov     byte ptr [rsi + rdi + 0x27], al
180262cf8  movzx   eax, byte ptr [rsp + 0x60]
180262cfd  mov     byte ptr [rsi + rdi + 0x28], al
180262d01  mov     eax, dword ptr [rbp - 0x2f]
180262d04  mov     dword ptr [rsi + rdi + 0x29], eax
180262d08  movzx   eax, word ptr [rbp - 0x2b]
180262d0c  mov     word ptr [rsi + rdi + 0x2d], ax
180262d11  movzx   eax, byte ptr [rbp - 0x29]
180262d15  mov     byte ptr [rsi + rdi + 0x2f], al
180262d19  mov     r8, qword ptr [r15 + 8]
180262d1d  mov     rdx, qword ptr [r15]
180262d20  mov     rcx, rdi
180262d23  cmp     rbx, r8
180262d26  jne     0x180262d2d
180262d28  sub     r8, rdx
180262d2b  jmp     0x180262d49
180262d2d  mov     r8, rbx
180262d30  sub     r8, rdx
180262d33  call    0x180540530
180262d38  lea     rcx, [rsi + 0x30]
180262d3c  add     rcx, rdi
180262d3f  mov     r8, qword ptr [r15 + 8]
180262d43  sub     r8, rbx
180262d46  mov     rdx, rbx
180262d49  call    0x180540530
180262d4e  mov     r9, r13
180262d51  mov     r8, qword ptr [rbp - 0x60]
180262d55  mov     rdx, rdi
180262d58  mov     rcx, r15
180262d5b  call    0x180264460
180262d60  mov     rbx, qword ptr [r15 + 8]
180262d64  sub     rbx, 0x30
180262d68  mov     rdx, qword ptr [rbp]
180262d6c  cmp     rdx, 0xf
180262d70  jbe     0x180262d9f
180262d72  inc     rdx
180262d75  mov     rcx, qword ptr [rbp - 0x18]
180262d79  cmp     rdx, 0x1000
180262d80  jb      0x180262d9a
180262d82  mov     rax, qword ptr [rcx - 8]
180262d86  sub     rcx, rax
180262d89  sub     rcx, 8
180262d8d  cmp     rcx, 0x1f
180262d91  ja      0x180262dd3
180262d93  add     rdx, 0x27
180262d97  mov     rcx, rax
180262d9a  call    0x1804ece80
180262d9f  mov     rax, rbx
180262da2  mov     rcx, qword ptr [rbp + 8]
180262da6  xor     rcx, rsp
180262da9  call    0x1804eca80
180262dae  lea     r11, [rsp + 0x130]
180262db6  mov     rbx, qword ptr [r11 + 0x50]
180262dba  movaps  xmm6, xmmword ptr [r11 - 0x10]
180262dbf  movaps  xmm7, xmmword ptr [r11 - 0x20]
180262dc4  mov     rsp, r11
180262dc7  pop     r15
180262dc9  pop     r14
180262dcb  pop     r13
180262dcd  pop     r12
180262dcf  pop     rdi
180262dd0  pop     rsi
180262dd1  pop     rbp
180262dd2  ret     
180262dd3  mov     ecx, 5
180262dd8  int     0x29
180262dda  call    0x18000d840
180262ddf  nop     
180262de0  mov     ecx, 5
180262de5  call    0x1804e4a90
180262dea  int3    
180262deb  dec     eax
180262ded  mov     dword ptr [rip + 0x790779], eax
180262df3  mov     ecx, 6
180262df8  call    0x1804e4a90
180262dfd  int3    
180262dfe  call    0x1800118d0
180262e03  int3    
