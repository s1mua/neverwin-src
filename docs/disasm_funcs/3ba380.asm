; rva start 0x3ba380 end 0x3ba3fa size 122 fragments 1
1803ba380  push    rbx
1803ba382  sub     rsp, 0x20
1803ba386  mov     rdx, qword ptr [rcx]
1803ba389  mov     rbx, rcx
1803ba38c  test    rdx, rdx
1803ba38f  je      0x1803ba3f4
1803ba391  mov     rax, qword ptr [rcx + 0x10]
1803ba395  movabs  rcx, 0xcccccccccccccccd
1803ba39f  sub     rax, rdx
1803ba3a2  sar     rax, 5
1803ba3a6  imul    rax, rcx
1803ba3aa  lea     rcx, [rax + rax*4]
1803ba3ae  shl     rcx, 5
1803ba3b2  cmp     rcx, 0x1000
1803ba3b9  jb      0x1803ba3d9
1803ba3bb  mov     rax, qword ptr [rdx - 8]
1803ba3bf  sub     rdx, rax
1803ba3c2  sub     rdx, 8
1803ba3c6  cmp     rdx, 0x1f
1803ba3ca  ja      0x1803ba3d2
1803ba3cc  add     rcx, 0x27
1803ba3d0  jmp     0x1803ba3dc
1803ba3d2  mov     ecx, 5
1803ba3d7  int     0x29
1803ba3d9  mov     rax, rdx
1803ba3dc  mov     rdx, rcx
1803ba3df  mov     rcx, rax
1803ba3e2  call    0x1804ece80
1803ba3e7  xor     eax, eax
1803ba3e9  mov     qword ptr [rbx], rax
1803ba3ec  mov     qword ptr [rbx + 8], rax
1803ba3f0  mov     qword ptr [rbx + 0x10], rax
1803ba3f4  add     rsp, 0x20
1803ba3f8  pop     rbx
1803ba3f9  ret     
