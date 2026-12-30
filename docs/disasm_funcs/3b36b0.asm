; rva start 0x3b36b0 end 0x3b3744 size 148 fragments 1 leaf
1803b36b0  lea     eax, [rdx - 0x1d]
1803b36b3  cmp     eax, 0xf
1803b36b6  ja      0x1803b36e6
1803b36b8  movsxd  rax, edx
1803b36bb  imul    rdx, rax, 0x74
1803b36bf  mov     ecx, dword ptr [rdx + rcx + 0x4f8]
1803b36c6  test    ecx, ecx
1803b36c8  je      0x1803b36e0
1803b36ca  sub     ecx, 1
1803b36cd  je      0x1803b36da
1803b36cf  cmp     ecx, 1
1803b36d2  je      0x1803b3741
1803b36d4  mov     eax, 2
1803b36d9  ret     
1803b36da  mov     eax, 3
1803b36df  ret     
1803b36e0  mov     eax, 1
1803b36e5  ret     
1803b36e6  cmp     edx, 0x1c
1803b36e9  ja      0x1803b3741
1803b36eb  movsxd  r8, edx
1803b36ee  lea     rdx, [rip + 0x2ffa87] ; rva 0x6b317c
1803b36f5  imul    rax, r8, 0x118
1803b36fc  cmp     dword ptr [rax + rdx], 5
1803b3700  jne     0x1803b3708
1803b3702  mov     eax, 4
1803b3707  ret     
1803b3708  mov     eax, 3
1803b370d  add     rcx, 8
1803b3711  mov     dword ptr [rsp + 0x18], eax
1803b3715  xor     eax, eax
1803b3717  mov     dword ptr [rsp + 0x10], eax
1803b371b  imul    rax, r8, 0x98
1803b3722  lea     r8, [rsp + 0x10]
1803b3727  add     rcx, rax
1803b372a  lea     rax, [rsp + 0x18]
1803b372f  mov     edx, dword ptr [rcx]
1803b3731  test    edx, edx
1803b3733  cmovns  r8, rcx
1803b3737  cmp     edx, 3
1803b373a  cmovle  rax, r8
1803b373e  mov     eax, dword ptr [rax]
1803b3740  ret     
1803b3741  xor     eax, eax
1803b3743  ret     
