; rva start 0x48de60 end 0x48dee5 size 133 fragments 1
18048de60  sub     rsp, 0x28
18048de64  mov     rax, r8
18048de67  cmp     edx, dword ptr [rcx + 0x18]
18048de6a  jl      0x18048de86
18048de6c  mov     rcx, qword ptr [rcx + 0x10]
18048de70  test    edx, edx
18048de72  jne     0x18048decb
18048de74  sub     r9, rax
18048de77  mov     rdx, rax
18048de7a  mov     r8, r9
18048de7d  add     rsp, 0x28
18048de81  jmp     0x18047f450
18048de86  movsxd  r9, edx
18048de89  mov     rax, r9
18048de8c  add     rax, rax
18048de8f  mov     r8, qword ptr [rcx + rax*8 + 0x28]
18048de94  cmp     r8, -1
18048de98  je      0x18048ded6
18048de9a  lea     rax, [r9 + 2]
18048de9e  add     rax, rax
18048dea1  mov     rdx, qword ptr [rcx + rax*8]
18048dea5  cmp     r8, -2
18048dea9  jne     0x18048debe
18048deab  sub     rdx, qword ptr [rcx]
18048deae  mov     rcx, qword ptr [rcx + 0x10]
18048deb2  inc     rdx
18048deb5  add     rsp, 0x28
18048deb9  jmp     0x18047f3d0
18048debe  mov     rcx, qword ptr [rcx + 0x10]
18048dec2  add     rsp, 0x28
18048dec6  jmp     0x18047f450
18048decb  mov     edx, 0x789
18048ded0  call    0x180484220
18048ded5  int3    
18048ded6  mov     rcx, qword ptr [rcx + 0x10]
18048deda  mov     edx, 0x7b1
18048dedf  call    0x180484220
18048dee4  int3    
