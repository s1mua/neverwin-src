; rva start 0x3ee380 end 0x3ee478 size 248 fragments 1
1803ee380  push    rbx
1803ee382  sub     rsp, 0xc0
1803ee389  mov     rax, qword ptr [rip + 0x52b170] ; rva 0x919500
1803ee390  xor     rax, rsp
1803ee393  mov     qword ptr [rsp + 0xb0], rax
1803ee39b  mov     r9, rdx
1803ee39e  mov     ebx, r8d
1803ee3a1  mov     rdx, qword ptr [rip + 0x8b26a8] ; rva 0xca0a50
1803ee3a8  movsxd  rax, dword ptr [rdx + 0x2030]
1803ee3af  cmp     dword ptr [rdx + 0x2020], eax
1803ee3b5  jle     0x1803ee457
1803ee3bb  imul    r8, rax, 0x58
1803ee3bf  mov     rax, qword ptr [rdx + 0x2028]
1803ee3c6  cmp     dword ptr [r8 + rax], ecx
1803ee3ca  jne     0x1803ee457
1803ee3d0  cmp     byte ptr [r8 + rax + 0x34], 0
1803ee3d6  jne     0x1803ee457
1803ee3d8  mov     eax, ebx
1803ee3da  and     eax, 0x1000040
1803ee3df  cmp     eax, 0x1000040
1803ee3e4  jne     0x1803ee413
1803ee3e6  mov     ecx, dword ptr [rdx + 0x1f38]
1803ee3ec  bt      ecx, 9
1803ee3f0  jb      0x1803ee3fb
1803ee3f2  xor     eax, eax
1803ee3f4  mov     qword ptr [rdx + 0x1f78], rax
1803ee3fb  or      dword ptr [rdx + 0x1f78], 0x40
1803ee402  and     dword ptr [rdx + 0x1f7c], 0xffffffbf
1803ee409  bts     ecx, 9
1803ee40d  mov     dword ptr [rdx + 0x1f38], ecx
1803ee413  mov     eax, dword ptr [rdx + 0x263c]
1803ee419  lea     r8, [rip + 0x4ba700] ; rva 0x8a8b20
1803ee420  mov     edx, 0x80
1803ee425  mov     dword ptr [rsp + 0x20], eax
1803ee429  lea     rcx, [rsp + 0x30]
1803ee42e  call    0x1803d7610
1803ee433  bts     ebx, 0x1a
1803ee437  lea     rcx, [rsp + 0x30]
1803ee43c  mov     r8d, ebx
1803ee43f  xor     edx, edx
1803ee441  call    0x1803e4f20
1803ee446  movzx   ebx, al
1803ee449  test    al, al
1803ee44b  jne     0x1803ee452
1803ee44d  call    0x1803ee480
1803ee452  movzx   eax, bl
1803ee455  jmp     0x1803ee45f
1803ee457  xor     eax, eax
1803ee459  mov     dword ptr [rdx + 0x1f38], eax
1803ee45f  mov     rcx, qword ptr [rsp + 0xb0]
1803ee467  xor     rcx, rsp
1803ee46a  call    0x1804eca80
1803ee46f  add     rsp, 0xc0
1803ee476  pop     rbx
1803ee477  ret     
