; rva start 0x13e50 end 0x13f49 size 249 fragments 1 leaf
180013e50  mov     r10, rdx
180013e53  sub     r10, rcx
180013e56  mov     r9, r10
180013e59  sar     r9, 1
180013e5c  cmp     r9, 2
180013e60  jl      0x180013efc
180013e66  mov     r8d, dword ptr [rcx]
180013e69  mov     eax, r8d
180013e6c  and     eax, 0xffffffdf
180013e6f  sub     eax, 0x3a0041
180013e74  cmp     eax, 0x1a
180013e77  jae     0x180013e7e
180013e79  lea     rax, [rcx + 4]
180013e7d  ret     
180013e7e  cmp     r8w, 0x5c
180013e83  je      0x180013e8c
180013e85  cmp     r8w, 0x2f
180013e8a  jne     0x180013efc
180013e8c  shr     r8d, 0x10
180013e90  cmp     r9, 4
180013e94  jl      0x180013f00
180013e96  movzx   r9d, word ptr [rcx + 6]
180013e9b  lea     rax, [rcx + 6]
180013e9f  cmp     r9w, 0x5c
180013ea4  je      0x180013ead
180013ea6  cmp     r9w, 0x2f
180013eab  jne     0x180013f06
180013ead  cmp     r10, 8
180013eb1  je      0x180013ec6
180013eb3  movzx   r9d, word ptr [rcx + 8]
180013eb8  cmp     r9w, 0x5c
180013ebd  je      0x180013f06
180013ebf  cmp     r9w, 0x2f
180013ec4  je      0x180013f06
180013ec6  movzx   r8d, word ptr [rcx + 2]
180013ecb  cmp     r8w, 0x5c
180013ed0  je      0x180013ed9
180013ed2  cmp     r8w, 0x2f
180013ed7  jne     0x180013eec
180013ed9  movzx   r9d, word ptr [rcx + 4]
180013ede  cmp     r9w, 0x3f
180013ee3  je      0x180013eff
180013ee5  cmp     r9w, 0x2e
180013eea  je      0x180013eff
180013eec  cmp     r8w, 0x3f
180013ef1  jne     0x180013f06
180013ef3  cmp     word ptr [rcx + 4], r8w
180013ef8  cmove   rcx, rax
180013efc  mov     rax, rcx
180013eff  ret     
180013f00  cmp     r9, 3
180013f04  jl      0x180013efc
180013f06  cmp     r8w, 0x5c
180013f0b  je      0x180013f14
180013f0d  cmp     r8w, 0x2f
180013f12  jne     0x180013efc
180013f14  movzx   eax, word ptr [rcx + 4]
180013f18  cmp     ax, 0x5c
180013f1c  je      0x180013efc
180013f1e  cmp     ax, 0x2f
180013f22  je      0x180013efc
180013f24  lea     rax, [rcx + 6]
180013f28  cmp     rax, rdx
180013f2b  je      0x180013eff
180013f2d  nop     dword ptr [rax]
180013f30  movzx   ecx, word ptr [rax]
180013f33  cmp     cx, 0x5c
180013f37  je      0x180013eff
180013f39  cmp     cx, 0x2f
180013f3d  je      0x180013eff
180013f3f  add     rax, 2
180013f43  cmp     rax, rdx
180013f46  jne     0x180013f30
180013f48  ret     
