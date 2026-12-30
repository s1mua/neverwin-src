; rva start 0x4c7e00 end 0x4c7f8d size 397 fragments 1
1804c7e00  mov     qword ptr [rsp + 8], rbx
1804c7e05  push    rdi
1804c7e06  sub     rsp, 0x20
1804c7e0a  mov     r9d, r8d
1804c7e0d  mov     eax, edx
1804c7e0f  mov     r8, qword ptr [rcx + 0x90]
1804c7e16  mov     rbx, rcx
1804c7e19  movzx   r11d, byte ptr [r8 + rax*8 + 6]
1804c7e1f  lea     rdi, [r8 + rax*8]
1804c7e23  test    r11b, r11b
1804c7e26  jns     0x1804c7f47
1804c7e2c  movzx   ecx, byte ptr [rdi + 5]
1804c7e30  sub     ecx, 0x38
1804c7e33  je      0x1804c7f27
1804c7e39  sub     ecx, 1
1804c7e3c  je      0x1804c7edd
1804c7e42  sub     ecx, 4
1804c7e45  je      0x1804c7e6e
1804c7e47  cmp     ecx, 2
1804c7e4a  jne     0x1804c7f47
1804c7e50  mov     dword ptr [rbx + 0xa0], 0xfffff148
1804c7e5a  mov     word ptr [rbx + 0xa4], 0x8003
1804c7e63  mov     rbx, qword ptr [rsp + 0x30]
1804c7e68  add     rsp, 0x20
1804c7e6c  pop     rdi
1804c7e6d  ret     
1804c7e6e  movzx   eax, word ptr [rdi]
1804c7e71  mov     ecx, 0x8000
1804c7e76  cmp     ax, cx
1804c7e79  jae     0x1804c7f47
1804c7e7f  mov     rax, qword ptr [r8 + rax*8 + 8]
1804c7e84  movzx   ecx, word ptr [rdi + 2]
1804c7e88  shr     rcx, 8
1804c7e8c  mov     r10, qword ptr [rax + rcx*8 + 0x28]
1804c7e91  sub     r10, qword ptr [rbx + 0x98]
1804c7e98  lea     r8, [r10 - 0xca8]
1804c7e9f  movsxd  rax, r8d
1804c7ea2  cmp     r8, rax
1804c7ea5  jne     0x1804c7f47
1804c7eab  lea     eax, [r8 + 4]
1804c7eaf  movsxd  rcx, eax
1804c7eb2  lea     rax, [r10 - 0xca4]
1804c7eb9  cmp     rax, rcx
1804c7ebc  jne     0x1804c7f47
1804c7ec2  mov     dword ptr [rbx + 0xa0], r8d
1804c7ec9  mov     word ptr [rbx + 0xa4], 0x8003
1804c7ed2  mov     rbx, qword ptr [rsp + 0x30]
1804c7ed7  add     rsp, 0x20
1804c7edb  pop     rdi
1804c7edc  ret     
1804c7edd  cmp     edx, dword ptr [rbx + 0xf8]
1804c7ee3  jbe     0x1804c7f47
1804c7ee5  movzx   edx, word ptr [rdi]
1804c7ee8  mov     r8d, r9d
1804c7eeb  mov     rcx, rbx
1804c7eee  call    0x1804d13e0
1804c7ef3  mov     byte ptr [rbx + 0xa4], al
1804c7ef9  movzx   ecx, word ptr [rdi + 2]
1804c7efd  mov     rax, qword ptr [rbx + 0x90]
1804c7f04  movzx   ecx, word ptr [rax + rcx*8 + 2]
1804c7f09  mov     byte ptr [rbx + 0xa5], 0x80
1804c7f10  lea     eax, [rcx + rcx*2]
1804c7f13  shl     eax, 3
1804c7f16  mov     dword ptr [rbx + 0xa0], eax
1804c7f1c  mov     rbx, qword ptr [rsp + 0x30]
1804c7f21  add     rsp, 0x20
1804c7f25  pop     rdi
1804c7f26  ret     
1804c7f27  cmp     edx, dword ptr [rbx + 0xf8]
1804c7f2d  jbe     0x1804c7f47
1804c7f2f  mov     r8d, r9d
1804c7f32  mov     rdx, rdi
1804c7f35  mov     rcx, rbx
1804c7f38  mov     rbx, qword ptr [rsp + 0x30]
1804c7f3d  add     rsp, 0x20
1804c7f41  pop     rdi
1804c7f42  jmp     0x1804c7f90
1804c7f47  mov     ecx, r11d
1804c7f4a  test    r11b, r11b
1804c7f4d  jns     0x1804c7f5c
1804c7f4f  mov     r8d, r9d
1804c7f52  mov     rcx, rbx
1804c7f55  call    0x1804d1420
1804c7f5a  mov     ecx, eax
1804c7f5c  mov     eax, dword ptr [rbx + 0xb0]
1804c7f62  btr     eax, ecx
1804c7f65  mov     byte ptr [rbx + 0xa4], cl
1804c7f6b  mov     dword ptr [rbx + 0xb0], eax
1804c7f71  mov     dword ptr [rbx + 0xa0], 0
1804c7f7b  mov     byte ptr [rbx + 0xa5], 0x80
1804c7f82  mov     rbx, qword ptr [rsp + 0x30]
1804c7f87  add     rsp, 0x20
1804c7f8b  pop     rdi
1804c7f8c  ret     
