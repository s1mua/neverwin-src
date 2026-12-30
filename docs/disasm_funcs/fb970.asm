; rva start 0xfb970 end 0xfbc14 size 676 fragments 1
1800fb970  push    rbx
1800fb972  push    rbp
1800fb973  push    rsi
1800fb974  push    rdi
1800fb975  push    r14
1800fb977  sub     rsp, 0x20
1800fb97b  cmp     qword ptr [rdx + 0x18], 0xf
1800fb980  mov     rsi, r8
1800fb983  mov     rbp, qword ptr [rcx]
1800fb986  jbe     0x1800fb98d
1800fb988  mov     r14, qword ptr [rdx]
1800fb98b  jmp     0x1800fb990
1800fb98d  mov     r14, rdx
1800fb990  mov     rbx, qword ptr [rbp + 0x48]
1800fb994  mov     rbp, qword ptr [rbp + 0x50]
1800fb998  mov     rdi, qword ptr [rdx + 0x10]
1800fb99c  cmp     rbx, rbp
1800fb99f  je      0x1800fb9d3
1800fb9a1  cmp     qword ptr [rbx + 0x18], 0xf
1800fb9a6  jbe     0x1800fb9ad
1800fb9a8  mov     rdx, qword ptr [rbx]
1800fb9ab  jmp     0x1800fb9b0
1800fb9ad  mov     rdx, rbx
1800fb9b0  cmp     rdi, qword ptr [rbx + 0x10]
1800fb9b4  jne     0x1800fb9ca
1800fb9b6  test    rdi, rdi
1800fb9b9  je      0x1800fb9e0
1800fb9bb  mov     r8, rdi
1800fb9be  mov     rcx, r14
1800fb9c1  call    0x180540bc0
1800fb9c6  test    eax, eax
1800fb9c8  je      0x1800fb9e0
1800fb9ca  sub     rbx, -0x80
1800fb9ce  cmp     rbx, rbp
1800fb9d1  jne     0x1800fb9a1
1800fb9d3  xor     al, al
1800fb9d5  add     rsp, 0x20
1800fb9d9  pop     r14
1800fb9db  pop     rdi
1800fb9dc  pop     rsi
1800fb9dd  pop     rbp
1800fb9de  pop     rbx
1800fb9df  ret     
1800fb9e0  lea     rax, [rbx + 0x20]
1800fb9e4  test    rax, rax
1800fb9e7  je      0x1800fb9d3
1800fb9e9  cmp     dword ptr [rax], 4
1800fb9ec  jne     0x1800fb9d3
1800fb9ee  mov     rcx, qword ptr [rbx + 0x50]
1800fb9f2  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800fb9fc  mov     rax, qword ptr [rbx + 0x58]
1800fba00  sub     rax, rcx
1800fba03  sar     rax, 5
1800fba07  imul    rax, rdx
1800fba0b  test    rax, rax
1800fba0e  je      0x1800fbc07
1800fba14  mov     eax, dword ptr [rcx]
1800fba16  xorps   xmm1, xmm1
1800fba19  cmp     eax, 1
1800fba1c  jne     0x1800fba24
1800fba1e  movzx   eax, byte ptr [rcx + 4]
1800fba22  jmp     0x1800fba41
1800fba24  cmp     eax, 2
1800fba27  jne     0x1800fba3e
1800fba29  movsd   xmm0, qword ptr [rcx + 8]
1800fba2e  ucomisd xmm0, xmm1
1800fba32  jp      0x1800fba3a
1800fba34  jne     0x1800fba3a
1800fba36  xor     al, al
1800fba38  jmp     0x1800fba41
1800fba3a  mov     al, 1
1800fba3c  jmp     0x1800fba41
1800fba3e  movzx   eax, byte ptr [rsi]
1800fba41  mov     byte ptr [rsi], al
1800fba43  mov     rcx, qword ptr [rbx + 0x50]
1800fba47  mov     rax, qword ptr [rbx + 0x58]
1800fba4b  sub     rax, rcx
1800fba4e  sar     rax, 5
1800fba52  imul    rax, rdx
1800fba56  cmp     rax, 1
1800fba5a  jbe     0x1800fbc07
1800fba60  mov     eax, dword ptr [rcx + 0x60]
1800fba63  cmp     eax, 1
1800fba66  jne     0x1800fba6e
1800fba68  movzx   eax, byte ptr [rcx + 0x64]
1800fba6c  jmp     0x1800fba8c
1800fba6e  cmp     eax, 2
1800fba71  jne     0x1800fba88
1800fba73  movsd   xmm0, qword ptr [rcx + 0x68]
1800fba78  ucomisd xmm0, xmm1
1800fba7c  jp      0x1800fba84
1800fba7e  jne     0x1800fba84
1800fba80  xor     al, al
1800fba82  jmp     0x1800fba8c
1800fba84  mov     al, 1
1800fba86  jmp     0x1800fba8c
1800fba88  movzx   eax, byte ptr [rsi + 1]
1800fba8c  mov     byte ptr [rsi + 1], al
1800fba8f  mov     rcx, qword ptr [rbx + 0x50]
1800fba93  mov     rax, qword ptr [rbx + 0x58]
1800fba97  sub     rax, rcx
1800fba9a  sar     rax, 5
1800fba9e  imul    rax, rdx
1800fbaa2  cmp     rax, 2
1800fbaa6  jbe     0x1800fbc07
1800fbaac  mov     eax, dword ptr [rcx + 0xc0]
1800fbab2  cmp     eax, 1
1800fbab5  jne     0x1800fbac0
1800fbab7  movzx   eax, byte ptr [rcx + 0xc4]
1800fbabe  jmp     0x1800fbae1
1800fbac0  cmp     eax, 2
1800fbac3  jne     0x1800fbadd
1800fbac5  movsd   xmm0, qword ptr [rcx + 0xc8]
1800fbacd  ucomisd xmm0, xmm1
1800fbad1  jp      0x1800fbad9
1800fbad3  jne     0x1800fbad9
1800fbad5  xor     al, al
1800fbad7  jmp     0x1800fbae1
1800fbad9  mov     al, 1
1800fbadb  jmp     0x1800fbae1
1800fbadd  movzx   eax, byte ptr [rsi + 2]
1800fbae1  mov     byte ptr [rsi + 2], al
1800fbae4  mov     rcx, qword ptr [rbx + 0x50]
1800fbae8  mov     rax, qword ptr [rbx + 0x58]
1800fbaec  sub     rax, rcx
1800fbaef  sar     rax, 5
1800fbaf3  imul    rax, rdx
1800fbaf7  cmp     rax, 3
1800fbafb  jbe     0x1800fbc07
1800fbb01  mov     eax, dword ptr [rcx + 0x120]
1800fbb07  cmp     eax, 1
1800fbb0a  jne     0x1800fbb15
1800fbb0c  movzx   eax, byte ptr [rcx + 0x124]
1800fbb13  jmp     0x1800fbb36
1800fbb15  cmp     eax, 2
1800fbb18  jne     0x1800fbb32
1800fbb1a  movsd   xmm0, qword ptr [rcx + 0x128]
1800fbb22  ucomisd xmm0, xmm1
1800fbb26  jp      0x1800fbb2e
1800fbb28  jne     0x1800fbb2e
1800fbb2a  xor     al, al
1800fbb2c  jmp     0x1800fbb36
1800fbb2e  mov     al, 1
1800fbb30  jmp     0x1800fbb36
1800fbb32  movzx   eax, byte ptr [rsi + 3]
1800fbb36  mov     byte ptr [rsi + 3], al
1800fbb39  mov     rcx, qword ptr [rbx + 0x50]
1800fbb3d  mov     rax, qword ptr [rbx + 0x58]
1800fbb41  sub     rax, rcx
1800fbb44  sar     rax, 5
1800fbb48  imul    rax, rdx
1800fbb4c  cmp     rax, 4
1800fbb50  jbe     0x1800fbc07
1800fbb56  mov     eax, dword ptr [rcx + 0x180]
1800fbb5c  cmp     eax, 1
1800fbb5f  jne     0x1800fbb6a
1800fbb61  movzx   eax, byte ptr [rcx + 0x184]
1800fbb68  jmp     0x1800fbb8b
1800fbb6a  cmp     eax, 2
1800fbb6d  jne     0x1800fbb87
1800fbb6f  movsd   xmm0, qword ptr [rcx + 0x188]
1800fbb77  ucomisd xmm0, xmm1
1800fbb7b  jp      0x1800fbb83
1800fbb7d  jne     0x1800fbb83
1800fbb7f  xor     al, al
1800fbb81  jmp     0x1800fbb8b
1800fbb83  mov     al, 1
1800fbb85  jmp     0x1800fbb8b
1800fbb87  movzx   eax, byte ptr [rsi + 4]
1800fbb8b  mov     byte ptr [rsi + 4], al
1800fbb8e  mov     rcx, qword ptr [rbx + 0x50]
1800fbb92  mov     rax, qword ptr [rbx + 0x58]
1800fbb96  sub     rax, rcx
1800fbb99  sar     rax, 5
1800fbb9d  imul    rax, rdx
1800fbba1  cmp     rax, 5
1800fbba5  jbe     0x1800fbc07
1800fbba7  mov     eax, dword ptr [rcx + 0x1e0]
1800fbbad  cmp     eax, 1
1800fbbb0  jne     0x1800fbbc9
1800fbbb2  movzx   eax, byte ptr [rcx + 0x1e4]
1800fbbb9  mov     byte ptr [rsi + 5], al
1800fbbbc  mov     al, 1
1800fbbbe  add     rsp, 0x20
1800fbbc2  pop     r14
1800fbbc4  pop     rdi
1800fbbc5  pop     rsi
1800fbbc6  pop     rbp
1800fbbc7  pop     rbx
1800fbbc8  ret     
1800fbbc9  cmp     eax, 2
1800fbbcc  jne     0x1800fbc00
1800fbbce  movsd   xmm0, qword ptr [rcx + 0x1e8]
1800fbbd6  ucomisd xmm0, xmm1
1800fbbda  jp      0x1800fbbf0
1800fbbdc  jne     0x1800fbbf0
1800fbbde  xor     al, al
1800fbbe0  mov     byte ptr [rsi + 5], al
1800fbbe3  mov     al, 1
1800fbbe5  add     rsp, 0x20
1800fbbe9  pop     r14
1800fbbeb  pop     rdi
1800fbbec  pop     rsi
1800fbbed  pop     rbp
1800fbbee  pop     rbx
1800fbbef  ret     
1800fbbf0  mov     al, 1
1800fbbf2  mov     byte ptr [rsi + 5], al
1800fbbf5  add     rsp, 0x20
1800fbbf9  pop     r14
1800fbbfb  pop     rdi
1800fbbfc  pop     rsi
1800fbbfd  pop     rbp
1800fbbfe  pop     rbx
1800fbbff  ret     
1800fbc00  movzx   eax, byte ptr [rsi + 5]
1800fbc04  mov     byte ptr [rsi + 5], al
1800fbc07  mov     al, 1
1800fbc09  add     rsp, 0x20
1800fbc0d  pop     r14
1800fbc0f  pop     rdi
1800fbc10  pop     rsi
1800fbc11  pop     rbp
1800fbc12  pop     rbx
1800fbc13  ret     
