; rva start 0x4a31c8 end 0x4a3350 size 392
1804a31c8  lea     rdx, [rbp - 0x28]
1804a31cc  mov     rcx, rdi
1804a31cf  call    0x18049e870
1804a31d4  cmp     r14d, 0xc
1804a31d8  jne     0x1804a3209
1804a31da  cmp     dword ptr [rbp - 0x20], r14d
1804a31de  jne     0x1804a31eb
1804a31e0  mov     eax, dword ptr [rdi + 0x38]
1804a31e3  cmp     dword ptr [rbp - 0x28], eax
1804a31e6  jb      0x1804a31eb
1804a31e8  dec     dword ptr [rdi + 0x34]
1804a31eb  mov     r8d, dword ptr [rdi + 0x34]
1804a31ef  movzx   eax, byte ptr [rdi + 0x5a]
1804a31f3  lea     ecx, [r8 + 1]
1804a31f7  cmp     ecx, eax
1804a31f9  jbe     0x1804a325d
1804a31fb  cmp     ecx, 0xfa
1804a3201  jae     0x1804a3332
1804a3207  jmp     0x1804a325a
1804a3209  cmp     dword ptr [rbp - 0x20], 0xc
1804a320d  jne     0x1804a3221
1804a320f  mov     eax, dword ptr [rbp - 0x18]
1804a3212  cmp     dword ptr [rbp - 0x1c], eax
1804a3215  je      0x1804a326c
1804a3217  mov     r8d, dword ptr [rbp - 0x28]
1804a321b  cmp     r8d, dword ptr [rdi + 0x38]
1804a321f  jae     0x1804a3260
1804a3221  lea     rdx, [rbp - 0x28]
1804a3225  mov     rcx, rdi
1804a3228  call    0x18049e870
1804a322d  cmp     dword ptr [rbp - 0x20], 0xc
1804a3231  jne     0x1804a323e
1804a3233  mov     eax, dword ptr [rdi + 0x38]
1804a3236  cmp     dword ptr [rbp - 0x28], eax
1804a3239  jb      0x1804a323e
1804a323b  dec     dword ptr [rdi + 0x34]
1804a323e  mov     r8d, dword ptr [rdi + 0x34]
1804a3242  movzx   eax, byte ptr [rdi + 0x5a]
1804a3246  lea     ecx, [r8 + 1]
1804a324a  cmp     ecx, eax
1804a324c  jbe     0x1804a325d
1804a324e  cmp     ecx, 0xfa
1804a3254  jae     0x1804a3341
1804a325a  mov     byte ptr [rdi + 0x5a], cl
1804a325d  mov     dword ptr [rdi + 0x34], ecx
1804a3260  lea     rdx, [rbp - 0x28]
1804a3264  mov     rcx, rdi
1804a3267  call    0x1804a0bd0
1804a326c  xor     r8d, r8d
1804a326f  lea     rdx, [rbp - 0x40]
1804a3273  mov     rcx, rsi
1804a3276  call    0x18049e280
1804a327b  lea     r9, [rbp - 0x40]
1804a327f  mov     edx, r14d
1804a3282  lea     r8, [rbp - 0x28]
1804a3286  mov     rcx, rdi
1804a3289  call    0x18049d2b0
1804a328e  lea     r8, [rbp - 0x28]
1804a3292  mov     rcx, rdi
1804a3295  lea     rdx, [rbp - 0x58]
1804a3299  call    0x18049dcd0
1804a329e  jmp     0x1804a32ba
1804a32a0  mov     r8d, 1
1804a32a6  mov     qword ptr [rbp - 0x10], 0
1804a32ae  lea     rdx, [rbp - 0x28]
1804a32b2  mov     rcx, rsi
1804a32b5  call    0x1804a2bf0
1804a32ba  cmp     r12d, -1
1804a32be  je      0x1804a32d7
1804a32c0  mov     eax, dword ptr [r15 + 0x28]
1804a32c4  lea     rdx, [r15 + 0x30]
1804a32c8  mov     r8d, r12d
1804a32cb  mov     dword ptr [r15 + 0x2c], eax
1804a32cf  mov     rcx, r15
1804a32d2  call    0x1804a1f10
1804a32d7  add     rsp, 0x78
1804a32db  pop     r15
1804a32dd  pop     r14
1804a32df  pop     r12
1804a32e1  pop     rdi
1804a32e2  pop     rsi
1804a32e3  pop     rbp
1804a32e4  ret     
1804a32e5  mov     edx, 0xb08
1804a32ea  mov     rcx, rsi
1804a32ed  call    0x18049e240
1804a32f2  int3    
1804a32f3  mov     r9, qword ptr [rax + r9*8]
1804a32f7  xor     edx, edx
1804a32f9  add     r9, 0x18
1804a32fd  mov     r8d, 0xbd4
1804a3303  mov     rcx, rsi
1804a3306  call    0x18049b070
1804a330b  int3    
1804a330c  lea     r9, [rip + 0x255b7d] ; rva 0x6f8e90
1804a3313  mov     edx, 0x21
1804a3318  mov     r8d, 0x98d
1804a331e  mov     rcx, rsi
1804a3321  call    0x18049b070
1804a3326  int3    
1804a3327  mov     edx, 0x3d
1804a332c  call    0x18049e250
1804a3331  int3    
1804a3332  mov     rcx, qword ptr [rdi + 8]
1804a3336  mov     edx, 0x9b6
1804a333b  call    0x18049e240
1804a3340  int3    
1804a3341  mov     rcx, qword ptr [rdi + 8]
1804a3345  mov     edx, 0x9b6
1804a334a  call    0x18049e240
1804a334f  int3    
