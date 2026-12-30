; rva start 0x4d2f44 end 0x4d316e size 554
1804d2f44  mov     eax, dword ptr [rdi + 8]
1804d2f47  sub     eax, r9d
1804d2f4a  cmp     eax, 0xb
1804d2f4d  jae     0x1804d2f62
1804d2f4f  mov     edx, 0xb
1804d2f54  mov     qword ptr [rdi], r9
1804d2f57  mov     rcx, rdi
1804d2f5a  call    0x1804a9db0
1804d2f5f  mov     r9, rax
1804d2f62  test    ebp, ebp
1804d2f64  movzx   eax, r13b
1804d2f68  lea     rcx, [r9 + 1]
1804d2f6c  cmovne  ebx, eax
1804d2f6f  test    r14d, r14d
1804d2f72  setne   al
1804d2f75  add     al, 8
1804d2f77  or      bl, al
1804d2f79  mov     byte ptr [r9], bl
1804d2f7c  test    ebp, ebp
1804d2f7e  je      0x1804d2f9b
1804d2f80  cmp     ebp, 0xe0
1804d2f86  jae     0x1804d2f91
1804d2f88  mov     byte ptr [rcx], bpl
1804d2f8b  lea     rcx, [r9 + 2]
1804d2f8f  jmp     0x1804d2f9b
1804d2f91  mov     edx, ebp
1804d2f93  call    0x1804d33d0
1804d2f98  mov     rcx, rax
1804d2f9b  test    r14d, r14d
1804d2f9e  je      0x1804d2fbc
1804d2fa0  cmp     r14d, 0xe0
1804d2fa7  jae     0x1804d2fb1
1804d2fa9  mov     byte ptr [rcx], r14b
1804d2fac  inc     rcx
1804d2faf  jmp     0x1804d2fbc
1804d2fb1  mov     edx, r14d
1804d2fb4  call    0x1804d33d0
1804d2fb9  mov     rcx, rax
1804d2fbc  test    ebp, ebp
1804d2fbe  je      0x1804d2ff7
1804d2fc0  mov     rdx, qword ptr [rsi + 0x10]
1804d2fc4  mov     eax, ebp
1804d2fc6  lea     rbp, [rdx + rax*8]
1804d2fca  mov     eax, r13d
1804d2fcd  shr     rax, 2
1804d2fd1  lea     rbx, [rdx + rax*8]
1804d2fd5  cmp     rbx, rbp
1804d2fd8  jae     0x1804d2ff7
1804d2fda  nop     word ptr [rax + rax]
1804d2fe0  mov     r8, rbx
1804d2fe3  mov     rdx, rdi
1804d2fe6  call    0x1804d2d00
1804d2feb  add     rbx, 8
1804d2fef  mov     rcx, rax
1804d2ff2  cmp     rbx, rbp
1804d2ff5  jb      0x1804d2fe0
1804d2ff7  test    r14d, r14d
1804d2ffa  je      0x1804d3161
1804d3000  mov     eax, dword ptr [rsi + 0x34]
1804d3003  mov     r13, qword ptr [rdi + 0x30]
1804d3007  lea     rdx, [rax + rax*2]
1804d300b  mov     rax, qword ptr [rsi + 0x28]
1804d300f  lea     rsi, [rax + rdx*8]
1804d3013  test    r13, r13
1804d3016  je      0x1804d3132
1804d301c  nop     dword ptr [rax]
1804d3020  cmp     qword ptr [rsi], -1
1804d3024  je      0x1804d3129
1804d302a  mov     rbp, qword ptr [rsi + 8]
1804d302e  lea     r8, [rsi + 8]
1804d3032  mov     rax, rbp
1804d3035  sar     rax, 0x2f
1804d3039  cmp     eax, -5
1804d303c  jne     0x1804d310a
1804d3042  mov     eax, dword ptr [r13 + 0x34]
1804d3046  and     rbp, r15
1804d3049  and     eax, dword ptr [rbp + 0xc]
1804d304c  lea     rdx, [rax + rax*2]
1804d3050  mov     rax, qword ptr [r13 + 0x28]
1804d3054  lea     r8, [rax + rdx*8]
1804d3058  nop     dword ptr [rax + rax]
1804d3060  mov     rdx, qword ptr [r8 + 8]
1804d3064  mov     rax, rdx
1804d3067  sar     rax, 0x2f
1804d306b  cmp     eax, -5
1804d306e  jne     0x1804d3078
1804d3070  and     rdx, r15
1804d3073  cmp     rdx, rbp
1804d3076  je      0x1804d30b1
1804d3078  mov     r8, qword ptr [r8 + 0x10]
1804d307c  test    r8, r8
1804d307f  jne     0x1804d3060
1804d3081  mov     ebx, dword ptr [rbp + 0x14]
1804d3084  mov     eax, dword ptr [rdi + 8]
1804d3087  sub     eax, ecx
1804d3089  lea     edx, [rbx + 5]
1804d308c  cmp     edx, eax
1804d308e  jbe     0x1804d309e
1804d3090  mov     qword ptr [rdi], rcx
1804d3093  mov     rcx, rdi
1804d3096  call    0x1804a9db0
1804d309b  mov     rcx, rax
1804d309e  lea     edx, [rbx + 0x20]
1804d30a1  cmp     edx, 0xe0
1804d30a7  jae     0x1804d30f1
1804d30a9  mov     byte ptr [rcx], dl
1804d30ab  lea     rax, [rcx + 1]
1804d30af  jmp     0x1804d30f6
1804d30b1  mov     eax, dword ptr [rdi + 8]
1804d30b4  mov     ebx, dword ptr [r8]
1804d30b7  sub     eax, ecx
1804d30b9  cmp     eax, 6
1804d30bc  jae     0x1804d30d1
1804d30be  mov     qword ptr [rdi], rcx
1804d30c1  mov     edx, 6
1804d30c6  mov     rcx, rdi
1804d30c9  call    0x1804a9db0
1804d30ce  mov     rcx, rax
1804d30d1  mov     byte ptr [rcx], 0xf
1804d30d4  cmp     ebx, 0xe0
1804d30da  jae     0x1804d30e5
1804d30dc  mov     byte ptr [rcx + 1], bl
1804d30df  lea     rax, [rcx + 2]
1804d30e3  jmp     0x1804d3112
1804d30e5  mov     edx, ebx
1804d30e7  inc     rcx
1804d30ea  call    0x1804d33d0
1804d30ef  jmp     0x1804d3112
1804d30f1  call    0x1804d33d0
1804d30f6  lea     rdx, [rbp + 0x18]
1804d30fa  mov     r8, rbx
1804d30fd  mov     rcx, rax
1804d3100  call    0x180540530
1804d3105  add     rax, rbx
1804d3108  jmp     0x1804d3112
1804d310a  mov     rdx, rdi
1804d310d  call    0x1804d2d00
1804d3112  mov     r8, rsi
1804d3115  mov     rdx, rdi
1804d3118  mov     rcx, rax
1804d311b  call    0x1804d2d00
1804d3120  mov     rcx, rax
1804d3123  add     r14d, -1
1804d3127  je      0x1804d3161
1804d3129  sub     rsi, 0x18
1804d312d  jmp     0x1804d3020
1804d3132  cmp     qword ptr [rsi], -1
1804d3136  je      0x1804d315b
1804d3138  lea     r8, [rsi + 8]
1804d313c  mov     rdx, rdi
1804d313f  call    0x1804d2d00
1804d3144  mov     r8, rsi
1804d3147  mov     rdx, rdi
1804d314a  mov     rcx, rax
1804d314d  call    0x1804d2d00
1804d3152  mov     rcx, rax
1804d3155  add     r14d, -1
1804d3159  je      0x1804d3161
1804d315b  sub     rsi, 0x18
1804d315f  jmp     0x1804d3132
1804d3161  inc     dword ptr [rdi + 0x40]
1804d3164  mov     r13, qword ptr [rsp + 0x58]
1804d3169  jmp     0x1804d331c
