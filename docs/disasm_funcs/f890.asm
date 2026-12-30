; rva start 0xf890 end 0xf8f5 size 101 fragments 1
18000f890  push    rbx
18000f892  sub     rsp, 0x20
18000f896  mov     rbx, rcx
18000f899  mov     rcx, qword ptr [rcx + 0x18]
18000f89d  cmp     rcx, 0xf
18000f8a1  jbe     0x18000f8dc
18000f8a3  mov     rax, qword ptr [rbx]
18000f8a6  lea     rdx, [rcx + 1]
18000f8aa  cmp     rdx, 0x1000
18000f8b1  jb      0x18000f8d1
18000f8b3  mov     r8, qword ptr [rax - 8]
18000f8b7  sub     rax, r8
18000f8ba  sub     rax, 8
18000f8be  cmp     rax, 0x1f
18000f8c2  ja      0x18000f8ca
18000f8c4  lea     rdx, [rcx + 0x28]
18000f8c8  jmp     0x18000f8d4
18000f8ca  mov     ecx, 5
18000f8cf  int     0x29
18000f8d1  mov     r8, rax
18000f8d4  mov     rcx, r8
18000f8d7  call    0x1804ece80
18000f8dc  mov     qword ptr [rbx + 0x10], 0
18000f8e4  mov     qword ptr [rbx + 0x18], 0xf
18000f8ec  mov     byte ptr [rbx], 0
18000f8ef  add     rsp, 0x20
18000f8f3  pop     rbx
18000f8f4  ret     
