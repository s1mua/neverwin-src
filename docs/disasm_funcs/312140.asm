; rva start 0x312140 end 0x312287 size 327 fragments 1
180312140  sub     rsp, 0x58
180312144  mov     rax, qword ptr [rip + 0x6073b5] ; rva 0x919500
18031214b  xor     rax, rsp
18031214e  mov     qword ptr [rsp + 0x48], rax
180312153  xorps   xmm0, xmm0
180312156  movups  xmmword ptr [rsp + 0x28], xmm0
18031215b  mov     qword ptr [rsp + 0x38], 0
180312164  mov     qword ptr [rsp + 0x40], 0xf
18031216d  mov     byte ptr [rsp + 0x28], 0
180312172  test    rcx, rcx
180312175  je      0x1803121ab
180312177  mov     r8, rcx
18031217a  cmp     rcx, -1
18031217e  jae     0x18031219b
180312180  movzx   eax, byte ptr [r8]
180312184  test    al, al
180312186  je      0x18031219b
180312188  cmp     al, 0x23
18031218a  jne     0x180312192
18031218c  cmp     byte ptr [r8 + 1], al
180312190  je      0x18031219b
180312192  inc     r8
180312195  cmp     r8, -1
180312199  jb      0x180312180
18031219b  sub     r8, rcx
18031219e  mov     rdx, rcx
1803121a1  lea     rcx, [rsp + 0x28]
1803121a6  call    0x180029840
1803121ab  mov     rax, qword ptr [rip + 0xdf5026] ; rva 0x11071d8
1803121b2  cmp     rax, qword ptr [rip + 0xdf5027] ; rva 0x11071e0
1803121b9  je      0x1803121d2
1803121bb  lea     rdx, [rsp + 0x28]
1803121c0  mov     rcx, rax
1803121c3  call    0x180024b50
1803121c8  add     qword ptr [rip + 0xdf5008], 0x20
1803121d0  jmp     0x1803121e6
1803121d2  lea     r8, [rsp + 0x28]
1803121d7  mov     rdx, rax
1803121da  lea     rcx, [rip + 0xdf4fef] ; rva 0x11071d0
1803121e1  call    0x180028f00
1803121e6  mov     rdx, qword ptr [rip + 0xdf4e7b] ; rva 0x1107068
1803121ed  cmp     rdx, qword ptr [rip + 0xdf4e7c] ; rva 0x1107070
1803121f4  je      0x180312219
1803121f6  xorps   xmm0, xmm0
1803121f9  movups  xmmword ptr [rdx], xmm0
1803121fc  mov     qword ptr [rdx + 0x10], 0
180312204  mov     qword ptr [rdx + 0x18], 0xf
18031220c  mov     byte ptr [rdx], 0
18031220f  add     qword ptr [rip + 0xdf4e51], 0x20
180312217  jmp     0x18031221e
180312219  call    0x180351520
18031221e  mov     byte ptr [rsp + 0x20], 0
180312223  lea     rdx, [rsp + 0x20]
180312228  lea     rcx, [rip + 0xdf4de1] ; rva 0x1107010
18031222f  call    0x180349b00
180312234  nop     
180312235  mov     rdx, qword ptr [rsp + 0x40]
18031223a  cmp     rdx, 0xf
18031223e  jbe     0x18031226e
180312240  inc     rdx
180312243  mov     rcx, qword ptr [rsp + 0x28]
180312248  cmp     rdx, 0x1000
18031224f  jb      0x180312269
180312251  mov     rax, qword ptr [rcx - 8]
180312255  sub     rcx, rax
180312258  sub     rcx, 8
18031225c  cmp     rcx, 0x1f
180312260  ja      0x180312280
180312262  add     rdx, 0x27
180312266  mov     rcx, rax
180312269  call    0x1804ece80
18031226e  mov     rcx, qword ptr [rsp + 0x48]
180312273  xor     rcx, rsp
180312276  call    0x1804eca80
18031227b  add     rsp, 0x58
18031227f  ret     
180312280  mov     ecx, 5
180312285  int     0x29
