; rva start 0x1c30c0 end 0x1c31fe size 318 fragments 1
1801c30c0  push    rbx
1801c30c2  push    rbp
1801c30c3  push    rsi
1801c30c4  push    rdi
1801c30c5  push    r14
1801c30c7  sub     rsp, 0x70
1801c30cb  mov     rax, qword ptr [rip + 0x75642e] ; rva 0x919500
1801c30d2  xor     rax, rsp
1801c30d5  mov     qword ptr [rsp + 0x60], rax
1801c30da  mov     rsi, r8
1801c30dd  mov     rbp, rdx
1801c30e0  mov     rdi, rcx
1801c30e3  lea     r8, [rip + 0x52fb56] ; rva 0x6f2c40
1801c30ea  lea     rcx, [rsp + 0x20]
1801c30ef  call    0x180073a70
1801c30f4  nop     
1801c30f5  mov     r8, rsi
1801c30f8  mov     rdx, rax
1801c30fb  mov     rcx, rdi
1801c30fe  call    0x18017c1d0
1801c3103  nop     
1801c3104  lea     rcx, [rsp + 0x20]
1801c3109  call    0x18000f890
1801c310e  lea     r8, [rip + 0x52fb3b] ; rva 0x6f2c50
1801c3115  mov     rdx, rbp
1801c3118  lea     rcx, [rsp + 0x20]
1801c311d  call    0x180073a70
1801c3122  mov     rbx, rax
1801c3125  lea     r14, [rdi + 8]
1801c3129  mov     rax, qword ptr [r14]
1801c312c  mov     rdx, rax
1801c312f  cmp     qword ptr [rax + 0x18], 0xf
1801c3134  cmovbe  rdx, r14
1801c3138  mov     r8, qword ptr [rbx + 0x10]
1801c313c  cmp     qword ptr [rbx + 0x18], 0xf
1801c3141  jbe     0x1801c3148
1801c3143  mov     rcx, qword ptr [rbx]
1801c3146  jmp     0x1801c314b
1801c3148  mov     rcx, rbx
1801c314b  cmp     r8, qword ptr [rax + 0x10]
1801c314f  jne     0x1801c3172
1801c3151  test    r8, r8
1801c3154  je      0x1801c3162
1801c3156  mov     rdx, qword ptr [rdx]
1801c3159  call    0x180540bc0
1801c315e  test    eax, eax
1801c3160  jne     0x1801c3172
1801c3162  lea     r8, [rsi + 4]
1801c3166  mov     rdx, rbx
1801c3169  mov     rcx, qword ptr [rdi]
1801c316c  call    0x1800f2db0
1801c3171  nop     
1801c3172  lea     rcx, [rsp + 0x20]
1801c3177  call    0x18000f890
1801c317c  lea     r8, [rip + 0x52fab5] ; rva 0x6f2c38
1801c3183  mov     rdx, rbp
1801c3186  lea     rcx, [rsp + 0x40]
1801c318b  call    0x180073a70
1801c3190  mov     rbx, rax
1801c3193  mov     rax, qword ptr [r14]
1801c3196  mov     rdx, rax
1801c3199  cmp     qword ptr [rax + 0x18], 0xf
1801c319e  cmovbe  rdx, r14
1801c31a2  mov     r8, qword ptr [rbx + 0x10]
1801c31a6  cmp     qword ptr [rbx + 0x18], 0xf
1801c31ab  jbe     0x1801c31b2
1801c31ad  mov     rcx, qword ptr [rbx]
1801c31b0  jmp     0x1801c31b5
1801c31b2  mov     rcx, rbx
1801c31b5  cmp     r8, qword ptr [rax + 0x10]
1801c31b9  jne     0x1801c31dc
1801c31bb  test    r8, r8
1801c31be  je      0x1801c31cc
1801c31c0  mov     rdx, qword ptr [rdx]
1801c31c3  call    0x180540bc0
1801c31c8  test    eax, eax
1801c31ca  jne     0x1801c31dc
1801c31cc  lea     r8, [rsi + 8]
1801c31d0  mov     rdx, rbx
1801c31d3  mov     rcx, qword ptr [rdi]
1801c31d6  call    0x1801944c0
1801c31db  nop     
1801c31dc  lea     rcx, [rsp + 0x40]
1801c31e1  call    0x18000f890
1801c31e6  mov     rcx, qword ptr [rsp + 0x60]
1801c31eb  xor     rcx, rsp
1801c31ee  call    0x1804eca80
1801c31f3  add     rsp, 0x70
1801c31f7  pop     r14
1801c31f9  pop     rdi
1801c31fa  pop     rsi
1801c31fb  pop     rbp
1801c31fc  pop     rbx
1801c31fd  ret     
