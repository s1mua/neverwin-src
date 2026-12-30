; rva start 0xfb3f0 end 0xfb4f1 size 257 fragments 1
1800fb3f0  mov     qword ptr [rsp + 0x18], rbx
1800fb3f5  mov     qword ptr [rsp + 0x20], rbp
1800fb3fa  push    rsi
1800fb3fb  push    rdi
1800fb3fc  push    r14
1800fb3fe  sub     rsp, 0x50
1800fb402  mov     rax, qword ptr [rip + 0x81e0f7] ; rva 0x919500
1800fb409  xor     rax, rsp
1800fb40c  mov     qword ptr [rsp + 0x40], rax
1800fb411  mov     rbp, qword ptr [rcx]
1800fb414  movzx   esi, r8b
1800fb418  mov     r8, rdx
1800fb41b  mov     rdx, qword ptr [rcx + 8]
1800fb41f  lea     rcx, [rsp + 0x20]
1800fb424  call    0x180073a70
1800fb429  cmp     qword ptr [rax + 0x18], 0xf
1800fb42e  jbe     0x1800fb435
1800fb430  mov     r14, qword ptr [rax]
1800fb433  jmp     0x1800fb438
1800fb435  mov     r14, rax
1800fb438  mov     rbx, qword ptr [rbp + 0x48]
1800fb43c  mov     rbp, qword ptr [rbp + 0x50]
1800fb440  mov     rdi, qword ptr [rax + 0x10]
1800fb444  cmp     rbx, rbp
1800fb447  je      0x1800fb482
1800fb449  nop     dword ptr [rax]
1800fb450  cmp     qword ptr [rbx + 0x18], 0xf
1800fb455  jbe     0x1800fb45c
1800fb457  mov     rdx, qword ptr [rbx]
1800fb45a  jmp     0x1800fb45f
1800fb45c  mov     rdx, rbx
1800fb45f  cmp     rdi, qword ptr [rbx + 0x10]
1800fb463  jne     0x1800fb479
1800fb465  test    rdi, rdi
1800fb468  je      0x1800fb4b2
1800fb46a  mov     r8, rdi
1800fb46d  mov     rcx, r14
1800fb470  call    0x180540bc0
1800fb475  test    eax, eax
1800fb477  je      0x1800fb4b2
1800fb479  sub     rbx, -0x80
1800fb47d  cmp     rbx, rbp
1800fb480  jne     0x1800fb450
1800fb482  lea     rcx, [rsp + 0x20]
1800fb487  call    0x18000f890
1800fb48c  movzx   eax, sil
1800fb490  mov     rcx, qword ptr [rsp + 0x40]
1800fb495  xor     rcx, rsp
1800fb498  call    0x1804eca80
1800fb49d  lea     r11, [rsp + 0x50]
1800fb4a2  mov     rbx, qword ptr [r11 + 0x30]
1800fb4a6  mov     rbp, qword ptr [r11 + 0x38]
1800fb4aa  mov     rsp, r11
1800fb4ad  pop     r14
1800fb4af  pop     rdi
1800fb4b0  pop     rsi
1800fb4b1  ret     
1800fb4b2  lea     rcx, [rsp + 0x20]
1800fb4b7  lea     rdi, [rbx + 0x20]
1800fb4bb  call    0x18000f890
1800fb4c0  test    rdi, rdi
1800fb4c3  je      0x1800fb48c
1800fb4c5  mov     eax, dword ptr [rdi]
1800fb4c7  cmp     eax, 1
1800fb4ca  jne     0x1800fb4d2
1800fb4cc  movzx   esi, byte ptr [rbx + 0x24]
1800fb4d0  jmp     0x1800fb48c
1800fb4d2  cmp     eax, 2
1800fb4d5  jne     0x1800fb48c
1800fb4d7  movsd   xmm1, qword ptr [rbx + 0x28]
1800fb4dc  xorps   xmm0, xmm0
1800fb4df  ucomisd xmm1, xmm0
1800fb4e3  jp      0x1800fb4ec
1800fb4e5  jne     0x1800fb4ec
1800fb4e7  xor     sil, sil
1800fb4ea  jmp     0x1800fb48c
1800fb4ec  mov     sil, 1
1800fb4ef  jmp     0x1800fb48c
