; rva start 0x1313e end 0x13267 size 297
18001313e  cmp     byte ptr [rip + 0xc90aa3], 0
180013145  je      0x18001315e
180013147  cmp     byte ptr [rip + 0xc908e2], 0
18001314e  je      0x18001315e
180013150  cmp     byte ptr [rip + 0xc90919], 0
180013157  je      0x18001315e
180013159  mov     dil, 1
18001315c  jmp     0x18001316d
18001315e  lea     rcx, [rip + 0x94a243] ; rva 0x95d3a8
180013165  xor     dil, dil
180013168  call    0x180012b60
18001316d  movzx   ecx, byte ptr [rip + 0x94a23a] ; rva 0x95d3ae
180013174  call    0x180012810
180013179  cmp     dword ptr [rip + 0xc90a08], 0
180013180  je      0x18001324c
180013186  cmp     dword ptr [rip + 0xc909ff], 0
18001318d  je      0x18001324c
180013193  cmp     dword ptr [rip + 0xc909fa], 0
18001319a  je      0x18001324c
1800131a0  cmp     dword ptr [rip + 0xc909f1], 0
1800131a7  je      0x18001324c
1800131ad  cmp     dword ptr [rip + 0xc909e8], 0
1800131b4  je      0x18001324c
1800131ba  cmp     dword ptr [rip + 0xc909df], 0
1800131c1  je      0x18001324c
1800131c7  cmp     dword ptr [rip + 0xc909d6], 0
1800131ce  je      0x18001324c
1800131d0  cmp     dword ptr [rip + 0xc909d1], 0
1800131d7  je      0x18001324c
1800131d9  cmp     dword ptr [rip + 0xc909cc], 0
1800131e0  je      0x18001324c
1800131e2  cmp     dword ptr [rip + 0x94f02b], 0
1800131e9  je      0x18001324c
1800131eb  cmp     byte ptr [rip + 0x94a1be], 0
1800131f2  mov     bl, 1
1800131f4  je      0x18001324e
1800131f6  test    dil, dil
1800131f9  jne     0x18001324e
1800131fb  cmp     byte ptr [rip + 0xcbe102], dil
180013202  je      0x180013215
180013204  mov     rax, qword ptr [rip + 0x10f57ed] ; rva 0x11089f8
18001320b  mov     rcx, rax
18001320e  call    0x180012050
180013213  jmp     0x180013253
180013215  lea     rcx, [rsp + 0x40]
18001321a  call    0x1803a0b60
18001321f  mov     rax, qword ptr [rsp + 0x40]
180013224  lea     rcx, [rsp + 0x40]
180013229  mov     qword ptr [rip + 0x10f57d0], rax
180013230  call    0x1803a0c50
180013235  mov     rcx, rax
180013238  mov     qword ptr [rip + 0x10f57b9], rax
18001323f  mov     byte ptr [rip + 0xcbe0bf], bl
180013245  call    0x180012050
18001324a  jmp     0x180013253
18001324c  xor     bl, bl
18001324e  mov     eax, 0xffffffff
180013253  mov     rdi, qword ptr [rsp + 0x30]
180013258  test    bl, bl
18001325a  mov     rbx, qword ptr [rsp + 0x48]
18001325f  mov     dword ptr [rip + 0x94f28b], eax
180013265  je      0x180013277
