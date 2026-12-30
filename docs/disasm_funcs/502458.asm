; rva start 0x502458 end 0x5024fe size 166 fragments 1
180502458  mov     qword ptr [rsp + 0x20], rbx
18050245d  push    rdi
18050245e  sub     rsp, 0x340
180502465  mov     rax, qword ptr [rip + 0x417094] ; rva 0x919500
18050246c  xor     rax, rsp
18050246f  mov     qword ptr [rsp + 0x330], rax
180502477  mov     rdi, r8
18050247a  mov     rbx, rdx
18050247d  test    r8, r8
180502480  je      0x180502487
180502482  test    rcx, rcx
180502485  jne     0x1805024b1
180502487  call    0x18051bfb0
18050248c  mov     dword ptr [rax], 0x16
180502492  call    0x180527740
180502497  mov     rax, qword ptr [rbx + 0x18]
18050249b  test    rax, rax
18050249e  je      0x1805024aa
1805024a0  cmp     qword ptr [rbx + 0x10], 0
1805024a5  jne     0x1805024aa
1805024a7  mov     byte ptr [rax], 0
1805024aa  mov     eax, 1
1805024af  jmp     0x1805024dd
1805024b1  lea     r8, [rsp + 0x20]
1805024b6  call    0x180503028
1805024bb  mov     r8, rdi
1805024be  lea     rdx, [rsp + 0x20]
1805024c3  mov     ecx, eax
1805024c5  call    0x180506f9c
1805024ca  mov     rcx, qword ptr [rbx + 0x18]
1805024ce  test    rcx, rcx
1805024d1  je      0x1805024dd
1805024d3  cmp     qword ptr [rbx + 0x10], 0
1805024d8  jne     0x1805024dd
1805024da  mov     byte ptr [rcx], 0
1805024dd  mov     rcx, qword ptr [rsp + 0x330]
1805024e5  xor     rcx, rsp
1805024e8  call    0x1804eca80
1805024ed  mov     rbx, qword ptr [rsp + 0x368]
1805024f5  add     rsp, 0x340
1805024fc  pop     rdi
1805024fd  ret     
