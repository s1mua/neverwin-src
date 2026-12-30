; rva start 0x3b8170 end 0x3b8432 size 706 fragments 3
; fragment 0x3b8170..0x3b8263
1803b8170  push    rbx
1803b8172  push    rbp
1803b8173  push    rsi
1803b8174  push    rdi
1803b8175  push    r14
1803b8177  sub     rsp, 0x70
1803b817b  mov     r14, rdx
1803b817e  mov     rbp, rcx
1803b8181  mov     rdx, qword ptr [rsp + 0xc0]
1803b8189  mov     rsi, r8
1803b818c  mov     rcx, qword ptr [rsp + 0xd0]
1803b8194  cmp     r9, rdx
1803b8197  jg      0x1803b82bd
1803b819d  cmp     r9, rcx
1803b81a0  jg      0x1803b82bd
1803b81a6  mov     rdi, qword ptr [rsp + 0xc8]
1803b81ae  mov     rbx, r14
1803b81b1  sub     rbx, rbp
1803b81b4  mov     rdx, rbp
1803b81b7  mov     r8, rbx
1803b81ba  mov     rcx, rdi
1803b81bd  call    0x180540530
1803b81c2  movups  xmm0, xmmword ptr [r14]
1803b81c6  lea     r8, [rbx + rdi]
1803b81ca  lea     rdx, [rbp + 0x30]
1803b81ce  movups  xmmword ptr [rbp], xmm0
1803b81d2  lea     r9, [r14 + 0x30]
1803b81d6  movups  xmm1, xmmword ptr [r14 + 0x10]
1803b81db  lea     r10, [r8 - 0x60]
1803b81df  movups  xmmword ptr [rbp + 0x10], xmm1
1803b81e3  movups  xmm0, xmmword ptr [r14 + 0x20]
1803b81e8  movups  xmmword ptr [rbp + 0x20], xmm0
1803b81ec  nop     dword ptr [rax]
1803b81f0  mov     rax, qword ptr [rdi]
1803b81f3  lea     rbx, [rdx + 0x30]
1803b81f7  mov     rcx, qword ptr [r9]
1803b81fa  movss   xmm0, dword ptr [rax + 0x28]
1803b81ff  comiss  xmm0, dword ptr [rcx + 0x28]
1803b8203  jbe     0x1803b823f
1803b8205  movups  xmm0, xmmword ptr [r9]
1803b8209  movups  xmmword ptr [rdx], xmm0
1803b820c  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b8211  movups  xmmword ptr [rdx + 0x10], xmm1
1803b8215  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b821a  add     r9, 0x30
1803b821e  movups  xmmword ptr [rdx + 0x20], xmm0
1803b8222  cmp     r9, rsi
1803b8225  jne     0x1803b825e
1803b8227  sub     r8, rdi
1803b822a  mov     rdx, rdi
1803b822d  mov     rcx, rbx
1803b8230  add     rsp, 0x70
1803b8234  pop     r14
1803b8236  pop     rdi
1803b8237  pop     rsi
1803b8238  pop     rbp
1803b8239  pop     rbx
1803b823a  jmp     0x180540530
1803b823f  movups  xmm0, xmmword ptr [rdi]
1803b8242  movups  xmmword ptr [rdx], xmm0
1803b8245  movups  xmm1, xmmword ptr [rdi + 0x10]
1803b8249  movups  xmmword ptr [rdx + 0x10], xmm1
1803b824d  movups  xmm0, xmmword ptr [rdi + 0x20]
1803b8251  movups  xmmword ptr [rdx + 0x20], xmm0
1803b8255  cmp     rdi, r10
1803b8258  je      0x1803b8263
1803b825a  add     rdi, 0x30
1803b825e  mov     rdx, rbx
1803b8261  jmp     0x1803b81f0
; fragment 0x3b8263..0x3b82bd
1803b8263  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b8268  sub     rsi, r9
1803b826b  movups  xmm6, xmmword ptr [r8 - 0x30]
1803b8270  mov     rdx, r9
1803b8273  mov     rcx, rbx
1803b8276  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b827b  movups  xmm7, xmmword ptr [r8 - 0x20]
1803b8280  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b8286  movups  xmm8, xmmword ptr [r8 - 0x10]
1803b828b  mov     r8, rsi
1803b828e  call    0x180540530
1803b8293  movups  xmmword ptr [rsi + rbx], xmm6
1803b8297  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b829c  movups  xmmword ptr [rsi + rbx + 0x10], xmm7
1803b82a1  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b82a6  movups  xmmword ptr [rsi + rbx + 0x20], xmm8
1803b82ac  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803b82b2  add     rsp, 0x70
1803b82b6  pop     r14
1803b82b8  pop     rdi
1803b82b9  pop     rsi
1803b82ba  pop     rbp
1803b82bb  pop     rbx
1803b82bc  ret     
; fragment 0x3b82bd..0x3b8432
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
