; rva start 0x41104e end 0x4110f4 size 166
18041104e  movaps  xmmword ptr [r11 - 0x48], xmm8
180411053  mov     rdx, rsi
180411056  movaps  xmmword ptr [r11 - 0x58], xmm9
18041105b  movaps  xmmword ptr [r11 - 0x68], xmm10
180411060  movaps  xmmword ptr [rsp + 0x50], xmm12
180411066  call    0x180401a80
18041106b  lea     r8, [rbx + 0x148]
180411072  xor     r9d, r9d
180411075  lea     rdx, [rbx + 0x140]
18041107c  mov     rcx, rsi
18041107f  call    0x1803fc200
180411084  movsx   eax, word ptr [rbx + 0x78]
180411088  test    ax, ax
18041108b  jne     0x180411096
18041108d  lea     rcx, [rbx + 0x1a8]
180411094  jmp     0x1804110a9
180411096  dec     eax
180411098  cdqe    
18041109a  lea     rcx, [rax + rax*2]
18041109e  mov     rax, qword ptr [rbx + 0x1c8]
1804110a5  lea     rcx, [rax + rcx*8]
1804110a9  mov     edx, dword ptr [rbx + 4]
1804110ac  movss   xmm12, dword ptr [rip + 0x49b297] ; rva 0x8ac34c
1804110b5  bt      edx, 8
1804110b9  jae     0x1804110c1
1804110bb  movaps  xmm2, xmm12
1804110bf  jmp     0x1804110c4
1804110c1  xorps   xmm2, xmm2
1804110c4  cmp     word ptr [rbx + 0x22a], 1
1804110cc  mov     eax, 0x104
1804110d1  movss   xmm9, dword ptr [rbx + 0x104]
1804110da  mov     r8d, 0x114
1804110e0  movss   xmm8, dword ptr [rbx + 0x10c]
1804110e9  cmovl   eax, r8d
1804110ed  cmp     byte ptr [rbx + 0x23e], 0
