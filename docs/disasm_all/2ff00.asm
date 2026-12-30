; rva start 0x2ff00 end 0x2ffa3 size 163
18002ff00  mov     rax, rsp
18002ff03  push    rbp
18002ff04  push    rbx
18002ff05  push    rdi
18002ff06  lea     rbp, [rax - 0x5f]
18002ff0a  sub     rsp, 0xd0
18002ff11  cmp     byte ptr [rip + 0x92d41c], 0
18002ff18  mov     rbx, rdx
18002ff1b  movaps  xmmword ptr [rax - 0x58], xmm9
18002ff20  mov     rdi, rcx
18002ff23  movaps  xmmword ptr [rax - 0x68], xmm10
18002ff28  xorps   xmm9, xmm9
18002ff2c  movaps  xmmword ptr [rax - 0x78], xmm11
18002ff31  movaps  xmmword ptr [rsp + 0x60], xmm12
18002ff37  je      0x1800302a7
18002ff3d  cmp     byte ptr [rdx], 0
18002ff40  je      0x1800302a7
18002ff46  cmp     byte ptr [rdx + 1], 0
18002ff4a  je      0x1800302a7
18002ff50  cmp     byte ptr [rdx + 8], 0
18002ff54  je      0x1800302a7
18002ff5a  cmp     byte ptr [rip + 0x92d3e8], 0
18002ff61  je      0x18002ff6d
18002ff63  cmp     byte ptr [rdx + 2], 0
18002ff67  je      0x1800302a7
18002ff6d  mov     rax, qword ptr [rip + 0xc70adc] ; rva 0xca0a50
18002ff74  movss   xmm0, dword ptr [rdx + 4]
18002ff79  movss   xmm10, dword ptr [rax + 0x34]
18002ff7f  movss   xmm12, dword ptr [rax + 0x30]
18002ff85  movaps  xmm1, xmm10
18002ff89  call    0x18002ee30
18002ff8e  movaps  xmm11, xmm0
18002ff92  comiss  xmm11, xmm9
18002ff96  jbe     0x1800302a7
18002ff9c  cmp     byte ptr [rip + 0x92cf9d], 0
