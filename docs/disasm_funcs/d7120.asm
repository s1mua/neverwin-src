; rva start 0xd7120 end 0xd72f1 size 465 fragments 1
1800d7120  mov     rax, rsp
1800d7123  mov     qword ptr [rax + 0x18], rbx
1800d7127  mov     qword ptr [rax + 0x20], rbp
1800d712b  push    rsi
1800d712c  push    rdi
1800d712d  push    r14
1800d712f  sub     rsp, 0x90
1800d7136  movaps  xmmword ptr [rax - 0x28], xmm6
1800d713a  movaps  xmmword ptr [rax - 0x38], xmm7
1800d713e  mov     rax, qword ptr [rip + 0x8423bb] ; rva 0x919500
1800d7145  xor     rax, rsp
1800d7148  mov     qword ptr [rsp + 0x68], rax
1800d714d  mov     rbx, rdx
1800d7150  mov     rdi, rcx
1800d7153  xor     esi, esi
1800d7155  test    rdx, rdx
1800d7158  je      0x1800d72c0
1800d715e  cmp     byte ptr [rdx], sil
1800d7161  je      0x1800d72c0
1800d7167  xorps   xmm0, xmm0
1800d716a  movups  xmmword ptr [rsp + 0x28], xmm0
1800d716f  mov     qword ptr [rsp + 0x38], rsi
1800d7174  mov     qword ptr [rsp + 0x40], rsi
1800d7179  mov     rcx, rdx
1800d717c  call    0x180540dc0
1800d7181  mov     r8, rax
1800d7184  mov     rdx, rbx
1800d7187  lea     rcx, [rsp + 0x28]
1800d718c  call    0x1800133a0
1800d7191  nop     
1800d7192  mov     r8d, 1
1800d7198  lea     rdx, [rip + 0x618a61] ; rva 0x6efc00
1800d719f  lea     rcx, [rsp + 0x28]
1800d71a4  call    0x1800134a0
1800d71a9  movups  xmm7, xmmword ptr [rax]
1800d71ac  movups  xmmword ptr [rsp + 0x48], xmm7
1800d71b1  movups  xmm6, xmmword ptr [rax + 0x10]
1800d71b5  movups  xmmword ptr [rsp + 0x58], xmm6
1800d71ba  mov     qword ptr [rax + 0x10], rsi
1800d71be  mov     qword ptr [rax + 0x18], 0xf
1800d71c6  mov     byte ptr [rax], sil
1800d71c9  mov     rdx, qword ptr [rsp + 0x40]
1800d71ce  cmp     rdx, 0xf
1800d71d2  jbe     0x1800d7202
1800d71d4  inc     rdx
1800d71d7  mov     rcx, qword ptr [rsp + 0x28]
1800d71dc  cmp     rdx, 0x1000
1800d71e3  jb      0x1800d71fd
1800d71e5  mov     rax, qword ptr [rcx - 8]
1800d71e9  sub     rcx, rax
1800d71ec  sub     rcx, 8
1800d71f0  cmp     rcx, 0x1f
1800d71f4  ja      0x1800d7250
1800d71f6  add     rdx, 0x27
1800d71fa  mov     rcx, rax
1800d71fd  call    0x1804ece80
1800d7202  mov     qword ptr [rsp + 0x38], rsi
1800d7207  mov     qword ptr [rsp + 0x40], 0xf
1800d7210  mov     byte ptr [rsp + 0x28], 0
1800d7215  movq    rsi, xmm6
1800d721a  lea     rdx, [rsp + 0x48]
1800d721f  movq    rbx, xmm7
1800d7224  psrldq  xmm6, 8
1800d7229  movq    rbp, xmm6
1800d722e  cmp     rbp, 0xf
1800d7232  cmova   rdx, rbx
1800d7236  mov     rax, qword ptr [rdi + 0x10]
1800d723a  mov     r14, rsi
1800d723d  cmp     rax, rsi
1800d7240  cmovb   r14, rax
1800d7244  cmp     qword ptr [rdi + 0x18], 0xf
1800d7249  jbe     0x1800d7257
1800d724b  mov     rcx, qword ptr [rdi]
1800d724e  jmp     0x1800d725a
1800d7250  mov     ecx, 5
1800d7255  int     0x29
1800d7257  mov     rcx, rdi
1800d725a  mov     r8, r14
1800d725d  call    0x180540bc0
1800d7262  test    eax, eax
1800d7264  jne     0x1800d727d
1800d7266  cmp     r14, rsi
1800d7269  jb      0x1800d727d
1800d726b  mov     r8, rsi
1800d726e  xor     edx, edx
1800d7270  mov     rcx, rdi
1800d7273  call    0x180042b40
1800d7278  mov     dil, 1
1800d727b  jmp     0x1800d7280
1800d727d  xor     dil, dil
1800d7280  cmp     rbp, 0xf
1800d7284  jbe     0x1800d72b3
1800d7286  lea     rdx, [rbp + 1]
1800d728a  cmp     rdx, 0x1000
1800d7291  jb      0x1800d72ab
1800d7293  mov     rax, qword ptr [rbx - 8]
1800d7297  sub     rbx, rax
1800d729a  sub     rbx, 8
1800d729e  cmp     rbx, 0x1f
1800d72a2  ja      0x1800d72b9
1800d72a4  add     rdx, 0x27
1800d72a8  mov     rbx, rax
1800d72ab  mov     rcx, rbx
1800d72ae  call    0x1804ece80
1800d72b3  movzx   eax, dil
1800d72b7  jmp     0x1800d72c2
1800d72b9  mov     ecx, 5
1800d72be  int     0x29
1800d72c0  xor     al, al
1800d72c2  mov     rcx, qword ptr [rsp + 0x68]
1800d72c7  xor     rcx, rsp
1800d72ca  call    0x1804eca80
1800d72cf  lea     r11, [rsp + 0x90]
1800d72d7  mov     rbx, qword ptr [r11 + 0x30]
1800d72db  mov     rbp, qword ptr [r11 + 0x38]
1800d72df  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800d72e4  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800d72e9  mov     rsp, r11
1800d72ec  pop     r14
1800d72ee  pop     rdi
1800d72ef  pop     rsi
1800d72f0  ret     
