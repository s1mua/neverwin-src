; rva start 0x4a3e50 end 0x4a4186 size 822 fragments 5
; fragment 0x4a3e50..0x4a3f21
1804a3e50  push    rbx
1804a3e52  push    rbp
1804a3e53  push    rsi
1804a3e54  push    rdi
1804a3e55  push    r12
1804a3e57  push    r15
1804a3e59  sub     rsp, 0x48
1804a3e5d  mov     rdi, qword ptr [rcx]
1804a3e60  mov     r12d, edx
1804a3e63  mov     r15, rcx
1804a3e66  mov     esi, 0xffffffff
1804a3e6b  call    0x1804a54e0
1804a3e70  mov     r8d, dword ptr [r15 + 0x34]
1804a3e74  mov     ebx, eax
1804a3e76  cmp     r8d, 0x107
1804a3e7d  jne     0x1804a3f21
1804a3e83  mov     rcx, rdi
1804a3e86  call    0x18049d970
1804a3e8b  mov     r10d, eax
1804a3e8e  cmp     eax, -1
1804a3e91  je      0x1804a3ef1
1804a3e93  cmp     esi, -1
1804a3e96  jne     0x1804a3e9c
1804a3e98  mov     esi, eax
1804a3e9a  jmp     0x1804a3ef1
1804a3e9c  mov     r9, qword ptr [rdi + 0x48]
1804a3ea0  mov     ecx, esi
1804a3ea2  nop     dword ptr [rax]
1804a3ea6  nop     word ptr [rax + rax]
1804a3eb0  mov     r8d, ecx
1804a3eb3  mov     eax, dword ptr [r9 + r8*8]
1804a3eb7  shr     eax, 0x10
1804a3eba  cmp     eax, 0x7fff
1804a3ebf  je      0x1804a3ed4
1804a3ec1  lea     edx, [rax + rcx]
1804a3ec4  cmp     edx, 0x7ffe
1804a3eca  je      0x1804a3ed4
1804a3ecc  lea     ecx, [rdx - 0x7fff]
1804a3ed2  jmp     0x1804a3eb0
1804a3ed4  sub     r10d, ecx
1804a3ed7  add     r10d, 0x7fff
1804a3ede  cmp     r10d, 0xffff
1804a3ee5  ja      0x1804a4144
1804a3eeb  mov     word ptr [r9 + r8*8 + 2], r10w
1804a3ef1  mov     eax, dword ptr [rdi + 0x28]
1804a3ef4  lea     rdx, [rdi + 0x30]
1804a3ef8  mov     r8d, ebx
1804a3efb  mov     dword ptr [rdi + 0x2c], eax
1804a3efe  mov     rcx, rdi
1804a3f01  call    0x1804a1f10
1804a3f06  mov     rcx, r15
1804a3f09  call    0x1804a54e0
1804a3f0e  mov     r8d, dword ptr [r15 + 0x34]
1804a3f12  mov     ebx, eax
1804a3f14  cmp     r8d, 0x107
1804a3f1b  je      0x1804a3e83
; fragment 0x4a3f21..0x4a4104
1804a3f21  mov     qword ptr [rsp + 0x80], r14
1804a3f29  cmp     r8d, 0x106
1804a3f30  jne     0x1804a4024
1804a3f36  mov     rcx, rdi
1804a3f39  call    0x18049d970
1804a3f3e  mov     r10d, eax
1804a3f41  cmp     eax, -1
1804a3f44  je      0x1804a3fa1
1804a3f46  cmp     esi, -1
1804a3f49  jne     0x1804a3f4f
1804a3f4b  mov     esi, eax
1804a3f4d  jmp     0x1804a3fa1
1804a3f4f  mov     r9, qword ptr [rdi + 0x48]
1804a3f53  mov     ecx, esi
1804a3f55  nop     word ptr [rax + rax]
1804a3f60  mov     r8d, ecx
1804a3f63  mov     eax, dword ptr [r9 + r8*8]
1804a3f67  shr     eax, 0x10
1804a3f6a  cmp     eax, 0x7fff
1804a3f6f  je      0x1804a3f84
1804a3f71  lea     edx, [rax + rcx]
1804a3f74  cmp     edx, 0x7ffe
1804a3f7a  je      0x1804a3f84
1804a3f7c  lea     ecx, [rdx - 0x7fff]
1804a3f82  jmp     0x1804a3f60
1804a3f84  sub     r10d, ecx
1804a3f87  add     r10d, 0x7fff
1804a3f8e  cmp     r10d, 0xffff
1804a3f95  ja      0x1804a4153
1804a3f9b  mov     word ptr [r9 + r8*8 + 2], r10w
1804a3fa1  mov     eax, dword ptr [rdi + 0x28]
1804a3fa4  lea     r14, [rdi + 0x30]
1804a3fa8  mov     rdx, r14
1804a3fab  mov     dword ptr [rdi + 0x2c], eax
1804a3fae  mov     r8d, ebx
1804a3fb1  mov     rcx, rdi
1804a3fb4  call    0x1804a1f10
1804a3fb9  mov     rcx, r15
1804a3fbc  call    0x18049b180
1804a3fc1  mov     rbx, qword ptr [r15]
1804a3fc4  mov     rcx, r15
1804a3fc7  movzx   eax, byte ptr [rbx + 0x38]
1804a3fcb  mov     byte ptr [rsp + 0x3c], al
1804a3fcf  mov     byte ptr [rsp + 0x3d], 0
1804a3fd4  mov     rax, qword ptr [rbx + 8]
1804a3fd8  mov     edx, dword ptr [rax + 0x9c]
1804a3fde  mov     dword ptr [rsp + 0x38], edx
1804a3fe2  mov     rax, qword ptr [rbx + 0x18]
1804a3fe6  mov     qword ptr [rsp + 0x30], rax
1804a3feb  lea     rax, [rsp + 0x30]
1804a3ff0  mov     qword ptr [rbx + 0x18], rax
1804a3ff4  call    0x1804a3350
1804a3ff9  mov     rcx, rbx
1804a3ffc  call    0x1804a19c0
1804a4001  mov     eax, dword ptr [rdi + 0x28]
1804a4004  mov     dword ptr [rdi + 0x2c], eax
1804a4007  cmp     esi, -1
1804a400a  je      0x1804a40de
1804a4010  mov     ecx, dword ptr [r14]
1804a4013  cmp     ecx, -1
1804a4016  jne     0x1804a4098
1804a401c  mov     dword ptr [r14], esi
1804a401f  jmp     0x1804a40de
1804a4024  lea     r14, [rdi + 0x30]
1804a4028  cmp     ebx, -1
1804a402b  je      0x1804a4001
1804a402d  cmp     esi, -1
1804a4030  jne     0x1804a4040
1804a4032  mov     eax, dword ptr [rdi + 0x28]
1804a4035  lea     r14, [rdi + 0x30]
1804a4039  mov     dword ptr [rdi + 0x2c], eax
1804a403c  mov     esi, ebx
1804a403e  jmp     0x1804a4010
1804a4040  mov     r9, qword ptr [rdi + 0x48]
1804a4044  mov     ecx, esi
1804a4046  nop     word ptr [rax + rax]
1804a4050  mov     r8d, ecx
1804a4053  mov     eax, dword ptr [r9 + r8*8]
1804a4057  shr     eax, 0x10
1804a405a  cmp     eax, 0x7fff
1804a405f  je      0x1804a4074
1804a4061  lea     edx, [rax + rcx]
1804a4064  cmp     edx, 0x7ffe
1804a406a  je      0x1804a4074
1804a406c  lea     ecx, [rdx - 0x7fff]
1804a4072  jmp     0x1804a4050
1804a4074  sub     ebx, ecx
1804a4076  lea     eax, [rbx + 0x7fff]
1804a407c  cmp     eax, 0xffff
1804a4081  ja      0x1804a4162
1804a4087  mov     word ptr [r9 + r8*8 + 2], ax
1804a408d  mov     eax, dword ptr [rdi + 0x28]
1804a4090  mov     dword ptr [rdi + 0x2c], eax
1804a4093  jmp     0x1804a4010
1804a4098  mov     r9, qword ptr [rdi + 0x48]
1804a409c  nop     dword ptr [rax]
1804a40a0  mov     r8d, ecx
1804a40a3  mov     eax, dword ptr [r9 + r8*8]
1804a40a7  shr     eax, 0x10
1804a40aa  cmp     eax, 0x7fff
1804a40af  je      0x1804a40c4
1804a40b1  lea     edx, [rax + rcx]
1804a40b4  cmp     edx, 0x7ffe
1804a40ba  je      0x1804a40c4
1804a40bc  lea     ecx, [rdx - 0x7fff]
1804a40c2  jmp     0x1804a40a0
1804a40c4  sub     esi, ecx
1804a40c6  add     esi, 0x7fff
1804a40cc  cmp     esi, 0xffff
1804a40d2  ja      0x1804a4171
1804a40d8  mov     word ptr [r9 + r8*8 + 2], si
1804a40de  cmp     dword ptr [r15 + 0x34], 0x108
1804a40e6  mov     rcx, r15
1804a40e9  jne     0x1804a4104
1804a40eb  mov     r14, qword ptr [rsp + 0x80]
1804a40f3  add     rsp, 0x48
1804a40f7  pop     r15
1804a40f9  pop     r12
1804a40fb  pop     rdi
1804a40fc  pop     rsi
1804a40fd  pop     rbp
1804a40fe  pop     rbx
1804a40ff  jmp     0x18049b180
; fragment 0x4a4104..0x4a4144
1804a4104  mov     edx, 0x108
1804a4109  cmp     r12d, dword ptr [r15 + 0x70]
1804a410d  je      0x1804a4180
1804a410f  call    0x18049b3d0
1804a4114  mov     edx, 0x10d
1804a4119  mov     rcx, r15
1804a411c  mov     rbx, rax
1804a411f  call    0x18049b3d0
1804a4124  mov     edx, dword ptr [r15 + 0x34]
1804a4128  mov     r9, rbx
1804a412b  mov     r8d, 0xa4a
1804a4131  mov     dword ptr [rsp + 0x28], r12d
1804a4136  mov     rcx, r15
1804a4139  mov     qword ptr [rsp + 0x20], rax
1804a413e  call    0x18049b070
1804a4143  int3    
; fragment 0x4a4144..0x4a4153
1804a4144  mov     rcx, qword ptr [rdi + 8]
1804a4148  mov     edx, 0x99b
1804a414d  call    0x18049e240
1804a4152  int3    
; fragment 0x4a4153..0x4a4186
1804a4153  mov     rcx, qword ptr [rdi + 8]
1804a4157  mov     edx, 0x99b
1804a415c  call    0x18049e240
1804a4161  int3    
1804a4162  mov     rcx, qword ptr [rdi + 8]
1804a4166  mov     edx, 0x99b
1804a416b  call    0x18049e240
1804a4170  int3    
1804a4171  mov     rcx, qword ptr [rdi + 8]
1804a4175  mov     edx, 0x99b
1804a417a  call    0x18049e240
1804a417f  int3    
1804a4180  call    0x18049e250
1804a4185  int3    
