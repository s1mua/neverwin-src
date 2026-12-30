; rva start 0x510950 end 0x5109fb size 171 fragments 1
180510950  mov     qword ptr [rsp + 8], rbx
180510955  push    rdi
180510956  sub     rsp, 0x20
18051095a  cmp     dword ptr [rip + 0x78ee7b], 0
180510961  movsxd  rbx, ecx
180510964  lea     edi, [rbx + 1]
180510967  jne     0x18051098c
180510969  cmp     edi, 0x100
18051096f  ja      0x1805109ee
180510971  mov     rax, qword ptr [rip + 0x408de8] ; rva 0x919760
180510978  movzx   eax, word ptr [rax + rbx*2]
18051097c  and     eax, 0x103
180510981  mov     rbx, qword ptr [rsp + 0x30]
180510986  add     rsp, 0x20
18051098a  pop     rdi
18051098b  ret     
18051098c  call    0x180529860
180510991  lea     rdx, [rsp + 0x38]
180510996  mov     rcx, qword ptr [rax + 0x90]
18051099d  mov     qword ptr [rsp + 0x38], rcx
1805109a2  mov     rcx, rax
1805109a5  call    0x180527870
1805109aa  mov     rax, qword ptr [rsp + 0x38]
1805109af  cmp     edi, 0x100
1805109b5  ja      0x1805109ce
1805109b7  mov     rcx, qword ptr [rax]
1805109ba  movzx   eax, word ptr [rcx + rbx*2]
1805109be  and     eax, 0x103
1805109c3  mov     rbx, qword ptr [rsp + 0x30]
1805109c8  add     rsp, 0x20
1805109cc  pop     rdi
1805109cd  ret     
1805109ce  cmp     dword ptr [rax + 8], 1
1805109d2  jle     0x1805109ee
1805109d4  xor     r8d, r8d
1805109d7  mov     edx, 0x103
1805109dc  mov     ecx, ebx
1805109de  call    0x180529fb0
1805109e3  mov     rbx, qword ptr [rsp + 0x30]
1805109e8  add     rsp, 0x20
1805109ec  pop     rdi
1805109ed  ret     
1805109ee  mov     rbx, qword ptr [rsp + 0x30]
1805109f3  xor     eax, eax
1805109f5  add     rsp, 0x20
1805109f9  pop     rdi
1805109fa  ret     
