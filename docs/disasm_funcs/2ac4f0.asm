; rva start 0x2ac4f0 end 0x2ac605 size 277 fragments 4
; fragment 0x2ac4f0..0x2ac52a
1802ac4f0  cmp     rdx, r8
1802ac4f3  je      0x1802ac5a4
1802ac4f9  push    rbx
1802ac4fa  sub     rsp, 0x60
1802ac4fe  mov     rax, r8
1802ac501  mov     rbx, rcx
1802ac504  cmp     rcx, rdx
1802ac507  je      0x1802ac59f
1802ac50d  movss   xmm0, dword ptr [rdx + 8]
1802ac512  comiss  xmm0, dword ptr [rbx + 8]
1802ac516  ja      0x1802ac52a
1802ac518  add     rbx, 0x18
1802ac51c  dec     r9
1802ac51f  cmp     rbx, rdx
1802ac522  jne     0x1802ac512
1802ac524  add     rsp, 0x60
1802ac528  pop     rbx
1802ac529  ret     
; fragment 0x2ac52a..0x2ac59f
1802ac52a  mov     qword ptr [rsp + 0x70], rdi
1802ac52f  mov     rdi, rax
1802ac532  sub     rax, 0x18
1802ac536  movaps  xmmword ptr [rsp + 0x50], xmm6
1802ac53b  movaps  xmmword ptr [rsp + 0x40], xmm7
1802ac540  cmp     rdx, rax
1802ac543  je      0x1802ac56b
1802ac545  movss   xmm1, dword ptr [rdx - 0x10]
1802ac54a  mov     rcx, qword ptr [rsp + 0x90]
1802ac552  movss   xmm0, dword ptr [rdi - 0x10]
1802ac557  comiss  xmm0, xmm1
1802ac55a  ja      0x1802ac5a5
1802ac55c  mov     rdi, rax
1802ac55f  dec     rcx
1802ac562  sub     rax, 0x18
1802ac566  cmp     rdx, rax
1802ac569  jne     0x1802ac552
1802ac56b  movups  xmm6, xmmword ptr [rdx]
1802ac56e  movsd   xmm7, qword ptr [rdx + 0x10]
1802ac573  sub     rdx, rbx
1802ac576  sub     rax, rdx
1802ac579  mov     r8, rdx
1802ac57c  mov     rdx, rbx
1802ac57f  lea     rcx, [rax + 0x18]
1802ac583  call    0x180540530
1802ac588  movups  xmmword ptr [rbx], xmm6
1802ac58b  movsd   qword ptr [rbx + 0x10], xmm7
1802ac590  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802ac595  mov     rdi, qword ptr [rsp + 0x70]
1802ac59a  movaps  xmm7, xmmword ptr [rsp + 0x40]
; fragment 0x2ac59f..0x2ac5a5
1802ac59f  add     rsp, 0x60
1802ac5a3  pop     rbx
1802ac5a4  ret     
; fragment 0x2ac5a5..0x2ac605
1802ac5a5  cmp     r9, 1
1802ac5a9  jne     0x1802ac5cd
1802ac5ab  movups  xmm6, xmmword ptr [rbx]
1802ac5ae  sub     rdi, rdx
1802ac5b1  mov     rcx, rbx
1802ac5b4  movsd   xmm7, qword ptr [rbx + 0x10]
1802ac5b9  mov     r8, rdi
1802ac5bc  call    0x180540530
1802ac5c1  movups  xmmword ptr [rdi + rbx], xmm6
1802ac5c5  movsd   qword ptr [rdi + rbx + 0x10], xmm7
1802ac5cb  jmp     0x1802ac590
1802ac5cd  movzx   eax, byte ptr [rsp + 0xa8]
1802ac5d5  mov     r8, rdi
1802ac5d8  mov     byte ptr [rsp + 0x38], al
1802ac5dc  mov     rax, qword ptr [rsp + 0xa0]
1802ac5e4  mov     qword ptr [rsp + 0x30], rax
1802ac5e9  mov     rax, qword ptr [rsp + 0x98]
1802ac5f1  mov     qword ptr [rsp + 0x28], rax
1802ac5f6  mov     qword ptr [rsp + 0x20], rcx
1802ac5fb  mov     rcx, rbx
1802ac5fe  call    0x1802ac740
1802ac603  jmp     0x1802ac590
