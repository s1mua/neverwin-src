; rva start 0x2b8df0 end 0x2b9087 size 663 fragments 1
1802b8df0  push    rbp
1802b8df2  push    rbx
1802b8df3  push    rsi
1802b8df4  push    rdi
1802b8df5  push    r14
1802b8df7  push    r15
1802b8df9  lea     rbp, [rsp - 8]
1802b8dfe  sub     rsp, 0x108
1802b8e05  mov     rax, qword ptr [rip + 0x6606f4] ; rva 0x919500
1802b8e0c  xor     rax, rsp
1802b8e0f  mov     qword ptr [rbp - 0x10], rax
1802b8e13  mov     rbx, rcx
1802b8e16  test    rcx, rcx
1802b8e19  jne     0x1802b8e25
1802b8e1b  mov     eax, 0xffffffff
1802b8e20  jmp     0x1802b9059
1802b8e25  xorps   xmm0, xmm0
1802b8e28  movups  xmmword ptr [rsp + 0x20], xmm0
1802b8e2d  mov     qword ptr [rsp + 0x30], 0
1802b8e36  mov     qword ptr [rsp + 0x38], 0
1802b8e3f  call    0x180540dc0
1802b8e44  mov     r8, rax
1802b8e47  mov     rdx, rbx
1802b8e4a  lea     rcx, [rsp + 0x20]
1802b8e4f  call    0x1800133a0
1802b8e54  nop     
1802b8e55  lea     rbx, [rsp + 0x20]
1802b8e5a  mov     rsi, qword ptr [rsp + 0x20]
1802b8e5f  mov     r15, qword ptr [rsp + 0x38]
1802b8e64  cmp     r15, 0xf
1802b8e68  cmova   rbx, rsi
1802b8e6c  lea     r14, [rsp + 0x20]
1802b8e71  cmova   r14, rsi
1802b8e75  mov     rdi, qword ptr [rsp + 0x30]
1802b8e7a  add     r14, rdi
1802b8e7d  cmp     rbx, r14
1802b8e80  je      0x1802b8ea3
1802b8e82  movzx   ecx, byte ptr [rbx]
1802b8e85  call    0x18051083c
1802b8e8a  mov     byte ptr [rbx], al
1802b8e8c  inc     rbx
1802b8e8f  cmp     rbx, r14
1802b8e92  jne     0x1802b8e82
1802b8e94  mov     r15, qword ptr [rsp + 0x38]
1802b8e99  mov     rdi, qword ptr [rsp + 0x30]
1802b8e9e  mov     rsi, qword ptr [rsp + 0x20]
1802b8ea3  lea     rax, [rip + 0x4a323a] ; rva 0x75c0e4
1802b8eaa  mov     qword ptr [rbp - 0x80], rax
1802b8eae  lea     rax, [rip + 0x4a3223] ; rva 0x75c0d8
1802b8eb5  mov     qword ptr [rbp - 0x78], rax
1802b8eb9  lea     rax, [rip + 0x4a31cc] ; rva 0x75c08c
1802b8ec0  mov     qword ptr [rbp - 0x70], rax
1802b8ec4  lea     rax, [rip + 0x4a31b9] ; rva 0x75c084
1802b8ecb  mov     qword ptr [rbp - 0x68], rax
1802b8ecf  lea     rax, [rip + 0x4a31d2] ; rva 0x75c0a8
1802b8ed6  mov     qword ptr [rbp - 0x60], rax
1802b8eda  lea     rax, [rip + 0x4a31b7] ; rva 0x75c098
1802b8ee1  mov     qword ptr [rbp - 0x58], rax
1802b8ee5  lea     rax, [rip + 0x42bd8c] ; rva 0x6e4c78
1802b8eec  mov     qword ptr [rbp - 0x50], rax
1802b8ef0  lea     rax, [rip + 0x4a3249] ; rva 0x75c140
1802b8ef7  mov     qword ptr [rbp - 0x48], rax
1802b8efb  lea     rax, [rip + 0x4a322e] ; rva 0x75c130
1802b8f02  mov     qword ptr [rbp - 0x40], rax
1802b8f06  lea     rax, [rip + 0x4a3253] ; rva 0x75c160
1802b8f0d  mov     qword ptr [rbp - 0x38], rax
1802b8f11  lea     rax, [rip + 0x4a3238] ; rva 0x75c150
1802b8f18  mov     qword ptr [rbp - 0x30], rax
1802b8f1c  lea     rax, [rip + 0x4a31dd] ; rva 0x75c100
1802b8f23  mov     qword ptr [rbp - 0x28], rax
1802b8f27  lea     rax, [rip + 0x4a31c2] ; rva 0x75c0f0
1802b8f2e  mov     qword ptr [rbp - 0x20], rax
1802b8f32  lea     rax, [rip + 0x4a31eb] ; rva 0x75c124
1802b8f39  mov     qword ptr [rsp + 0x40], rax
1802b8f3e  lea     rax, [rip + 0x4a31d3] ; rva 0x75c118
1802b8f45  mov     qword ptr [rsp + 0x48], rax
1802b8f4a  lea     rax, [rip + 0x4a3267] ; rva 0x75c1b8
1802b8f51  mov     qword ptr [rsp + 0x50], rax
1802b8f56  lea     rax, [rip + 0x4a324b] ; rva 0x75c1a8
1802b8f5d  mov     qword ptr [rsp + 0x58], rax
1802b8f62  lea     rax, [rip + 0x427693] ; rva 0x6e05fc
1802b8f69  mov     qword ptr [rsp + 0x60], rax
1802b8f6e  lea     rax, [rip + 0x4a3263] ; rva 0x75c1d8
1802b8f75  mov     qword ptr [rsp + 0x68], rax
1802b8f7a  lea     rax, [rip + 0x4a3247] ; rva 0x75c1c8
1802b8f81  mov     qword ptr [rsp + 0x70], rax
1802b8f86  lea     rbx, [rbp - 0x80]
1802b8f8a  nop     word ptr [rax + rax]
1802b8f90  mov     r14, qword ptr [rbx]
1802b8f93  mov     rcx, r14
1802b8f96  call    0x180540dc0
1802b8f9b  lea     rcx, [rsp + 0x20]
1802b8fa0  cmp     r15, 0xf
1802b8fa4  cmova   rcx, rsi
1802b8fa8  cmp     rdi, rax
1802b8fab  jne     0x1802b8fc9
1802b8fad  test    rdi, rdi
1802b8fb0  je      0x1802b9075
1802b8fb6  mov     r8, rdi
1802b8fb9  mov     rdx, r14
1802b8fbc  call    0x180540bc0
1802b8fc1  test    eax, eax
1802b8fc3  je      0x1802b9075
1802b8fc9  add     rbx, 8
1802b8fcd  lea     rax, [rbp - 0x18]
1802b8fd1  cmp     rbx, rax
1802b8fd4  jne     0x1802b8f90
1802b8fd6  lea     rbx, [rsp + 0x40]
1802b8fdb  nop     dword ptr [rax + rax]
1802b8fe0  mov     r14, qword ptr [rbx]
1802b8fe3  mov     rcx, r14
1802b8fe6  call    0x180540dc0
1802b8feb  lea     rcx, [rsp + 0x20]
1802b8ff0  cmp     r15, 0xf
1802b8ff4  cmova   rcx, rsi
1802b8ff8  cmp     rdi, rax
1802b8ffb  jne     0x1802b9011
1802b8ffd  test    rdi, rdi
1802b9000  je      0x1802b9079
1802b9002  mov     r8, rdi
1802b9005  mov     rdx, r14
1802b9008  call    0x180540bc0
1802b900d  test    eax, eax
1802b900f  je      0x1802b9079
1802b9011  add     rbx, 8
1802b9015  lea     rax, [rsp + 0x78]
1802b901a  cmp     rbx, rax
1802b901d  jne     0x1802b8fe0
1802b901f  mov     ebx, 0xffffffff
1802b9024  cmp     r15, 0xf
1802b9028  jbe     0x1802b9057
1802b902a  lea     rdx, [r15 + 1]
1802b902e  cmp     rdx, 0x1000
1802b9035  jb      0x1802b904f
1802b9037  mov     rax, qword ptr [rsi - 8]
1802b903b  sub     rsi, rax
1802b903e  sub     rsi, 8
1802b9042  cmp     rsi, 0x1f
1802b9046  ja      0x1802b9080
1802b9048  add     rdx, 0x27
1802b904c  mov     rsi, rax
1802b904f  mov     rcx, rsi
1802b9052  call    0x1804ece80
1802b9057  mov     eax, ebx
1802b9059  mov     rcx, qword ptr [rbp - 0x10]
1802b905d  xor     rcx, rsp
1802b9060  call    0x1804eca80
1802b9065  add     rsp, 0x108
1802b906c  pop     r15
1802b906e  pop     r14
1802b9070  pop     rdi
1802b9071  pop     rsi
1802b9072  pop     rbx
1802b9073  pop     rbp
1802b9074  ret     
1802b9075  xor     ebx, ebx
1802b9077  jmp     0x1802b9024
1802b9079  mov     ebx, 1
1802b907e  jmp     0x1802b9024
1802b9080  mov     ecx, 5
1802b9085  int     0x29
