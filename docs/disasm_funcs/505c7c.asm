; rva start 0x505c7c end 0x505e94 size 536 fragments 1
180505c7c  mov     r11, rsp
180505c7f  mov     qword ptr [r11 + 8], rbx
180505c83  mov     qword ptr [r11 + 0x10], rbp
180505c87  mov     qword ptr [r11 + 0x20], rsi
180505c8b  mov     qword ptr [r11 + 0x18], r8
180505c8f  push    rdi
180505c90  push    r12
180505c92  push    r13
180505c94  push    r14
180505c96  push    r15
180505c98  sub     rsp, 0x40
180505c9c  xor     ebp, ebp
180505c9e  mov     qword ptr [r11 - 0x48], rdx
180505ca2  lea     rax, [r11 + 0x18]
180505ca6  mov     qword ptr [r11 - 0x40], rcx
180505caa  mov     rbx, rdx
180505cad  mov     qword ptr [r11 - 0x38], rax
180505cb1  mov     r14, rcx
180505cb4  lea     r12, [rip - 0x505cbb] ; rva 0x0
180505cbb  lea     r15d, [rbp + 1]
180505cbf  mov     edi, ebp
180505cc1  movzx   eax, word ptr [r14]
180505cc5  cmp     ax, word ptr [rdi + r12 + 0x577924]
180505cce  je      0x180505cdf
180505cd0  cmp     ax, word ptr [rdi + r12 + 0x57792c]
180505cd9  jne     0x180505d86
180505cdf  mov     rax, qword ptr [rbx + 0x10]
180505ce3  inc     rax
180505ce6  mov     qword ptr [rbx + 0x10], rax
180505cea  cmp     qword ptr [rbx + 8], rbp
180505cee  je      0x180505cfb
180505cf0  cmp     rax, qword ptr [rbx + 8]
180505cf4  jbe     0x180505cfb
180505cf6  movzx   ecx, bp
180505cf9  jmp     0x180505d1b
180505cfb  mov     rsi, qword ptr [rbx]
180505cfe  mov     rcx, qword ptr [rsi]
180505d01  call    0x18052a300
180505d06  movzx   ecx, ax
180505d09  mov     eax, 0xffff
180505d0e  cmp     cx, ax
180505d11  je      0x180505d19
180505d13  add     qword ptr [rsi + 8], r15
180505d17  jmp     0x180505d1b
180505d19  mov     ecx, ebp
180505d1b  add     rdi, 2
180505d1f  mov     word ptr [r14], cx
180505d23  cmp     rdi, 6
180505d27  jne     0x180505cc1
180505d29  mov     rax, qword ptr [rbx + 0x10]
180505d2d  mov     r13d, 0xfffd
180505d33  dec     rax
180505d36  mov     qword ptr [rbx + 0x10], rax
180505d3a  cmp     qword ptr [rbx + 8], rbp
180505d3e  je      0x180505d46
180505d40  cmp     rax, qword ptr [rbx + 8]
180505d44  ja      0x180505d62
180505d46  movzx   eax, cx
180505d49  sub     ax, r15w
180505d4d  cmp     ax, r13w
180505d51  ja      0x180505d62
180505d53  mov     rdx, qword ptr [rbx]
180505d56  dec     qword ptr [rdx + 8]
180505d5a  mov     rdx, qword ptr [rdx]
180505d5d  call    0x18052a454
180505d62  mov     rax, qword ptr [rbx + 0x10]
180505d66  mov     qword ptr [rsp + 0x80], rax
180505d6e  inc     rax
180505d71  mov     qword ptr [rbx + 0x10], rax
180505d75  cmp     qword ptr [rbx + 8], rbp
180505d79  je      0x180505d9a
180505d7b  cmp     rax, qword ptr [rbx + 8]
180505d7f  jbe     0x180505d9a
180505d81  movzx   eax, bp
180505d84  jmp     0x180505db7
180505d86  lea     rcx, [rsp + 0x20]
180505d8b  call    0x18050a7a8
180505d90  mov     eax, 7
180505d95  jmp     0x180505e5d
180505d9a  mov     rdi, qword ptr [rbx]
180505d9d  mov     rcx, qword ptr [rdi]
180505da0  call    0x18052a300
180505da5  mov     ecx, 0xffff
180505daa  cmp     ax, cx
180505dad  je      0x180505db5
180505daf  add     qword ptr [rdi + 8], r15
180505db3  jmp     0x180505db7
180505db5  mov     eax, ebp
180505db7  mov     word ptr [r14], ax
180505dbb  mov     rdi, rbp
180505dbe  cmp     ax, word ptr [rdi + r12 + 0x577938]
180505dc7  je      0x180505dd8
180505dc9  cmp     ax, word ptr [rdi + r12 + 0x577948]
180505dd2  jne     0x180505e7b
180505dd8  mov     rax, qword ptr [rbx + 0x10]
180505ddc  inc     rax
180505ddf  mov     qword ptr [rbx + 0x10], rax
180505de3  cmp     qword ptr [rbx + 8], rbp
180505de7  je      0x180505df4
180505de9  cmp     rax, qword ptr [rbx + 8]
180505ded  jbe     0x180505df4
180505def  movzx   ecx, bp
180505df2  jmp     0x180505e14
180505df4  mov     rsi, qword ptr [rbx]
180505df7  mov     rcx, qword ptr [rsi]
180505dfa  call    0x18052a300
180505dff  movzx   ecx, ax
180505e02  mov     eax, 0xffff
180505e07  cmp     cx, ax
180505e0a  je      0x180505e12
180505e0c  add     qword ptr [rsi + 8], r15
180505e10  jmp     0x180505e14
180505e12  mov     ecx, ebp
180505e14  add     rdi, 2
180505e18  mov     word ptr [r14], cx
180505e1c  movzx   eax, cx
180505e1f  cmp     rdi, 0xa
180505e23  jne     0x180505dbe
180505e25  mov     rax, qword ptr [rbx + 0x10]
180505e29  dec     rax
180505e2c  mov     qword ptr [rbx + 0x10], rax
180505e30  cmp     qword ptr [rbx + 8], rbp
180505e34  je      0x180505e3c
180505e36  cmp     rax, qword ptr [rbx + 8]
180505e3a  ja      0x180505e58
180505e3c  movzx   eax, cx
180505e3f  sub     ax, r15w
180505e43  cmp     ax, r13w
180505e47  ja      0x180505e58
180505e49  mov     rdx, qword ptr [rbx]
180505e4c  dec     qword ptr [rdx + 8]
180505e50  mov     rdx, qword ptr [rdx]
180505e53  call    0x18052a454
180505e58  mov     eax, 3
180505e5d  lea     r11, [rsp + 0x40]
180505e62  mov     rbx, qword ptr [r11 + 0x30]
180505e66  mov     rbp, qword ptr [r11 + 0x38]
180505e6a  mov     rsi, qword ptr [r11 + 0x48]
180505e6e  mov     rsp, r11
180505e71  pop     r15
180505e73  pop     r14
180505e75  pop     r13
180505e77  pop     r12
180505e79  pop     rdi
180505e7a  ret     
180505e7b  lea     rcx, [rsp + 0x20]
180505e80  call    0x18050a7a8
180505e85  movzx   eax, al
180505e88  xor     eax, r15d
180505e8b  lea     eax, [rax*4 + 3]
180505e92  jmp     0x180505e5d
