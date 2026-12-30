; rva start 0x33cdd0 end 0x33d06e size 670 fragments 1
18033cdd0  push    rbp
18033cdd2  push    rbx
18033cdd3  push    rsi
18033cdd4  push    rdi
18033cdd5  push    r12
18033cdd7  push    r14
18033cdd9  push    r15
18033cddb  mov     rbp, rsp
18033cdde  sub     rsp, 0x80
18033cde5  movaps  xmmword ptr [rsp + 0x70], xmm6
18033cdea  movaps  xmmword ptr [rsp + 0x60], xmm7
18033cdef  mov     rax, qword ptr [rip + 0x5dc70a] ; rva 0x919500
18033cdf6  xor     rax, rsp
18033cdf9  mov     qword ptr [rbp - 0x28], rax
18033cdfd  movaps  xmm7, xmm2
18033ce00  movaps  xmm6, xmm1
18033ce03  mov     rdi, rcx
18033ce06  lea     r12, [rip + 0x6b8c43] ; rva 0x9f5a50
18033ce0d  mov     qword ptr [rbp - 0x58], r12
18033ce11  mov     rcx, r12
18033ce14  call    0x1804e4d70
18033ce19  test    eax, eax
18033ce1b  jne     0x18033d04e
18033ce21  cmp     dword ptr [rip + 0x6b8c71], 0x7fffffff
18033ce2b  je      0x18033d059
18033ce31  mov     rbx, qword ptr [rip + 0xdca528] ; rva 0x1107360
18033ce38  mov     rsi, qword ptr [rip + 0xdca529] ; rva 0x1107368
18033ce3f  cmp     rbx, rsi
18033ce42  je      0x18033ce9b
18033ce44  cmp     dword ptr [rbx + 0x30], 2
18033ce48  jne     0x18033ce8f
18033ce4a  mov     rcx, qword ptr [rbx + 0x18]
18033ce4e  cmp     rcx, qword ptr [rbx + 0x20]
18033ce52  je      0x18033ce8f
18033ce54  cmp     qword ptr [rdi + 0x18], 0xf
18033ce59  jbe     0x18033ce60
18033ce5b  mov     rdx, qword ptr [rdi]
18033ce5e  jmp     0x18033ce63
18033ce60  mov     rdx, rdi
18033ce63  mov     r8, qword ptr [rcx + 0x10]
18033ce67  cmp     qword ptr [rcx + 0x18], 0xf
18033ce6c  jbe     0x18033ce71
18033ce6e  mov     rcx, qword ptr [rcx]
18033ce71  cmp     r8, qword ptr [rdi + 0x10]
18033ce75  jne     0x18033ce8f
18033ce77  test    r8, r8
18033ce7a  je      0x18033ce85
18033ce7c  call    0x180540bc0
18033ce81  test    eax, eax
18033ce83  jne     0x18033ce8f
18033ce85  movss   dword ptr [rbx + 0x34], xmm6
18033ce8a  movss   dword ptr [rbx + 0x38], xmm7
18033ce8f  add     rbx, 0x108
18033ce96  cmp     rbx, rsi
18033ce99  jne     0x18033ce44
18033ce9b  mov     rbx, qword ptr [rip + 0xdca5be] ; rva 0x1107460
18033cea2  mov     rsi, qword ptr [rip + 0xdca5bf] ; rva 0x1107468
18033cea9  cmp     rbx, rsi
18033ceac  je      0x18033cef1
18033ceae  mov     r15, qword ptr [rdi + 0x10]
18033ceb2  mov     r14, qword ptr [rdi + 0x18]
18033ceb6  mov     rdx, rdi
18033ceb9  cmp     r14, 0xf
18033cebd  jbe     0x18033cec2
18033cebf  mov     rdx, qword ptr [rdi]
18033cec2  mov     r8, qword ptr [rbx + 0x10]
18033cec6  cmp     qword ptr [rbx + 0x18], 0xf
18033cecb  jbe     0x18033ced2
18033cecd  mov     rcx, qword ptr [rbx]
18033ced0  jmp     0x18033ced5
18033ced2  mov     rcx, rbx
18033ced5  cmp     r8, r15
18033ced8  jne     0x18033cee8
18033ceda  test    r8, r8
18033cedd  je      0x18033cf45
18033cedf  call    0x180540bc0
18033cee4  test    eax, eax
18033cee6  je      0x18033cf45
18033cee8  add     rbx, 0x28
18033ceec  cmp     rbx, rsi
18033ceef  jne     0x18033ceb6
18033cef1  xorps   xmm0, xmm0
18033cef4  movups  xmmword ptr [rbp - 0x50], xmm0
18033cef8  xorps   xmm1, xmm1
18033cefb  movdqu  xmmword ptr [rbp - 0x40], xmm1
18033cf00  mov     r14, qword ptr [rdi + 0x10]
18033cf04  cmp     qword ptr [rdi + 0x18], 0xf
18033cf09  jbe     0x18033cf0e
18033cf0b  mov     rdi, qword ptr [rdi]
18033cf0e  movabs  rbx, 0x7fffffffffffffff
18033cf18  cmp     r14, rbx
18033cf1b  ja      0x18033d048
18033cf21  cmp     r14, 0xf
18033cf25  ja      0x18033cf54
18033cf27  mov     qword ptr [rbp - 0x40], r14
18033cf2b  mov     ebx, 0xf
18033cf30  mov     qword ptr [rbp - 0x38], rbx
18033cf34  mov     rcx, qword ptr [rdi]
18033cf37  mov     qword ptr [rbp - 0x50], rcx
18033cf3b  mov     rax, qword ptr [rdi + 8]
18033cf3f  mov     qword ptr [rbp - 0x48], rax
18033cf43  jmp     0x18033cfba
18033cf45  movss   dword ptr [rbx + 0x20], xmm6
18033cf4a  movss   dword ptr [rbx + 0x24], xmm7
18033cf4f  jmp     0x18033d018
18033cf54  mov     rax, r14
18033cf57  or      rax, 0xf
18033cf5b  cmp     rax, rbx
18033cf5e  ja      0x18033cf6f
18033cf60  mov     rbx, rax
18033cf63  mov     ecx, 0x16
18033cf68  cmp     rax, rcx
18033cf6b  cmovb   rbx, rcx
18033cf6f  lea     rcx, [rbx + 1]
18033cf73  call    0x18000fb70
18033cf78  mov     qword ptr [rbp - 0x60], rax
18033cf7c  mov     byte ptr [rbp - 0x50], al
18033cf7f  mov     ecx, dword ptr [rbp - 0x5f]
18033cf82  mov     dword ptr [rbp - 0x4f], ecx
18033cf85  movzx   ecx, word ptr [rbp - 0x5b]
18033cf89  mov     word ptr [rbp - 0x4b], cx
18033cf8d  movzx   ecx, byte ptr [rbp - 0x59]
18033cf91  mov     byte ptr [rbp - 0x49], cl
18033cf94  mov     qword ptr [rbp - 0x40], r14
18033cf98  mov     qword ptr [rbp - 0x38], rbx
18033cf9c  lea     r8, [r14 + 1]
18033cfa0  mov     rdx, rdi
18033cfa3  mov     rcx, rax
18033cfa6  call    0x180540530
18033cfab  mov     rax, qword ptr [rbp - 0x48]
18033cfaf  mov     rcx, qword ptr [rbp - 0x50]
18033cfb3  mov     rsi, qword ptr [rip + 0xdca4ae] ; rva 0x1107468
18033cfba  movss   dword ptr [rbp - 0x30], xmm6
18033cfbf  movss   dword ptr [rbp - 0x2c], xmm7
18033cfc4  cmp     rsi, qword ptr [rip + 0xdca4a5] ; rva 0x1107470
18033cfcb  je      0x18033d001
18033cfcd  mov     qword ptr [rsi], rcx
18033cfd0  mov     qword ptr [rsi + 8], rax
18033cfd4  mov     qword ptr [rsi + 0x10], r14
18033cfd8  mov     qword ptr [rsi + 0x18], rbx
18033cfdc  movdqa  xmm0, xmmword ptr [rip + 0x57042c] ; rva 0x8ad410
18033cfe4  movdqu  xmmword ptr [rbp - 0x40], xmm0
18033cfe9  mov     byte ptr [rbp - 0x50], 0
18033cfed  movss   dword ptr [rsi + 0x20], xmm6
18033cff2  movss   dword ptr [rsi + 0x24], xmm7
18033cff7  add     qword ptr [rip + 0xdca469], 0x28
18033cfff  jmp     0x18033d00e
18033d001  lea     r8, [rbp - 0x50]
18033d005  mov     rdx, rsi
18033d008  call    0x180353210
18033d00d  nop     
18033d00e  lea     rcx, [rbp - 0x50]
18033d012  call    0x18000f890
18033d017  nop     
18033d018  mov     rcx, r12
18033d01b  call    0x1804e4e90
18033d020  mov     rcx, qword ptr [rbp - 0x28]
18033d024  xor     rcx, rsp
18033d027  call    0x1804eca80
18033d02c  movaps  xmm6, xmmword ptr [rsp + 0x70]
18033d031  movaps  xmm7, xmmword ptr [rsp + 0x60]
18033d036  add     rsp, 0x80
18033d03d  pop     r15
18033d03f  pop     r14
18033d041  pop     r12
18033d043  pop     rdi
18033d044  pop     rsi
18033d045  pop     rbx
18033d046  pop     rbp
18033d047  ret     
18033d048  call    0x180011990
18033d04d  nop     
18033d04e  mov     ecx, 5
18033d053  call    0x1804e4a90
18033d058  int3    
18033d059  mov     dword ptr [rip + 0x6b8a39], 0x7ffffffe
18033d063  mov     ecx, 6
18033d068  call    0x1804e4a90
18033d06d  int3    
