; rva start 0x502650 end 0x5026f6 size 166 fragments 1
180502650  mov     qword ptr [rsp + 0x20], rbx
180502655  push    rdi
180502656  sub     rsp, 0x340
18050265d  mov     rax, qword ptr [rip + 0x416e9c] ; rva 0x919500
180502664  xor     rax, rsp
180502667  mov     qword ptr [rsp + 0x330], rax
18050266f  mov     rdi, r8
180502672  mov     rbx, rdx
180502675  test    r8, r8
180502678  je      0x18050267f
18050267a  test    rcx, rcx
18050267d  jne     0x1805026a9
18050267f  call    0x18051bfb0
180502684  mov     dword ptr [rax], 0x16
18050268a  call    0x180527740
18050268f  mov     rax, qword ptr [rbx + 0x18]
180502693  test    rax, rax
180502696  je      0x1805026a2
180502698  cmp     qword ptr [rbx + 0x10], 0
18050269d  jne     0x1805026a2
18050269f  mov     byte ptr [rax], 0
1805026a2  mov     eax, 1
1805026a7  jmp     0x1805026d5
1805026a9  lea     r8, [rsp + 0x20]
1805026ae  call    0x1805040c0
1805026b3  mov     r8, rdi
1805026b6  lea     rdx, [rsp + 0x20]
1805026bb  mov     ecx, eax
1805026bd  call    0x180507104
1805026c2  mov     rcx, qword ptr [rbx + 0x18]
1805026c6  test    rcx, rcx
1805026c9  je      0x1805026d5
1805026cb  cmp     qword ptr [rbx + 0x10], 0
1805026d0  jne     0x1805026d5
1805026d2  mov     byte ptr [rcx], 0
1805026d5  mov     rcx, qword ptr [rsp + 0x330]
1805026dd  xor     rcx, rsp
1805026e0  call    0x1804eca80
1805026e5  mov     rbx, qword ptr [rsp + 0x368]
1805026ed  add     rsp, 0x340
1805026f4  pop     rdi
1805026f5  ret     
