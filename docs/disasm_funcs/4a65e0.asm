; rva start 0x4a65e0 end 0x4a66cb size 235 fragments 3
; fragment 0x4a65e0..0x4a6648
1804a65e0  mov     qword ptr [rsp + 0x18], rbx
1804a65e5  push    rdi
1804a65e6  sub     rsp, 0x30
1804a65ea  movaps  xmmword ptr [rsp + 0x20], xmm6
1804a65ef  movaps  xmm0, xmm1
1804a65f2  movaps  xmm6, xmm1
1804a65f5  movsd   qword ptr [rsp + 0x48], xmm1
1804a65fb  mov     rbx, rcx
1804a65fe  call    0x1800052ed
1804a6603  mov     rdi, rax
1804a6606  test    rax, rax
1804a6609  js      0x1804a66a9
1804a660f  movabs  rax, 0x8000000000000000
1804a6619  cmp     qword ptr [rsp + 0x48], rax
1804a661e  je      0x1804a66a9
1804a6624  movzx   r8d, word ptr [rbx + 0x1c0]
1804a662c  mov     rcx, qword ptr [rbx + 0x20]
1804a6630  test    r8w, r8w
1804a6634  je      0x1804a6648
1804a6636  cmp     dword ptr [rcx + r8*8], edi
1804a663a  je      0x1804a6692
1804a663c  movzx   r8d, word ptr [rcx + r8*8 + 6]
1804a6642  test    r8w, r8w
1804a6646  jne     0x1804a6636
; fragment 0x4a6648..0x4a6692
1804a6648  mov     qword ptr [rsp + 0x40], rsi
1804a664d  mov     esi, dword ptr [rbx + 0x28]
1804a6650  cmp     esi, dword ptr [rbx + 0x154]
1804a6656  ja      0x1804a6660
1804a6658  mov     rcx, rbx
1804a665b  call    0x1804a6030
1804a6660  mov     rcx, qword ptr [rbx + 0x20]
1804a6664  lea     r8d, [rsi - 1]
1804a6668  mov     rsi, qword ptr [rsp + 0x40]
1804a666d  mov     dword ptr [rbx + 0x28], r8d
1804a6671  mov     dword ptr [rcx + r8*8], edi
1804a6675  mov     word ptr [rcx + r8*8 + 4], 0x1713
1804a667d  movzx   eax, word ptr [rbx + 0x1c0]
1804a6684  mov     word ptr [rcx + r8*8 + 6], ax
1804a668a  mov     word ptr [rbx + 0x1c0], r8w
; fragment 0x4a6692..0x4a66cb
1804a6692  lea     eax, [r8 + 0x13000000]
1804a6699  mov     rbx, qword ptr [rsp + 0x50]
1804a669e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804a66a3  add     rsp, 0x30
1804a66a7  pop     rdi
1804a66a8  ret     
1804a66a9  movsd   qword ptr [rsp + 0x48], xmm6
1804a66af  mov     rcx, rbx
1804a66b2  mov     rdx, qword ptr [rsp + 0x48]
1804a66b7  mov     rbx, qword ptr [rsp + 0x50]
1804a66bc  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804a66c1  add     rsp, 0x30
1804a66c5  pop     rdi
1804a66c6  jmp     0x1804a6540
