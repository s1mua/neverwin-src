; rva start 0x3b82bd end 0x3b8432 size 373
1803b82bd  cmp     rdx, rcx
1803b82c0  jg      0x1803b83fe
1803b82c6  mov     rdi, qword ptr [rsp + 0xc8]
1803b82ce  mov     rbx, rsi
1803b82d1  sub     rbx, r14
1803b82d4  mov     rdx, r14
1803b82d7  mov     r8, rbx
1803b82da  mov     rcx, rdi
1803b82dd  call    0x180540530
1803b82e2  movups  xmm0, xmmword ptr [r14 - 0x30]
1803b82e7  lea     r10, [rsi - 0x30]
1803b82eb  lea     r9, [rdi - 0x30]
1803b82ef  movups  xmmword ptr [r10], xmm0
1803b82f3  add     r9, rbx
1803b82f6  lea     r8, [r14 - 0x60]
1803b82fa  movups  xmm1, xmmword ptr [r14 - 0x20]
1803b82ff  movups  xmmword ptr [r10 + 0x10], xmm1
1803b8304  movups  xmm0, xmmword ptr [r14 - 0x10]
1803b8309  movups  xmmword ptr [r10 + 0x20], xmm0
1803b830e  nop     
1803b8310  mov     rax, qword ptr [r8]
1803b8313  mov     rcx, qword ptr [r9]
1803b8316  movss   xmm0, dword ptr [rax + 0x28]
1803b831b  comiss  xmm0, dword ptr [rcx + 0x28]
1803b831f  jbe     0x1803b834d
1803b8321  movups  xmm0, xmmword ptr [r8]
1803b8325  movups  xmmword ptr [r10 - 0x30], xmm0
1803b832a  movups  xmm1, xmmword ptr [r8 + 0x10]
1803b832f  movups  xmmword ptr [r10 - 0x20], xmm1
1803b8334  movups  xmm0, xmmword ptr [r8 + 0x20]
1803b8339  movups  xmmword ptr [r10 - 0x10], xmm0
1803b833e  cmp     rbp, r8
1803b8341  je      0x1803b8379
1803b8343  sub     r8, 0x30
1803b8347  add     r10, -0x30
1803b834b  jmp     0x1803b8310
1803b834d  movups  xmm0, xmmword ptr [r9]
1803b8351  movups  xmmword ptr [r10 - 0x30], xmm0
1803b8356  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b835b  movups  xmmword ptr [r10 - 0x20], xmm1
1803b8360  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b8365  add     r9, -0x30
1803b8369  movups  xmmword ptr [r10 - 0x10], xmm0
1803b836e  cmp     rdi, r9
1803b8371  je      0x1803b83b1
1803b8373  add     r10, -0x30
1803b8377  jmp     0x1803b8310
1803b8379  movups  xmm0, xmmword ptr [r9]
1803b837d  lea     rcx, [r10 - 0x60]
1803b8381  mov     rdx, rdi
1803b8384  movups  xmmword ptr [rcx], xmm0
1803b8387  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b838c  movups  xmmword ptr [rcx + 0x10], xmm1
1803b8390  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b8395  sub     r9, rdi
1803b8398  mov     r8, r9
1803b839b  movups  xmmword ptr [rcx + 0x20], xmm0
1803b839f  sub     rcx, r9
1803b83a2  add     rsp, 0x70
1803b83a6  pop     r14
1803b83a8  pop     rdi
1803b83a9  pop     rsi
1803b83aa  pop     rbp
1803b83ab  pop     rbx
1803b83ac  jmp     0x180540530
1803b83b1  movups  xmm0, xmmword ptr [r8]
1803b83b5  lea     rcx, [r10 - 0x60]
1803b83b9  mov     rdx, rbp
1803b83bc  movups  xmmword ptr [rcx], xmm0
1803b83bf  movups  xmm1, xmmword ptr [r8 + 0x10]
1803b83c4  movups  xmmword ptr [rcx + 0x10], xmm1
1803b83c8  movups  xmm0, xmmword ptr [r8 + 0x20]
1803b83cd  sub     r8, rbp
1803b83d0  movups  xmmword ptr [rcx + 0x20], xmm0
1803b83d4  sub     rcx, r8
1803b83d7  call    0x180540530
1803b83dc  movups  xmm0, xmmword ptr [rdi]
1803b83df  movups  xmmword ptr [rbp], xmm0
1803b83e3  movups  xmm1, xmmword ptr [rdi + 0x10]
1803b83e7  movups  xmmword ptr [rbp + 0x10], xmm1
1803b83eb  movups  xmm0, xmmword ptr [rdi + 0x20]
1803b83ef  movups  xmmword ptr [rbp + 0x20], xmm0
1803b83f3  add     rsp, 0x70
1803b83f7  pop     r14
1803b83f9  pop     rdi
1803b83fa  pop     rsi
1803b83fb  pop     rbp
1803b83fc  pop     rbx
1803b83fd  ret     
1803b83fe  movzx   eax, byte ptr [rsp + 0xd8]
1803b8406  mov     byte ptr [rsp + 0xd8], al
1803b840d  mov     qword ptr [rsp + 0xd0], rcx
1803b8415  mov     rcx, rbp
1803b8418  mov     qword ptr [rsp + 0xc0], rdx
1803b8420  mov     rdx, r14
1803b8423  add     rsp, 0x70
1803b8427  pop     r14
1803b8429  pop     rdi
1803b842a  pop     rsi
1803b842b  pop     rbp
1803b842c  pop     rbx
1803b842d  jmp     0x1803b9780
