; rva start 0xf4430 end 0xf4654 size 548 fragments 1
1800f4430  sub     rsp, 0x48
1800f4434  movss   xmm0, dword ptr [rdx + 0x1c]
1800f4439  ucomiss xmm0, dword ptr [rip + 0x7b8150] ; rva 0x8ac590
1800f4440  jp      0x1800f444b
1800f4442  jne     0x1800f444b
1800f4444  mov     dword ptr [rdx + 0x1c], 0
1800f444b  movdqa  xmm0, xmmword ptr [rip + 0x7b979d] ; rva 0x8adbf0
1800f4453  lea     r10, [rdx + 0x10]
1800f4457  movaps  xmmword ptr [rsp + 0x30], xmm0
1800f445c  lea     rcx, [rdx + 0x1b4]
1800f4463  lea     r8, [rsp + 0x30]
1800f4468  cmp     rdx, r10
1800f446b  je      0x1800f44b1
1800f446d  nop     dword ptr [rax]
1800f4470  movss   xmm0, dword ptr [rcx]
1800f4474  ucomiss xmm0, dword ptr [r8]
1800f4478  jp      0x1800f4492
1800f447a  jne     0x1800f4492
1800f447c  lea     rax, [rdx + 0x1c0]
1800f4483  cmp     rcx, rax
1800f4486  je      0x1800f44b1
1800f4488  add     rcx, 4
1800f448c  add     r8, 4
1800f4490  jmp     0x1800f4470
1800f4492  movdqa  xmm0, xmmword ptr [rip + 0x7b9726] ; rva 0x8adbc0
1800f449a  lea     r9, [rdx + 0x1c8]
1800f44a1  movaps  xmmword ptr [rsp], xmm0
1800f44a5  lea     r8, [rdx + 0x1d8]
1800f44ac  mov     rax, r9
1800f44af  jmp     0x1800f44fb
1800f44b1  movdqa  xmm0, xmmword ptr [rip + 0x7b9707] ; rva 0x8adbc0
1800f44b9  lea     r9, [rdx + 0x1c8]
1800f44c0  mov     dword ptr [rdx + 0x1b4], 0x3f800000
1800f44ca  mov     rax, r9
1800f44cd  mov     dword ptr [rdx + 0x1b8], 0x3f800000
1800f44d7  lea     r8, [rdx + 0x1d8]
1800f44de  mov     dword ptr [rdx + 0x1bc], 0x3f800000
1800f44e8  mov     dword ptr [rdx + 0x1c0], 0x3f800000
1800f44f2  movaps  xmmword ptr [rsp], xmm0
1800f44f6  cmp     rdx, r10
1800f44f9  je      0x1800f453a
1800f44fb  lea     rcx, [rsp]
1800f44ff  nop     
1800f4500  movss   xmm0, dword ptr [rax]
1800f4504  ucomiss xmm0, dword ptr [rcx]
1800f4507  jp      0x1800f451a
1800f4509  jne     0x1800f451a
1800f450b  add     rax, 4
1800f450f  cmp     rax, r8
1800f4512  je      0x1800f453a
1800f4514  add     rcx, 4
1800f4518  jmp     0x1800f4500
1800f451a  movdqa  xmm0, xmmword ptr [rip + 0x7b95fe] ; rva 0x8adb20
1800f4522  lea     r9, [rdx + 0x1dc]
1800f4529  movaps  xmmword ptr [rsp + 0x10], xmm0
1800f452e  lea     r8, [rdx + 0x1ec]
1800f4535  mov     rax, r9
1800f4538  jmp     0x1800f4582
1800f453a  movdqa  xmm0, xmmword ptr [rip + 0x7b95de] ; rva 0x8adb20
1800f4542  lea     r8, [rdx + 0x1ec]
1800f4549  mov     dword ptr [r9], 0x3f800000
1800f4550  lea     r9, [rdx + 0x1dc]
1800f4557  mov     dword ptr [rdx + 0x1cc], 0x3f800000
1800f4561  mov     rax, r9
1800f4564  mov     dword ptr [rdx + 0x1d0], 0x3f800000
1800f456e  mov     dword ptr [rdx + 0x1d4], 0x3f800000
1800f4578  movaps  xmmword ptr [rsp + 0x10], xmm0
1800f457d  cmp     rdx, r10
1800f4580  je      0x1800f45c1
1800f4582  lea     rcx, [rsp + 0x10]
1800f4587  movss   xmm0, dword ptr [rax]
1800f458b  ucomiss xmm0, dword ptr [rcx]
1800f458e  jp      0x1800f45a1
1800f4590  jne     0x1800f45a1
1800f4592  add     rax, 4
1800f4596  cmp     rax, r8
1800f4599  je      0x1800f45c1
1800f459b  add     rcx, 4
1800f459f  jmp     0x1800f4587
1800f45a1  movdqa  xmm0, xmmword ptr [rip + 0x7b95d7] ; rva 0x8adb80
1800f45a9  lea     r9, [rdx + 0x1f0]
1800f45b0  movaps  xmmword ptr [rsp + 0x20], xmm0
1800f45b5  lea     r8, [rdx + 0x200]
1800f45bc  mov     rax, r9
1800f45bf  jmp     0x1800f4609
1800f45c1  movdqa  xmm0, xmmword ptr [rip + 0x7b95b7] ; rva 0x8adb80
1800f45c9  lea     r8, [rdx + 0x200]
1800f45d0  mov     dword ptr [r9], 0x3f800000
1800f45d7  lea     r9, [rdx + 0x1f0]
1800f45de  mov     dword ptr [rdx + 0x1e0], 0x3f800000
1800f45e8  mov     rax, r9
1800f45eb  mov     dword ptr [rdx + 0x1e4], 0x3f800000
1800f45f5  mov     dword ptr [rdx + 0x1e8], 0x3f800000
1800f45ff  movaps  xmmword ptr [rsp + 0x20], xmm0
1800f4604  cmp     rdx, r10
1800f4607  je      0x1800f462a
1800f4609  lea     rcx, [rsp + 0x20]
1800f460e  nop     
1800f4610  movss   xmm0, dword ptr [rax]
1800f4614  ucomiss xmm0, dword ptr [rcx]
1800f4617  jp      0x1800f464f
1800f4619  jne     0x1800f464f
1800f461b  add     rax, 4
1800f461f  cmp     rax, r8
1800f4622  je      0x1800f462a
1800f4624  add     rcx, 4
1800f4628  jmp     0x1800f4610
1800f462a  mov     dword ptr [r9], 0x3f800000
1800f4631  mov     dword ptr [rdx + 0x1f4], 0x3f800000
1800f463b  mov     dword ptr [rdx + 0x1f8], 0x3f800000
1800f4645  mov     dword ptr [rdx + 0x1fc], 0x3f800000
1800f464f  add     rsp, 0x48
1800f4653  ret     
