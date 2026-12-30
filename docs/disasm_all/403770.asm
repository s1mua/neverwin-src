; rva start 0x403770 end 0x4037fe size 142
180403770  push    rbp
180403772  push    rbx
180403773  push    rsi
180403774  push    rdi
180403775  push    r14
180403777  push    r15
180403779  lea     rbp, [rsp - 0xd8]
180403781  sub     rsp, 0x1d8
180403788  movaps  xmmword ptr [rsp + 0x180], xmm10
180403791  mov     rax, qword ptr [rip + 0x515d68] ; rva 0x919500
180403798  xor     rax, rsp
18040379b  mov     qword ptr [rbp + 0x70], rax
18040379f  mov     rsi, qword ptr [rbp + 0x130]
1804037a6  lea     r8, [rsp + 0x20]
1804037ab  mov     r15, rcx
1804037ae  mov     qword ptr [rsp + 0x20], 0
1804037b7  mov     rcx, rdx
1804037ba  mov     rbx, r9
1804037bd  movaps  xmm10, xmm2
1804037c1  mov     rdi, rdx
1804037c4  call    0x1803d7ae0
1804037c9  mov     r14, rax
1804037cc  test    rax, rax
1804037cf  jne     0x1804037fe
1804037d1  test    rbx, rbx
1804037d4  je      0x1804037dc
1804037d6  test    byte ptr [rbx + 0x78], 2
1804037da  jne     0x1804037f7
1804037dc  mov     rdx, rdi
1804037df  lea     rcx, [rip + 0x4a598a] ; rva 0x8a9170
1804037e6  call    0x1803f5060
1804037eb  lea     rcx, [rip + 0x4a595e] ; rva 0x8a9150
1804037f2  call    0x1803ebc00
1804037f7  xor     eax, eax
1804037f9  jmp     0x1804039f6
