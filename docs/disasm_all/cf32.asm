; rva start 0xcf32 end 0xd0ea size 440
18000cf32  movaps  xmmword ptr [r11 - 0x58], xmm8
18000cf37  inc     r8d
18000cf3a  movaps  xmmword ptr [r11 - 0x68], xmm9
18000cf3f  movaps  xmmword ptr [r11 - 0x98], xmm12
18000cf47  movss   xmm4, dword ptr [rdx + rcx*4]
18000cf4c  movss   xmm9, dword ptr [rdx + rcx*4 + 4]
18000cf53  movaps  xmm8, xmm4
18000cf57  movaps  xmmword ptr [r11 - 0x38], xmm6
18000cf5c  movaps  xmm12, xmm9
18000cf60  movaps  xmmword ptr [r11 - 0x48], xmm7
18000cf65  cmp     r8d, r9d
18000cf68  jge     0x18000d07c
18000cf6e  mov     eax, r9d
18000cf71  sub     eax, r8d
18000cf74  cmp     eax, 4
18000cf77  jl      0x18000d03a
18000cf7d  lea     r10d, [r9 - 3]
18000cf81  nop     dword ptr [rax]
18000cf85  nop     word ptr [rax + rax]
18000cf90  movsxd  rax, r8d
18000cf93  add     r8d, 4
18000cf97  lea     rcx, [rax + rax*4]
18000cf9b  movss   xmm2, dword ptr [rdx + rcx*4]
18000cfa0  movss   xmm5, dword ptr [rdx + rcx*4 + 4]
18000cfa6  movaps  xmm0, xmm2
18000cfa9  movss   xmm6, dword ptr [rdx + rcx*4 + 0x14]
18000cfaf  minss   xmm0, xmm4
18000cfb3  movss   xmm7, dword ptr [rdx + rcx*4 + 0x18]
18000cfb9  movaps  xmm1, xmm5
18000cfbc  minss   xmm1, xmm9
18000cfc1  movaps  xmm4, xmm6
18000cfc4  maxss   xmm2, xmm8
18000cfc9  movss   xmm8, dword ptr [rdx + rcx*4 + 0x3c]
18000cfd0  maxss   xmm5, xmm12
18000cfd5  movss   xmm12, dword ptr [rdx + rcx*4 + 0x40]
18000cfdc  minss   xmm4, xmm0
18000cfe0  movaps  xmm3, xmm7
18000cfe3  movaps  xmm9, xmm12
18000cfe7  minss   xmm3, xmm1
18000cfeb  maxss   xmm6, xmm2
18000cfef  movss   xmm2, dword ptr [rdx + rcx*4 + 0x28]
18000cff5  maxss   xmm7, xmm5
18000cff9  movss   xmm5, dword ptr [rdx + rcx*4 + 0x2c]
18000cfff  movaps  xmm0, xmm2
18000d002  movaps  xmm1, xmm5
18000d005  minss   xmm0, xmm4
18000d009  movaps  xmm4, xmm8
18000d00d  minss   xmm1, xmm3
18000d011  maxss   xmm2, xmm6
18000d015  maxss   xmm5, xmm7
18000d019  minss   xmm4, xmm0
18000d01d  minss   xmm9, xmm1
18000d022  maxss   xmm8, xmm2
18000d027  maxss   xmm12, xmm5
18000d02c  cmp     r8d, r10d
18000d02f  jl      0x18000cf90
18000d035  cmp     r8d, r9d
18000d038  jge     0x18000d07c
18000d03a  movsxd  rax, r8d
18000d03d  inc     r8d
18000d040  lea     rcx, [rax + rax*4]
18000d044  movss   xmm2, dword ptr [rdx + rcx*4]
18000d049  movss   xmm3, dword ptr [rdx + rcx*4 + 4]
18000d04f  movaps  xmm0, xmm2
18000d052  minss   xmm0, xmm4
18000d056  movaps  xmm1, xmm3
18000d059  minss   xmm1, xmm9
18000d05e  maxss   xmm2, xmm8
18000d063  maxss   xmm3, xmm12
18000d068  movaps  xmm4, xmm0
18000d06b  movaps  xmm9, xmm1
18000d06f  movaps  xmm8, xmm2
18000d073  movaps  xmm12, xmm3
18000d077  cmp     r8d, r9d
18000d07a  jl      0x18000d03a
18000d07c  ucomiss xmm4, xmm8
18000d080  jp      0x18000d090
18000d082  jne     0x18000d090
18000d084  ucomiss xmm9, xmm12
18000d088  jp      0x18000d090
18000d08a  je      0x18000d57d
18000d090  movss   xmm0, dword ptr [rbx + 0xc]
18000d095  xorps   xmm1, xmm1
18000d098  ucomiss xmm0, xmm1
18000d09b  jp      0x18000d0a3
18000d09d  je      0x18000d57d
18000d0a3  mov     rax, qword ptr [rip + 0xc939a6] ; rva 0xca0a50
18000d0aa  movss   xmm2, dword ptr [rax + 0x30]
18000d0af  comiss  xmm1, xmm2
18000d0b2  movss   dword ptr [rsp + 0x30], xmm2
18000d0b8  jae     0x18000d57d
18000d0be  movss   xmm3, dword ptr [rax + 0x34]
18000d0c3  comiss  xmm1, xmm3
18000d0c6  movss   dword ptr [rsp + 0x34], xmm3
18000d0cc  jae     0x18000d57d
18000d0d2  movss   xmm1, dword ptr [rip + 0x89f9a6] ; rva 0x8aca80
18000d0da  movaps  xmm6, xmm2
18000d0dd  movss   xmm0, dword ptr [rip + 0x89f10f] ; rva 0x8ac1f4
18000d0e5  subss   xmm9, xmm1
