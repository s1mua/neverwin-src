; rva start 0x4e9dc0 end 0x4e9ec4 size 260 fragments 1
1804e9dc0  mov     qword ptr [rsp + 8], rbx
1804e9dc5  mov     eax, dword ptr [rip + 0x42f701] ; rva 0x9194cc
1804e9dcb  mov     r9, rdx
1804e9dce  sub     r9, rcx
1804e9dd1  mov     ebx, r8d
1804e9dd4  mov     r10, rdx
1804e9dd7  test    al, 0x20
1804e9dd9  je      0x1804e9e3a
1804e9ddb  cmp     r9, 0x20
1804e9ddf  jb      0x1804e9e3a
1804e9de1  vmovd   xmm3, ebx
1804e9de5  vpshufd xmm3, xmm3, 0
1804e9dea  and     r9, 0xffffffffffffffe0
1804e9dee  lea     r11, [rip - 0x4e9df5] ; rva 0x0
1804e9df5  vinsertf128 ymm3, ymm3, xmm3, 1
1804e9dfb  add     r9, rcx
1804e9dfe  mov     r8, rcx
1804e9e01  vpcmpeqd ymm0, ymm3, ymmword ptr [rcx]
1804e9e05  vmovmskps edx, ymm0
1804e9e09  vpmovzxbd ymm1, qword ptr [r11 + rdx*8 + 0x573c30]
1804e9e13  vpermd  ymm2, ymm1, ymmword ptr [rcx]
1804e9e18  vmovdqu ymmword ptr [r8], ymm2
1804e9e1d  movzx   eax, byte ptr [rdx + r11 + 0x574430]
1804e9e26  add     rcx, 0x20
1804e9e2a  add     r8, rax
1804e9e2d  cmp     rcx, r9
1804e9e30  jne     0x1804e9e01
1804e9e32  mov     rcx, r9
1804e9e35  vzeroupper 
1804e9e38  jmp     0x1804e9ea0
1804e9e3a  mov     r8, rcx
1804e9e3d  test    al, 4
1804e9e3f  je      0x1804e9ea0
1804e9e41  cmp     r9, 0x10
1804e9e45  jb      0x1804e9ea0
1804e9e47  and     r9, 0xfffffffffffffff0
1804e9e4b  movd    xmm2, ebx
1804e9e4f  add     r9, rcx
1804e9e52  pshufd  xmm2, xmm2, 0
1804e9e57  lea     r11, [rip - 0x4e9e5e] ; rva 0x0
1804e9e5e  nop     
1804e9e60  movdqu  xmm1, xmmword ptr [rcx]
1804e9e64  add     rcx, 0x10
1804e9e68  movdqa  xmm0, xmm1
1804e9e6c  pcmpeqd xmm0, xmm2
1804e9e70  movmskps edx, xmm0
1804e9e73  mov     eax, edx
1804e9e75  add     rax, rax
1804e9e78  movdqu  xmm0, xmmword ptr [r11 + rax*8 + 0x573b20]
1804e9e82  pshufb  xmm1, xmm0
1804e9e87  movdqu  xmmword ptr [r8], xmm1
1804e9e8c  movzx   eax, byte ptr [rdx + r11 + 0x573c20]
1804e9e95  add     r8, rax
1804e9e98  cmp     rcx, r9
1804e9e9b  jne     0x1804e9e60
1804e9e9d  mov     rcx, r9
1804e9ea0  cmp     rcx, r10
1804e9ea3  je      0x1804e9ebb
1804e9ea5  mov     eax, dword ptr [rcx]
1804e9ea7  cmp     eax, ebx
1804e9ea9  je      0x1804e9eb2
1804e9eab  mov     dword ptr [r8], eax
1804e9eae  add     r8, 4
1804e9eb2  add     rcx, 4
1804e9eb6  cmp     rcx, r10
1804e9eb9  jne     0x1804e9ea5
1804e9ebb  mov     rbx, qword ptr [rsp + 8]
1804e9ec0  mov     rax, r8
1804e9ec3  ret     
