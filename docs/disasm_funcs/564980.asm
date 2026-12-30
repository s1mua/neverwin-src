; rva start 0x564980 end 0x5649ae size 46 fragments 1
180564980  push    rbp
180564982  sub     rsp, 0x20
180564986  mov     rbp, rdx
180564989  mov     rax, qword ptr [rcx]
18056498c  mov     ecx, dword ptr [rax]
18056498e  cmp     ecx, 0xc0000005
180564994  je      0x1805649a2
180564996  cmp     ecx, 0xc000001d
18056499c  je      0x1805649a2
18056499e  xor     eax, eax
1805649a0  jmp     0x1805649a7
1805649a2  mov     eax, 1
1805649a7  add     rsp, 0x20
1805649ab  pop     rbp
1805649ac  ret     
1805649ad  int3    
