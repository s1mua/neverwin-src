; rva start 0x456df4 end 0x456edb size 231
180456df4  movups  xmm0, xmmword ptr [rsp + 0x38]
180456df9  movups  xmm1, xmmword ptr [rsp + 0x48]
180456dfe  movups  xmmword ptr [rdx], xmm0
180456e01  movsd   xmm0, qword ptr [rsp + 0x58]
180456e07  movups  xmmword ptr [rdx + 0x10], xmm1
180456e0b  movsd   qword ptr [rdx + 0x20], xmm0
180456e10  add     qword ptr [rdi + 0x80], 0x28
180456e18  jmp     0x180456e28
180456e1a  lea     r8, [rsp + 0x38]
180456e1f  lea     rcx, [rdi + 0x78]
180456e23  call    0x180448980
180456e28  mov     rdx, qword ptr [rdi + 0x78]
180456e2c  movabs  rax, 0xcccccccccccccccd
180456e36  mov     rbx, qword ptr [rdi + 0x80]
180456e3d  sub     rbx, rdx
180456e40  sar     rbx, 3
180456e44  imul    rbx, rax
180456e48  cmp     rbx, 2
180456e4c  jb      0x180456ec9
180456e4e  jl      0x180456ec9
180456e50  add     rbx, -2
180456e54  nop     dword ptr [rax]
180456e58  nop     dword ptr [rax + rax]
180456e60  lea     rax, [rbx + rbx*4]
180456e64  cmp     qword ptr [rdx + rax*8 + 8], 0
180456e6a  lea     rcx, [rdx + rax*8]
180456e6e  jne     0x180456ec3
180456e70  movss   xmm0, dword ptr [rcx + 0x14]
180456e75  ucomiss xmm0, xmm12
180456e79  jp      0x180456ec3
180456e7b  jne     0x180456ec3
180456e7d  movss   xmm0, dword ptr [rcx + 0x18]
180456e82  ucomiss xmm0, xmm12
180456e86  jp      0x180456ec3
180456e88  jne     0x180456ec3
180456e8a  movss   xmm0, dword ptr [rcx + 0x1c]
180456e8f  ucomiss xmm0, dword ptr [rcx + 0x44]
180456e93  jp      0x180456ec3
180456e95  jne     0x180456ec3
180456e97  movss   xmm0, dword ptr [rcx + 0x20]
180456e9c  ucomiss xmm0, dword ptr [rcx + 0x48]
180456ea0  jp      0x180456ec3
180456ea2  jne     0x180456ec3
180456ea4  mov     r8, qword ptr [rdi + 0x80]
180456eab  lea     rdx, [rcx + 0x28]
180456eaf  sub     r8, rdx
180456eb2  call    0x180540530
180456eb7  add     qword ptr [rdi + 0x80], -0x28
180456ebf  mov     rdx, qword ptr [rdi + 0x78]
180456ec3  sub     rbx, 1
180456ec7  jns     0x180456e60
180456ec9  cmp     qword ptr [r14 + 0x7a8], 0
180456ed1  mov     r13, qword ptr [rsp + 0xf8]
180456ed9  je      0x180456f4f
