; rva start 0x48e370 end 0x48e44c size 220 fragments 3
; fragment 0x48e370..0x48e3ce
18048e370  mov     qword ptr [rsp + 0x10], rbx
18048e375  push    rdi
18048e376  sub     rsp, 0x40
18048e37a  mov     rax, qword ptr [rcx + 0x20]
18048e37e  mov     rbx, rcx
18048e381  mov     rdi, qword ptr [rcx + 0x28]
18048e385  movabs  rdx, 0x7fffffffffff
18048e38f  sub     rdi, rax
18048e392  movaps  xmmword ptr [rsp + 0x30], xmm6
18048e397  sar     rdi, 3
18048e39b  mov     rax, qword ptr [rax - 0x10]
18048e39f  and     rax, rdx
18048e3a2  mov     rcx, qword ptr [rax + 0x30]
18048e3a6  and     rcx, rdx
18048e3a9  add     rcx, 0x30
18048e3ad  call    0x1804b68a0
18048e3b2  mov     qword ptr [rsp + 0x50], rax
18048e3b7  movsd   xmm6, qword ptr [rsp + 0x50]
18048e3bd  subsd   xmm6, qword ptr [rip + 0x41e13b] ; rva 0x8ac500
18048e3c5  test    edi, edi
18048e3c7  jle     0x18048e42a
18048e3c9  mov     edx, 1
; fragment 0x48e3ce..0x48e42a
18048e3ce  movaps  xmmword ptr [rsp + 0x20], xmm7
18048e3d3  mov     rcx, rbx
18048e3d6  call    0x1804a8bb0
18048e3db  movaps  xmm7, xmm0
18048e3de  cmp     edi, 1
18048e3e1  jne     0x18048e3fc
18048e3e3  mulsd   xmm7, xmm6
18048e3e7  movaps  xmm0, xmm7
18048e3ea  call    0x18000515f
18048e3ef  movaps  xmm6, xmm0
18048e3f2  addsd   xmm6, qword ptr [rip + 0x41e106] ; rva 0x8ac500
18048e3fa  jmp     0x18048e425
18048e3fc  mov     edx, 2
18048e401  mov     rcx, rbx
18048e404  call    0x1804a8bb0
18048e409  subsd   xmm0, xmm7
18048e40d  addsd   xmm0, qword ptr [rip + 0x41e0eb] ; rva 0x8ac500
18048e415  mulsd   xmm0, xmm6
18048e419  call    0x18000515f
18048e41e  movaps  xmm6, xmm0
18048e421  addsd   xmm6, xmm7
18048e425  movaps  xmm7, xmmword ptr [rsp + 0x20]
; fragment 0x48e42a..0x48e44c
18048e42a  mov     rcx, qword ptr [rbx + 0x28]
18048e42e  mov     eax, 1
18048e433  movsd   qword ptr [rcx], xmm6
18048e437  add     qword ptr [rbx + 0x28], 8
18048e43c  mov     rbx, qword ptr [rsp + 0x58]
18048e441  movaps  xmm6, xmmword ptr [rsp + 0x30]
18048e446  add     rsp, 0x40
18048e44a  pop     rdi
18048e44b  ret     
