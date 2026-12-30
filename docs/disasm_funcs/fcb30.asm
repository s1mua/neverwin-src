; rva start 0xfcb30 end 0xfcc94 size 356 fragments 1
1800fcb30  mov     qword ptr [rsp + 0x10], rbx
1800fcb35  mov     qword ptr [rsp + 0x18], rdi
1800fcb3a  push    rbp
1800fcb3b  lea     rbp, [rsp - 0x57]
1800fcb40  sub     rsp, 0x90
1800fcb47  mov     rax, qword ptr [rip + 0x81c9b2] ; rva 0x919500
1800fcb4e  xor     rax, rsp
1800fcb51  mov     qword ptr [rbp + 0x47], rax
1800fcb55  mov     rdi, rcx
1800fcb58  mov     ecx, 0x46ca4
1800fcb5d  call    0x1804ecaa0
1800fcb62  mov     rbx, rax
1800fcb65  mov     qword ptr [rbp - 0x19], rax
1800fcb69  xor     edx, edx
1800fcb6b  mov     r8d, 0x46ca4
1800fcb71  mov     rcx, rax
1800fcb74  call    0x180540170
1800fcb79  mov     rcx, rbx
1800fcb7c  call    0x180142610
1800fcb81  mov     rbx, rax
1800fcb84  mov     qword ptr [rbp - 0x19], rax
1800fcb88  xorps   xmm0, xmm0
1800fcb8b  movups  xmmword ptr [rbp + 0x1f], xmm0
1800fcb8f  mov     qword ptr [rbp + 0x2f], 0
1800fcb97  mov     qword ptr [rbp + 0x37], 0xf
1800fcb9f  mov     byte ptr [rbp + 0x1f], 0
1800fcba3  mov     byte ptr [rbp + 0x3f], 1
1800fcba7  lea     rax, [rbp + 0x1f]
1800fcbab  mov     qword ptr [rbp - 0x11], rax
1800fcbaf  mov     qword ptr [rbp - 9], rdi
1800fcbb3  mov     rdx, rbx
1800fcbb6  lea     rcx, [rbp - 0x11]
1800fcbba  call    0x18011ab60
1800fcbbf  cmp     byte ptr [rbp + 0x3f], 0
1800fcbc3  je      0x1800fcbf6
1800fcbc5  xorps   xmm0, xmm0
1800fcbc8  movups  xmmword ptr [rbp - 1], xmm0
1800fcbcc  mov     qword ptr [rbp + 0xf], 3
1800fcbd4  mov     qword ptr [rbp + 0x17], 0xf
1800fcbdc  mov     eax, dword ptr [rip + 0x5f5f26] ; rva 0x6f2b08
1800fcbe2  mov     word ptr [rbp - 1], ax
1800fcbe6  movzx   eax, byte ptr [rip + 0x5f5f1d] ; rva 0x6f2b0a
1800fcbed  mov     byte ptr [rbp + 1], al
1800fcbf0  mov     byte ptr [rbp + 2], 0
1800fcbf4  jmp     0x1800fcc0b
1800fcbf6  lea     r8, [rip + 0x5ea00b] ; rva 0x6e6c08
1800fcbfd  lea     rdx, [rbp + 0x1f]
1800fcc01  lea     rcx, [rbp - 1]
1800fcc05  call    0x180073a70
1800fcc0a  nop     
1800fcc0b  mov     rdx, rdi
1800fcc0e  lea     rcx, [rbp - 1]
1800fcc12  call    0x1800fc520
1800fcc17  nop     
1800fcc18  mov     rdx, qword ptr [rbp + 0x17]
1800fcc1c  cmp     rdx, 0xf
1800fcc20  jbe     0x1800fcc50
1800fcc22  inc     rdx
1800fcc25  mov     rcx, qword ptr [rbp - 1]
1800fcc29  cmp     rdx, 0x1000
1800fcc30  jb      0x1800fcc4a
1800fcc32  mov     rax, qword ptr [rcx - 8]
1800fcc36  sub     rcx, rax
1800fcc39  sub     rcx, 8
1800fcc3d  cmp     rcx, 0x1f
1800fcc41  ja      0x1800fcc8d
1800fcc43  add     rdx, 0x27
1800fcc47  mov     rcx, rax
1800fcc4a  call    0x1804ece80
1800fcc4f  nop     
1800fcc50  lea     rcx, [rbp + 0x1f]
1800fcc54  call    0x18000f890
1800fcc59  nop     
1800fcc5a  test    rbx, rbx
1800fcc5d  je      0x1800fcc6c
1800fcc5f  mov     edx, 0x46ca4
1800fcc64  mov     rcx, rbx
1800fcc67  call    0x1804ece80
1800fcc6c  mov     rcx, qword ptr [rbp + 0x47]
1800fcc70  xor     rcx, rsp
1800fcc73  call    0x1804eca80
1800fcc78  lea     r11, [rsp + 0x90]
1800fcc80  mov     rbx, qword ptr [r11 + 0x18]
1800fcc84  mov     rdi, qword ptr [r11 + 0x20]
1800fcc88  mov     rsp, r11
1800fcc8b  pop     rbp
1800fcc8c  ret     
1800fcc8d  mov     ecx, 5
1800fcc92  int     0x29
