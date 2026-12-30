; rva start 0x4469a0 end 0x446a2f size 143 fragments 3
; fragment 0x4469a0..0x4469b9
1804469a0  push    rbx
1804469a2  sub     rsp, 0x30
1804469a6  cmp     dword ptr [rcx + 0x18], 2
1804469aa  mov     rbx, rdx
1804469ad  je      0x180446a26
1804469af  cmp     word ptr [rdx + 0x7b8], 0x1f
1804469b7  je      0x180446a26
; fragment 0x4469b9..0x446a26
1804469b9  mov     qword ptr [rsp + 0x40], rdi
1804469be  movaps  xmmword ptr [rsp + 0x20], xmm6
1804469c3  call    0x18047d090
1804469c8  mov     eax, dword ptr [rbx + 0x790]
1804469ce  xor     ecx, ecx
1804469d0  mov     r8, qword ptr [rbx + 0x7b0]
1804469d7  cmp     eax, 1
1804469da  cmova   eax, ecx
1804469dd  test    r8, r8
1804469e0  je      0x180446a03
1804469e2  mov     ecx, dword ptr [rip + 0xccd8e8] ; rva 0x11142d0
1804469e8  test    ecx, ecx
1804469ea  je      0x180446a03
1804469ec  lea     eax, [rax*4]
1804469f3  add     rax, r8
1804469f6  add     rcx, rax
1804469f9  call    0x18000f3d0
1804469fe  movaps  xmm6, xmm0
180446a01  jmp     0x180446a06
180446a03  xorps   xmm6, xmm6
180446a06  lea     rcx, [rbx + 0x758]
180446a0d  call    0x18047d4f0
180446a12  mov     rdi, qword ptr [rsp + 0x40]
180446a17  addss   xmm0, xmm6
180446a1b  movaps  xmm6, xmmword ptr [rsp + 0x20]
180446a20  add     rsp, 0x30
180446a24  pop     rbx
180446a25  ret     
; fragment 0x446a26..0x446a2f
180446a26  xorps   xmm0, xmm0
180446a29  add     rsp, 0x30
180446a2d  pop     rbx
180446a2e  ret     
