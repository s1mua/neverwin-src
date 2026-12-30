; rva start 0x37caf0 end 0x37cdb5 size 709 fragments 1
18037caf0  mov     qword ptr [rsp + 0x18], r8
18037caf5  push    rbp
18037caf6  push    rbx
18037caf7  push    rsi
18037caf8  push    rdi
18037caf9  push    r12
18037cafb  push    r14
18037cafd  push    r15
18037caff  mov     rbp, rsp
18037cb02  sub     rsp, 0x50
18037cb06  mov     r15, r8
18037cb09  mov     r14, rdx
18037cb0c  mov     rsi, rcx
18037cb0f  xor     r12d, r12d
18037cb12  xorps   xmm0, xmm0
18037cb15  movdqu  xmmword ptr [rbp - 0x30], xmm0
18037cb1a  mov     rax, qword ptr [r8 + 8]
18037cb1e  test    rax, rax
18037cb21  je      0x18037cb27
18037cb23  lock inc dword ptr [rax + 8]
18037cb27  mov     rax, qword ptr [r8]
18037cb2a  mov     qword ptr [rbp - 0x30], rax
18037cb2e  mov     rax, qword ptr [r8 + 8]
18037cb32  mov     qword ptr [rbp - 0x28], rax
18037cb36  mov     rax, qword ptr [r8 + 0x10]
18037cb3a  mov     qword ptr [rbp - 0x20], rax
18037cb3e  lea     rax, [rbp - 0x30]
18037cb42  mov     qword ptr [rbp + 0x40], rax
18037cb46  mov     ecx, 0x1c8
18037cb4b  call    0x1804ecaa0
18037cb50  mov     rbx, rax
18037cb53  mov     qword ptr [rbp + 0x40], rax
18037cb57  xorps   xmm0, xmm0
18037cb5a  movups  xmmword ptr [rax], xmm0
18037cb5d  mov     dword ptr [rax + 8], 1
18037cb64  mov     dword ptr [rax + 0xc], 1
18037cb6b  lea     rax, [rip + 0x50f8de] ; rva 0x88c450
18037cb72  mov     qword ptr [rbx], rax
18037cb75  lea     rdi, [rbx + 0x10]
18037cb79  mov     rax, qword ptr [rbp - 0x28]
18037cb7d  test    rax, rax
18037cb80  je      0x18037cb86
18037cb82  lock inc dword ptr [rax + 8]
18037cb86  movups  xmm0, xmmword ptr [rbp - 0x30]
18037cb8a  movups  xmmword ptr [rbp - 0x18], xmm0
18037cb8e  movsd   xmm1, qword ptr [rbp - 0x20]
18037cb93  movsd   qword ptr [rbp - 8], xmm1
18037cb98  lea     r8, [rbp - 0x18]
18037cb9c  mov     rdx, r14
18037cb9f  mov     rcx, rdi
18037cba2  call    0x180382560
18037cba7  mov     qword ptr [rbp - 0x18], rdi
18037cbab  mov     qword ptr [rbp - 0x10], rbx
18037cbaf  mov     rbx, qword ptr [rbp - 0x28]
18037cbb3  mov     edi, 0xffffffff
18037cbb8  test    rbx, rbx
18037cbbb  je      0x18037cbe6
18037cbbd  mov     eax, edi
18037cbbf  lock xadd dword ptr [rbx + 8], eax
18037cbc4  cmp     eax, 1
18037cbc7  jne     0x18037cbe6
18037cbc9  mov     rax, qword ptr [rbx]
18037cbcc  mov     rcx, rbx
18037cbcf  call    qword ptr [rax]
18037cbd1  mov     eax, edi
18037cbd3  lock xadd dword ptr [rbx + 0xc], eax
18037cbd8  cmp     eax, 1
18037cbdb  jne     0x18037cbe6
18037cbdd  mov     rax, qword ptr [rbx]
18037cbe0  mov     rcx, rbx
18037cbe3  call    qword ptr [rax + 8]
18037cbe6  lea     rdx, [rbp - 0x18]
18037cbea  mov     rcx, rsi
18037cbed  call    0x18025bd90
18037cbf2  mov     rbx, qword ptr [rbp - 0x10]
18037cbf6  test    rbx, rbx
18037cbf9  je      0x18037cc24
18037cbfb  mov     eax, edi
18037cbfd  lock xadd dword ptr [rbx + 8], eax
18037cc02  cmp     eax, 1
18037cc05  jne     0x18037cc24
18037cc07  mov     rax, qword ptr [rbx]
18037cc0a  mov     rcx, rbx
18037cc0d  call    qword ptr [rax]
18037cc0f  mov     eax, edi
18037cc11  lock xadd dword ptr [rbx + 0xc], eax
18037cc16  cmp     eax, 1
18037cc19  jne     0x18037cc24
18037cc1b  mov     rax, qword ptr [rbx]
18037cc1e  mov     rcx, rbx
18037cc21  call    qword ptr [rax + 8]
18037cc24  cmp     r14, 2
18037cc28  je      0x18037cd76
18037cc2e  mov     r14, qword ptr [rsi]
18037cc31  xorps   xmm0, xmm0
18037cc34  movdqu  xmmword ptr [rbp - 0x30], xmm0
18037cc39  mov     rax, qword ptr [rsi + 8]
18037cc3d  test    rax, rax
18037cc40  je      0x18037cc4e
18037cc42  mov     qword ptr [rbp - 0x30], r14
18037cc46  mov     qword ptr [rbp - 0x28], rax
18037cc4a  lock inc dword ptr [rax + 0xc]
18037cc4e  lea     rax, [rbp - 0x30]
18037cc52  mov     qword ptr [rbp + 0x40], rax
18037cc56  movdqu  xmmword ptr [rbp - 0x18], xmm0
18037cc5b  mov     rbx, qword ptr [rbp - 0x28]
18037cc5f  test    rbx, rbx
18037cc62  je      0x18037cc76
18037cc64  mov     rsi, qword ptr [rbp - 0x30]
18037cc68  mov     qword ptr [rbp - 0x18], rsi
18037cc6c  mov     qword ptr [rbp - 0x10], rbx
18037cc70  lock inc dword ptr [rbx + 0xc]
18037cc74  jmp     0x18037cc7e
18037cc76  mov     rbx, qword ptr [rbp - 0x10]
18037cc7a  mov     rsi, qword ptr [rbp - 0x18]
18037cc7e  mov     ecx, 0xd0
18037cc83  call    0x1804ecaa0
18037cc88  mov     qword ptr [rbp + 0x48], rax
18037cc8c  lea     rcx, [rip + 0x50f6ad] ; rva 0x88c340
18037cc93  mov     qword ptr [rax], rcx
18037cc96  mov     dword ptr [rax + 8], 1
18037cc9d  mov     dword ptr [rax + 0x10], 3
18037cca4  mov     qword ptr [rax + 0x18], r12
18037cca8  mov     qword ptr [rax + 0x20], r12
18037ccac  xorps   xmm0, xmm0
18037ccaf  xor     ecx, ecx
18037ccb1  movups  xmmword ptr [rax + 0x28], xmm0
18037ccb5  movups  xmmword ptr [rax + 0x38], xmm0
18037ccb9  movups  xmmword ptr [rax + 0x48], xmm0
18037ccbd  mov     qword ptr [rax + 0x58], rcx
18037ccc1  movups  xmmword ptr [rax + 0x78], xmm0
18037ccc5  movups  xmmword ptr [rax + 0x88], xmm0
18037cccc  movups  xmmword ptr [rax + 0x98], xmm0
18037ccd3  mov     qword ptr [rax + 0x68], r12
18037ccd7  mov     qword ptr [rax + 0x70], r12
18037ccdb  mov     dword ptr [rax + 0xa8], edi
18037cce1  mov     dword ptr [rax + 0x60], 2
18037cce8  mov     dword ptr [rax + 0xac], r12d
18037ccef  mov     byte ptr [rax + 0xb0], cl
18037ccf5  mov     qword ptr [rax + 0xb8], r12
18037ccfc  lea     rcx, [rip + 0x50f5e5] ; rva 0x88c2e8
18037cd03  mov     qword ptr [rax], rcx
18037cd06  mov     qword ptr [rax + 0xc0], r12
18037cd0d  mov     qword ptr [rax + 0xc8], r12
18037cd14  test    rbx, rbx
18037cd17  je      0x18037cd2b
18037cd19  mov     qword ptr [rax + 0xc0], rsi
18037cd20  mov     qword ptr [rax + 0xc8], rbx
18037cd27  lock inc dword ptr [rbx + 0xc]
18037cd2b  mov     qword ptr [r14 + 0x80], rax
18037cd32  mov     rdx, rax
18037cd35  mov     rcx, qword ptr [r14 + 0x78]
18037cd39  call    0x1803719b0
18037cd3e  nop     
18037cd3f  test    rbx, rbx
18037cd42  je      0x18037cd5a
18037cd44  mov     eax, edi
18037cd46  lock xadd dword ptr [rbx + 0xc], eax
18037cd4b  cmp     eax, 1
18037cd4e  jne     0x18037cd5a
18037cd50  mov     rax, qword ptr [rbx]
18037cd53  mov     rcx, rbx
18037cd56  call    qword ptr [rax + 8]
18037cd59  nop     
18037cd5a  mov     rcx, qword ptr [rbp - 0x28]
18037cd5e  test    rcx, rcx
18037cd61  je      0x18037cd76
18037cd63  mov     eax, edi
18037cd65  lock xadd dword ptr [rcx + 0xc], eax
18037cd6a  cmp     eax, 1
18037cd6d  jne     0x18037cd76
18037cd6f  mov     rax, qword ptr [rcx]
18037cd72  call    qword ptr [rax + 8]
18037cd75  nop     
18037cd76  mov     rbx, qword ptr [r15 + 8]
18037cd7a  test    rbx, rbx
18037cd7d  je      0x18037cda6
18037cd7f  mov     eax, edi
18037cd81  lock xadd dword ptr [rbx + 8], eax
18037cd86  cmp     eax, 1
18037cd89  jne     0x18037cda6
18037cd8b  mov     rax, qword ptr [rbx]
18037cd8e  mov     rcx, rbx
18037cd91  call    qword ptr [rax]
18037cd93  lock xadd dword ptr [rbx + 0xc], edi
18037cd98  cmp     edi, 1
18037cd9b  jne     0x18037cda6
18037cd9d  mov     rax, qword ptr [rbx]
18037cda0  mov     rcx, rbx
18037cda3  call    qword ptr [rax + 8]
18037cda6  add     rsp, 0x50
18037cdaa  pop     r15
18037cdac  pop     r14
18037cdae  pop     r12
18037cdb0  pop     rdi
18037cdb1  pop     rsi
18037cdb2  pop     rbx
18037cdb3  pop     rbp
18037cdb4  ret     
