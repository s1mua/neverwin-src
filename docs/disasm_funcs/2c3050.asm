; rva start 0x2c3050 end 0x2c328e size 574 fragments 1
1802c3050  mov     qword ptr [rsp + 0x20], rbx
1802c3055  mov     qword ptr [rsp + 0x18], r8
1802c305a  mov     qword ptr [rsp + 0x10], rdx
1802c305f  mov     qword ptr [rsp + 8], rcx
1802c3064  push    rbp
1802c3065  push    rsi
1802c3066  push    rdi
1802c3067  push    r12
1802c3069  push    r13
1802c306b  push    r14
1802c306d  push    r15
1802c306f  sub     rsp, 0x40
1802c3073  mov     r13d, r9d
1802c3076  mov     rax, rdx
1802c3079  xorps   xmm0, xmm0
1802c307c  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c3082  xor     r10d, r10d
1802c3085  mov     qword ptr [rsp + 0x30], r10
1802c308a  xor     ebp, ebp
1802c308c  test    r9d, r9d
1802c308f  jle     0x1802c31fa
1802c3095  movabs  rdx, 0x1fffffffffffffff
1802c309f  mov     rbx, qword ptr [rsp + 0x28]
1802c30a4  mov     r14d, ebp
1802c30a7  add     r14, r8
1802c30aa  cmp     rbx, r10
1802c30ad  je      0x1802c30c5
1802c30af  mov     qword ptr [rbx], r14
1802c30b2  mov     rbx, qword ptr [rsp + 0x28]
1802c30b7  add     rbx, 8
1802c30bb  mov     r10, qword ptr [rsp + 0x30]
1802c30c0  jmp     0x1802c31da
1802c30c5  mov     rcx, qword ptr [rsp + 0x20]
1802c30ca  mov     rsi, rbx
1802c30cd  sub     rsi, rcx
1802c30d0  mov     rax, rsi
1802c30d3  sar     rax, 3
1802c30d7  cmp     rax, rdx
1802c30da  je      0x1802c3282
1802c30e0  lea     r15, [rax + 1]
1802c30e4  sub     r10, rcx
1802c30e7  sar     r10, 3
1802c30eb  mov     rcx, r10
1802c30ee  shr     rcx, 1
1802c30f1  mov     rax, rdx
1802c30f4  sub     rax, rcx
1802c30f7  cmp     r10, rax
1802c30fa  jbe     0x1802c3101
1802c30fc  mov     rcx, rdx
1802c30ff  jmp     0x1802c3118
1802c3101  lea     rax, [rcx + r10]
1802c3105  mov     rcx, r15
1802c3108  cmp     rax, r15
1802c310b  cmovae  rcx, rax
1802c310f  cmp     rcx, rdx
1802c3112  ja      0x1802c3288
1802c3118  lea     r12, [rcx*8]
1802c3120  mov     rcx, r12
1802c3123  call    0x18000fb70
1802c3128  mov     rdi, rax
1802c312b  and     rsi, 0xfffffffffffffff8
1802c312f  mov     qword ptr [rax + rsi], r14
1802c3133  mov     r8, qword ptr [rsp + 0x28]
1802c3138  mov     rdx, qword ptr [rsp + 0x20]
1802c313d  mov     rcx, rax
1802c3140  cmp     rbx, r8
1802c3143  jne     0x1802c314a
1802c3145  sub     r8, rdx
1802c3148  jmp     0x1802c3167
1802c314a  mov     r8, rbx
1802c314d  sub     r8, rdx
1802c3150  call    0x180540530
1802c3155  mov     r8, qword ptr [rsp + 0x28]
1802c315a  sub     r8, rbx
1802c315d  lea     rcx, [rsi + 8]
1802c3161  add     rcx, rdi
1802c3164  mov     rdx, rbx
1802c3167  call    0x180540530
1802c316c  mov     rax, qword ptr [rsp + 0x20]
1802c3171  test    rax, rax
1802c3174  je      0x1802c31b6
1802c3176  mov     rcx, qword ptr [rsp + 0x30]
1802c317b  sub     rcx, rax
1802c317e  sar     rcx, 3
1802c3182  lea     rdx, [rcx*8]
1802c318a  cmp     rdx, 0x1000
1802c3191  jb      0x1802c31ae
1802c3193  mov     rcx, qword ptr [rax - 8]
1802c3197  sub     rax, rcx
1802c319a  sub     rax, 8
1802c319e  cmp     rax, 0x1f
1802c31a2  ja      0x1802c324b
1802c31a8  add     rdx, 0x27
1802c31ac  jmp     0x1802c31b1
1802c31ae  mov     rcx, rax
1802c31b1  call    0x1804ece80
1802c31b6  mov     qword ptr [rsp + 0x20], rdi
1802c31bb  lea     rbx, [rdi + r15*8]
1802c31bf  lea     r10, [r12 + rdi]
1802c31c3  mov     qword ptr [rsp + 0x30], r10
1802c31c8  mov     r8, qword ptr [rsp + 0x90]
1802c31d0  movabs  rdx, 0x1fffffffffffffff
1802c31da  mov     qword ptr [rsp + 0x28], rbx
1802c31df  inc     ebp
1802c31e1  cmp     ebp, r13d
1802c31e4  jl      0x1802c30a4
1802c31ea  mov     rax, qword ptr [rsp + 0x88]
1802c31f2  mov     rcx, qword ptr [rsp + 0x80]
1802c31fa  mov     r9d, r13d
1802c31fd  mov     r8, qword ptr [rsp + 0x20]
1802c3202  mov     rdx, rax
1802c3205  call    0x1802c2b30
1802c320a  movzx   ebx, al
1802c320d  mov     rdx, qword ptr [rsp + 0x20]
1802c3212  test    rdx, rdx
1802c3215  je      0x1802c3267
1802c3217  mov     rcx, qword ptr [rsp + 0x30]
1802c321c  sub     rcx, rdx
1802c321f  sar     rcx, 3
1802c3223  lea     rcx, [rcx*8]
1802c322b  cmp     rcx, 0x1000
1802c3232  jb      0x1802c3259
1802c3234  mov     r8, qword ptr [rdx - 8]
1802c3238  sub     rdx, r8
1802c323b  sub     rdx, 8
1802c323f  cmp     rdx, 0x1f
1802c3243  ja      0x1802c3252
1802c3245  add     rcx, 0x27
1802c3249  jmp     0x1802c325c
1802c324b  mov     ecx, 5
1802c3250  int     0x29
1802c3252  mov     ecx, 5
1802c3257  int     0x29
1802c3259  mov     r8, rdx
1802c325c  mov     rdx, rcx
1802c325f  mov     rcx, r8
1802c3262  call    0x1804ece80
1802c3267  movzx   eax, bl
1802c326a  mov     rbx, qword ptr [rsp + 0x98]
1802c3272  add     rsp, 0x40
1802c3276  pop     r15
1802c3278  pop     r14
1802c327a  pop     r13
1802c327c  pop     r12
1802c327e  pop     rdi
1802c327f  pop     rsi
1802c3280  pop     rbp
1802c3281  ret     
1802c3282  call    0x1800118d0
1802c3287  nop     
1802c3288  call    0x18000d840
1802c328d  int3    
