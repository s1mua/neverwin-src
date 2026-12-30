; rva start 0x5108a0 end 0x51094b size 171 fragments 1
1805108a0  mov     qword ptr [rsp + 8], rbx
1805108a5  push    rdi
1805108a6  sub     rsp, 0x20
1805108aa  cmp     dword ptr [rip + 0x78ef2b], 0
1805108b1  movsxd  rbx, ecx
1805108b4  lea     edi, [rbx + 1]
1805108b7  jne     0x1805108dc
1805108b9  cmp     edi, 0x100
1805108bf  ja      0x18051093e
1805108c1  mov     rax, qword ptr [rip + 0x408e98] ; rva 0x919760
1805108c8  movzx   eax, word ptr [rax + rbx*2]
1805108cc  and     eax, 0x107
1805108d1  mov     rbx, qword ptr [rsp + 0x30]
1805108d6  add     rsp, 0x20
1805108da  pop     rdi
1805108db  ret     
1805108dc  call    0x180529860
1805108e1  lea     rdx, [rsp + 0x38]
1805108e6  mov     rcx, qword ptr [rax + 0x90]
1805108ed  mov     qword ptr [rsp + 0x38], rcx
1805108f2  mov     rcx, rax
1805108f5  call    0x180527870
1805108fa  mov     rax, qword ptr [rsp + 0x38]
1805108ff  cmp     edi, 0x100
180510905  ja      0x18051091e
180510907  mov     rcx, qword ptr [rax]
18051090a  movzx   eax, word ptr [rcx + rbx*2]
18051090e  and     eax, 0x107
180510913  mov     rbx, qword ptr [rsp + 0x30]
180510918  add     rsp, 0x20
18051091c  pop     rdi
18051091d  ret     
18051091e  cmp     dword ptr [rax + 8], 1
180510922  jle     0x18051093e
180510924  xor     r8d, r8d
180510927  mov     edx, 0x107
18051092c  mov     ecx, ebx
18051092e  call    0x180529fb0
180510933  mov     rbx, qword ptr [rsp + 0x30]
180510938  add     rsp, 0x20
18051093c  pop     rdi
18051093d  ret     
18051093e  mov     rbx, qword ptr [rsp + 0x30]
180510943  xor     eax, eax
180510945  add     rsp, 0x20
180510949  pop     rdi
18051094a  ret     
