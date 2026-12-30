; rva start 0x1c3200 end 0x1c333a size 314 fragments 1
1801c3200  push    rbx
1801c3202  push    rbp
1801c3203  push    rsi
1801c3204  push    rdi
1801c3205  push    r14
1801c3207  sub     rsp, 0x70
1801c320b  mov     rax, qword ptr [rip + 0x7562ee] ; rva 0x919500
1801c3212  xor     rax, rsp
1801c3215  mov     qword ptr [rsp + 0x60], rax
1801c321a  mov     rsi, r8
1801c321d  mov     rdi, rcx
1801c3220  lea     r8, [rip + 0x52fa19] ; rva 0x6f2c40
1801c3227  mov     rbp, rdx
1801c322a  lea     rcx, [rsp + 0x20]
1801c322f  call    0x180073a70
1801c3234  mov     rdx, rax
1801c3237  mov     r8, rsi
1801c323a  mov     rcx, rdi
1801c323d  call    0x180187420
1801c3242  lea     rcx, [rsp + 0x20]
1801c3247  call    0x18000f890
1801c324c  lea     r8, [rip + 0x52f9fd] ; rva 0x6f2c50
1801c3253  mov     rdx, rbp
1801c3256  lea     rcx, [rsp + 0x20]
1801c325b  call    0x180073a70
1801c3260  mov     rbx, rax
1801c3263  lea     r14, [rdi + 8]
1801c3267  mov     rax, qword ptr [r14]
1801c326a  mov     rdx, rax
1801c326d  mov     r8, qword ptr [rbx + 0x10]
1801c3271  cmp     qword ptr [rax + 0x18], 0xf
1801c3276  cmovbe  rdx, r14
1801c327a  cmp     qword ptr [rbx + 0x18], 0xf
1801c327f  jbe     0x1801c3286
1801c3281  mov     rcx, qword ptr [rbx]
1801c3284  jmp     0x1801c3289
1801c3286  mov     rcx, rbx
1801c3289  cmp     r8, qword ptr [rax + 0x10]
1801c328d  jne     0x1801c32af
1801c328f  test    r8, r8
1801c3292  je      0x1801c32a0
1801c3294  mov     rdx, qword ptr [rdx]
1801c3297  call    0x180540bc0
1801c329c  test    eax, eax
1801c329e  jne     0x1801c32af
1801c32a0  mov     rcx, qword ptr [rdi]
1801c32a3  lea     r8, [rsi + 4]
1801c32a7  mov     rdx, rbx
1801c32aa  call    0x1800f3090
1801c32af  lea     rcx, [rsp + 0x20]
1801c32b4  call    0x18000f890
1801c32b9  lea     r8, [rip + 0x52f978] ; rva 0x6f2c38
1801c32c0  mov     rdx, rbp
1801c32c3  lea     rcx, [rsp + 0x40]
1801c32c8  call    0x180073a70
1801c32cd  mov     rbx, rax
1801c32d0  mov     rax, qword ptr [r14]
1801c32d3  mov     rdx, rax
1801c32d6  cmp     qword ptr [rax + 0x18], 0xf
1801c32db  mov     r8, qword ptr [rbx + 0x10]
1801c32df  cmovbe  rdx, r14
1801c32e3  cmp     qword ptr [rbx + 0x18], 0xf
1801c32e8  jbe     0x1801c32ef
1801c32ea  mov     rcx, qword ptr [rbx]
1801c32ed  jmp     0x1801c32f2
1801c32ef  mov     rcx, rbx
1801c32f2  cmp     r8, qword ptr [rax + 0x10]
1801c32f6  jne     0x1801c3318
1801c32f8  test    r8, r8
1801c32fb  je      0x1801c3309
1801c32fd  mov     rdx, qword ptr [rdx]
1801c3300  call    0x180540bc0
1801c3305  test    eax, eax
1801c3307  jne     0x1801c3318
1801c3309  mov     rcx, qword ptr [rdi]
1801c330c  lea     r8, [rsi + 8]
1801c3310  mov     rdx, rbx
1801c3313  call    0x18019e140
1801c3318  lea     rcx, [rsp + 0x40]
1801c331d  call    0x18000f890
1801c3322  mov     rcx, qword ptr [rsp + 0x60]
1801c3327  xor     rcx, rsp
1801c332a  call    0x1804eca80
1801c332f  add     rsp, 0x70
1801c3333  pop     r14
1801c3335  pop     rdi
1801c3336  pop     rsi
1801c3337  pop     rbp
1801c3338  pop     rbx
1801c3339  ret     
