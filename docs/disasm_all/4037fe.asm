; rva start 0x4037fe end 0x4039d1 size 467
1804037fe  movaps  xmmword ptr [rsp + 0x1c0], xmm6
180403806  movaps  xmmword ptr [rsp + 0x1b0], xmm7
18040380e  movaps  xmmword ptr [rsp + 0x1a0], xmm8
180403817  movaps  xmmword ptr [rsp + 0x190], xmm9
180403820  test    rbx, rbx
180403823  je      0x180403856
180403825  movups  xmm0, xmmword ptr [rbx]
180403828  movups  xmm1, xmmword ptr [rbx + 0x10]
18040382c  movups  xmm2, xmmword ptr [rbx + 0x20]
180403830  movups  xmm3, xmmword ptr [rbx + 0x30]
180403834  movups  xmm4, xmmword ptr [rbx + 0x40]
180403838  movups  xmm5, xmmword ptr [rbx + 0x50]
18040383c  movups  xmm6, xmmword ptr [rbx + 0x60]
180403840  movups  xmm7, xmmword ptr [rbx + 0x70]
180403844  movups  xmm8, xmmword ptr [rbx + 0x80]
18040384c  movups  xmm9, xmmword ptr [rbx + 0x90]
180403854  jmp     0x1804038c6
180403856  xor     edx, edx
180403858  lea     rcx, [rsp + 0x30]
18040385d  mov     r8d, 0xa0
180403863  call    0x180540170
180403868  movups  xmm0, xmmword ptr [rsp + 0x30]
18040386d  xor     eax, eax
18040386f  mov     byte ptr [rsp + 0x64], 1
180403874  movups  xmm1, xmmword ptr [rsp + 0x40]
180403879  mov     word ptr [rsp + 0x6a], ax
18040387e  movups  xmm2, xmmword ptr [rsp + 0x50]
180403883  mov     word ptr [rsp + 0x67], 0
18040388a  movups  xmm3, xmmword ptr [rsp + 0x60]
18040388f  mov     dword ptr [rbp - 0x5c], 0x3f800000
180403896  movups  xmm4, xmmword ptr [rsp + 0x70]
18040389b  mov     dword ptr [rbp - 0x74], 0x7f7fffff
1804038a2  movups  xmm5, xmmword ptr [rbp - 0x80]
1804038a6  mov     dword ptr [rbp - 0x64], 0x3f800000
1804038ad  movups  xmm6, xmmword ptr [rbp - 0x70]
1804038b1  mov     dword ptr [rbp - 0x60], 0x3f800000
1804038b8  movups  xmm7, xmmword ptr [rbp - 0x60]
1804038bc  movups  xmm8, xmmword ptr [rbp - 0x50]
1804038c1  movups  xmm9, xmmword ptr [rbp - 0x40]
1804038c6  movd    eax, xmm0
1804038ca  movaps  xmmword ptr [rbp - 0x30], xmm0
1804038ce  movaps  xmmword ptr [rbp - 0x20], xmm1
1804038d2  movaps  xmmword ptr [rbp - 0x10], xmm2
1804038d6  movaps  xmmword ptr [rbp], xmm3
1804038da  movaps  xmmword ptr [rbp + 0x10], xmm4
1804038de  movaps  xmmword ptr [rbp + 0x20], xmm5
1804038e2  movaps  xmmword ptr [rbp + 0x30], xmm6
1804038e6  movaps  xmmword ptr [rbp + 0x40], xmm7
1804038ea  movaps  xmmword ptr [rbp + 0x50], xmm8
1804038ef  movaps  xmmword ptr [rbp + 0x60], xmm9
1804038f4  test    al, al
1804038f6  jne     0x18040396a
1804038f8  mov     rcx, rdi
1804038fb  call    0x180540dc0
180403900  lea     r9, [rax + rdi]
180403904  cmp     r9, rdi
180403907  jbe     0x18040392b
180403909  nop     dword ptr [rax]
180403910  movzx   ecx, byte ptr [r9 - 1]
180403915  lea     rax, [r9 - 1]
180403919  cmp     cl, 0x2f
18040391c  je      0x18040392b
18040391e  cmp     cl, 0x5c
180403921  je      0x18040392b
180403923  mov     r9, rax
180403926  cmp     rax, rdi
180403929  ja      0x180403910
18040392b  lea     r8, [rip + 0x2cf866] ; rva 0x6d3198
180403932  mov     edx, 0x28
180403937  lea     rcx, [rbp - 0x30]
18040393b  call    0x1803d7610
180403940  movaps  xmm5, xmmword ptr [rbp + 0x20]
180403944  movaps  xmm4, xmmword ptr [rbp + 0x10]
180403948  movaps  xmm3, xmmword ptr [rbp]
18040394c  movaps  xmm2, xmmword ptr [rbp - 0x10]
180403950  movaps  xmm1, xmmword ptr [rbp - 0x20]
180403954  movaps  xmm0, xmmword ptr [rbp - 0x30]
180403958  movaps  xmm9, xmmword ptr [rbp + 0x60]
18040395d  movaps  xmm8, xmmword ptr [rbp + 0x50]
180403962  movaps  xmm7, xmmword ptr [rbp + 0x40]
180403966  movaps  xmm6, xmmword ptr [rbp + 0x30]
18040396a  mov     eax, dword ptr [rsp + 0x20]
18040396e  movups  xmmword ptr [rsp + 0x30], xmm0
180403973  xorps   xmm0, xmm0
180403976  comiss  xmm10, xmm0
18040397a  movups  xmmword ptr [rsp + 0x50], xmm2
18040397f  mov     qword ptr [rsp + 0x58], r14
180403984  movups  xmmword ptr [rsp + 0x60], xmm3
180403989  mov     dword ptr [rsp + 0x60], eax
18040398d  movups  xmmword ptr [rbp - 0x70], xmm6
180403991  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
180403999  movups  xmmword ptr [rbp - 0x60], xmm7
18040399d  movaps  xmm7, xmmword ptr [rsp + 0x1b0]
1804039a5  movups  xmmword ptr [rbp - 0x50], xmm8
1804039aa  movaps  xmm8, xmmword ptr [rsp + 0x1a0]
1804039b3  movups  xmmword ptr [rbp - 0x40], xmm9
1804039b8  movaps  xmm9, xmmword ptr [rsp + 0x190]
1804039c1  movups  xmmword ptr [rsp + 0x40], xmm1
1804039c6  movups  xmmword ptr [rsp + 0x70], xmm4
1804039cb  movups  xmmword ptr [rbp - 0x80], xmm5
1804039cf  jbe     0x1804039d8
