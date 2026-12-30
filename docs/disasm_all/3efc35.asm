; rva start 0x3efc35 end 0x3efd71 size 316
1803efc35  mov     qword ptr [rsp + 0x88], r14
1803efc3d  mov     ecx, 0x21c0
1803efc42  cmp     rdi, r11
1803efc45  mov     r14d, 0x2150
1803efc4b  cmovne  r14d, ecx
1803efc4f  add     r14, rbx
1803efc52  mov     rcx, r14
1803efc55  call    0x1803ef660
1803efc5a  test    al, al
1803efc5c  je      0x1803efd5c
1803efc62  mov     rdx, qword ptr [rbx + 0x14f8]
1803efc69  cmp     rdi, r11
1803efc6c  mov     qword ptr [r14], rdx
1803efc6f  mov     eax, 0x21c8
1803efc74  mov     ecx, 0x2158
1803efc79  mov     r8d, 0x21e0
1803efc7f  cmovne  ecx, eax
1803efc82  mov     eax, dword ptr [rbx + 0x1ee8]
1803efc88  mov     dword ptr [rcx + rbx], eax
1803efc8b  mov     eax, 0x21cc
1803efc90  mov     ecx, 0x215c
1803efc95  cmovne  ecx, eax
1803efc98  mov     eax, dword ptr [rbx + 0x1ea4]
1803efc9e  mov     dword ptr [rcx + rbx], eax
1803efca1  mov     eax, 0x2170
1803efca6  mov     ecx, dword ptr [rbx + 0x1eec]
1803efcac  cmovne  eax, r8d
1803efcb0  mov     dword ptr [rax + rbx], ecx
1803efcb3  mov     eax, 0x2160
1803efcb8  movss   xmm0, dword ptr [rdx + 0x12c]
1803efcc0  movss   xmm1, dword ptr [rdx + 0x128]
1803efcc8  mov     edx, 0x21d0
1803efccd  movss   xmm2, dword ptr [rbx + 0x1f08]
1803efcd5  cmovne  eax, edx
1803efcd8  movss   xmm4, dword ptr [rbx + 0x1f10]
1803efce0  subss   xmm2, xmm0
1803efce4  movss   xmm3, dword ptr [rbx + 0x1f0c]
1803efcec  subss   xmm4, xmm0
1803efcf0  movss   xmm0, dword ptr [rbx + 0x1f04]
1803efcf8  subss   xmm3, xmm1
1803efcfc  mov     edx, 0x21d4
1803efd01  subss   xmm0, xmm1
1803efd05  movss   dword ptr [rax + rbx], xmm0
1803efd0a  mov     eax, 0x2164
1803efd0f  cmovne  eax, edx
1803efd12  mov     edx, 0x21d8
1803efd17  movss   dword ptr [rax + rbx], xmm2
1803efd1c  mov     eax, 0x2168
1803efd21  cmovne  eax, edx
1803efd24  mov     edx, 0x21dc
1803efd29  movss   dword ptr [rax + rbx], xmm3
1803efd2e  mov     eax, 0x216c
1803efd33  cmovne  eax, edx
1803efd36  movss   dword ptr [rax + rbx], xmm4
1803efd3b  bt      ecx, 0x15
1803efd3f  jae     0x1803efd5c
1803efd41  mov     eax, 0x21f0
1803efd46  cmp     rdi, r11
1803efd49  mov     ecx, 0x2180
1803efd4e  cmovne  ecx, eax
1803efd51  mov     rax, qword ptr [rbx + 0x1ec0]
1803efd58  mov     qword ptr [rcx + rbx], rax
1803efd5c  test    byte ptr [rbx + 0x210c], 0x20
1803efd63  mov     r14, qword ptr [rsp + 0x88]
1803efd6b  je      0x1803efe7b
