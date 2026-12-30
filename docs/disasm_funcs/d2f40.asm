; rva start 0xd2f40 end 0xd320b size 715 fragments 1
1800d2f40  mov     qword ptr [rsp + 8], rbx
1800d2f45  push    rbp
1800d2f46  push    rsi
1800d2f47  push    rdi
1800d2f48  push    r12
1800d2f4a  push    r13
1800d2f4c  push    r14
1800d2f4e  push    r15
1800d2f50  sub     rsp, 0x40
1800d2f54  mov     r14, r8
1800d2f57  mov     r15, rdx
1800d2f5a  mov     rbp, rcx
1800d2f5d  cmp     rdx, r8
1800d2f60  je      0x1800d31f0
1800d2f66  mov     r13, qword ptr [rcx + 8]
1800d2f6a  mov     rsi, qword ptr [rcx + 0x18]
1800d2f6e  mov     qword ptr [rsp + 0x20], rsi
1800d2f73  mov     r12, qword ptr [rdx + 8]
1800d2f77  mov     qword ptr [rsp + 0x88], r12
1800d2f7f  mov     rbx, rdx
1800d2f82  movzx   edi, byte ptr [rdx + 0x17]
1800d2f86  movzx   r10d, byte ptr [rdx + 0x16]
1800d2f8b  movzx   r9d, byte ptr [rdx + 0x15]
1800d2f90  movzx   r8d, byte ptr [rdx + 0x14]
1800d2f95  movzx   edx, byte ptr [rdx + 0x13]
1800d2f99  movzx   ecx, byte ptr [rbx + 0x12]
1800d2f9d  movzx   eax, byte ptr [rbx + 0x11]
1800d2fa1  movzx   r11d, byte ptr [rbx + 0x10]
1800d2fa6  movabs  r12, 0xcbf29ce484222325
1800d2fb0  xor     r11, r12
1800d2fb3  movabs  r12, 0x100000001b3
1800d2fbd  imul    r11, r12
1800d2fc1  xor     r11, rax
1800d2fc4  mov     rax, r12
1800d2fc7  imul    r11, rax
1800d2fcb  xor     r11, rcx
1800d2fce  imul    r11, rax
1800d2fd2  xor     r11, rdx
1800d2fd5  imul    r11, rax
1800d2fd9  xor     r11, r8
1800d2fdc  imul    r11, rax
1800d2fe0  xor     r11, r9
1800d2fe3  imul    r11, rax
1800d2fe7  xor     r11, r10
1800d2fea  imul    r11, rax
1800d2fee  xor     r11, rdi
1800d2ff1  imul    r11, rax
1800d2ff5  mov     rax, qword ptr [rbp + 0x30]
1800d2ff9  and     rax, r11
1800d2ffc  shl     rax, 4
1800d3000  lea     rcx, [rax + rsi]
1800d3004  mov     qword ptr [rsp + 0x98], rcx
1800d300c  lea     rdx, [rsi + 8]
1800d3010  add     rdx, rax
1800d3013  mov     qword ptr [rsp + 0x30], rdx
1800d3018  mov     rax, qword ptr [rcx]
1800d301b  mov     qword ptr [rsp + 0x90], rax
1800d3023  mov     rax, qword ptr [rdx]
1800d3026  mov     qword ptr [rsp + 0x28], rax
1800d302b  mov     r12, qword ptr [rsp + 0x88]
1800d3033  mov     rsi, rbx
1800d3036  mov     rdi, rbx
1800d3039  mov     rcx, rbx
1800d303c  mov     rbx, qword ptr [rbx]
1800d303f  add     rcx, 0xa0
1800d3046  lea     r9, [rip - 0x3ddd] ; rva 0xcf270
1800d304d  mov     edx, 0xb8
1800d3052  mov     r8d, 2
1800d3058  call    0x1804eced0
1800d305d  nop     
1800d305e  mov     edx, 0x218
1800d3063  mov     rcx, rdi
1800d3066  call    0x1804ece80
1800d306b  dec     qword ptr [rbp + 0x10]
1800d306f  cmp     rdi, qword ptr [rsp + 0x28]
1800d3074  je      0x1800d3099
1800d3076  cmp     rbx, r14
1800d3079  jne     0x1800d3033
1800d307b  cmp     qword ptr [rsp + 0x90], r15
1800d3083  jne     0x1800d31e8
1800d3089  mov     rax, qword ptr [rsp + 0x98]
1800d3091  mov     qword ptr [rax], rbx
1800d3094  jmp     0x1800d31e8
1800d3099  cmp     qword ptr [rsp + 0x90], r15
1800d30a1  jne     0x1800d30b3
1800d30a3  mov     rax, qword ptr [rsp + 0x98]
1800d30ab  mov     qword ptr [rax], r13
1800d30ae  mov     rax, r13
1800d30b1  jmp     0x1800d30b6
1800d30b3  mov     rax, r12
1800d30b6  mov     rcx, qword ptr [rsp + 0x30]
1800d30bb  mov     qword ptr [rcx], rax
1800d30be  cmp     rbx, r14
1800d30c1  je      0x1800d31e8
1800d30c7  nop     word ptr [rax + rax]
1800d30d0  movzx   ecx, byte ptr [rbx + 0x10]
1800d30d4  movabs  rax, 0xcbf29ce484222325
1800d30de  xor     rcx, rax
1800d30e1  movabs  rdx, 0x100000001b3
1800d30eb  imul    rcx, rdx
1800d30ef  movzx   eax, byte ptr [rbx + 0x11]
1800d30f3  xor     rcx, rax
1800d30f6  imul    rcx, rdx
1800d30fa  movzx   eax, byte ptr [rbx + 0x12]
1800d30fe  xor     rcx, rax
1800d3101  imul    rcx, rdx
1800d3105  movzx   eax, byte ptr [rbx + 0x13]
1800d3109  xor     rcx, rax
1800d310c  imul    rcx, rdx
1800d3110  movzx   eax, byte ptr [rbx + 0x14]
1800d3114  xor     rcx, rax
1800d3117  imul    rcx, rdx
1800d311b  movzx   eax, byte ptr [rbx + 0x15]
1800d311f  xor     rcx, rax
1800d3122  imul    rcx, rdx
1800d3126  movzx   eax, byte ptr [rbx + 0x16]
1800d312a  xor     rcx, rax
1800d312d  imul    rcx, rdx
1800d3131  movzx   eax, byte ptr [rbx + 0x17]
1800d3135  xor     rcx, rax
1800d3138  imul    rcx, rdx
1800d313c  mov     r12, qword ptr [rbp + 0x30]
1800d3140  and     r12, rcx
1800d3143  add     r12, r12
1800d3146  mov     rcx, qword ptr [rsp + 0x20]
1800d314b  lea     rax, [rcx + r12*8]
1800d314f  mov     qword ptr [rsp + 0x90], rax
1800d3157  mov     r15, qword ptr [rcx + r12*8 + 8]
1800d315c  nop     dword ptr [rax]
1800d3160  mov     rsi, rbx
1800d3163  mov     rdi, rbx
1800d3166  mov     rcx, rbx
1800d3169  mov     rbx, qword ptr [rbx]
1800d316c  add     rcx, 0xa0
1800d3173  lea     r9, [rip - 0x3f0a] ; rva 0xcf270
1800d317a  mov     edx, 0xb8
1800d317f  mov     r8d, 2
1800d3185  call    0x1804eced0
1800d318a  nop     
1800d318b  mov     edx, 0x218
1800d3190  mov     rcx, rdi
1800d3193  call    0x1804ece80
1800d3198  dec     qword ptr [rbp + 0x10]
1800d319c  cmp     rdi, r15
1800d319f  je      0x1800d31c2
1800d31a1  cmp     rbx, r14
1800d31a4  jne     0x1800d3160
1800d31a6  mov     rax, qword ptr [rsp + 0x90]
1800d31ae  mov     qword ptr [rax], rbx
1800d31b1  mov     rax, qword ptr [rsp + 0x88]
1800d31b9  mov     qword ptr [rax], rbx
1800d31bc  mov     qword ptr [rbx + 8], rax
1800d31c0  jmp     0x1800d31f0
1800d31c2  mov     rax, qword ptr [rsp + 0x90]
1800d31ca  mov     qword ptr [rax], r13
1800d31cd  mov     rsi, qword ptr [rsp + 0x20]
1800d31d2  mov     qword ptr [rsi + r12*8 + 8], r13
1800d31d7  cmp     rbx, r14
1800d31da  jne     0x1800d30d0
1800d31e0  mov     r12, qword ptr [rsp + 0x88]
1800d31e8  mov     qword ptr [r12], rbx
1800d31ec  mov     qword ptr [rbx + 8], r12
1800d31f0  mov     rax, r14
1800d31f3  mov     rbx, qword ptr [rsp + 0x80]
1800d31fb  add     rsp, 0x40
1800d31ff  pop     r15
1800d3201  pop     r14
1800d3203  pop     r13
1800d3205  pop     r12
1800d3207  pop     rdi
1800d3208  pop     rsi
1800d3209  pop     rbp
1800d320a  ret     
