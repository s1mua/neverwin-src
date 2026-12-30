; rva start 0x47f060 end 0x47f0e0 size 128 fragments 1
18047f060  mov     qword ptr [rsp + 8], rbx
18047f065  push    rdi
18047f066  sub     rsp, 0x20
18047f06a  mov     rbx, rcx
18047f06d  call    0x18047dde0
18047f072  mov     rdx, qword ptr [rbx + 0x28]
18047f076  add     rdx, -8
18047f07a  mov     r8, rdx
18047f07d  mov     rcx, qword ptr [rax]
18047f080  movabs  rax, 0x7fffffffffff
18047f08a  and     rcx, rax
18047f08d  call    0x180492e20
18047f092  mov     edi, eax
18047f094  test    eax, eax
18047f096  jle     0x18047f0bc
18047f098  add     qword ptr [rbx + 0x28], 8
18047f09d  mov     rcx, qword ptr [rbx + 0x28]
18047f0a1  cmp     rcx, qword ptr [rbx + 0x30]
18047f0a5  jb      0x18047f0c5
18047f0a7  mov     rcx, rbx
18047f0aa  call    0x18048ea20
18047f0af  mov     eax, edi
18047f0b1  mov     rbx, qword ptr [rsp + 0x30]
18047f0b6  add     rsp, 0x20
18047f0ba  pop     rdi
18047f0bb  ret     
18047f0bc  test    edi, edi
18047f0be  jne     0x18047f0d2
18047f0c0  add     qword ptr [rbx + 0x28], -8
18047f0c5  mov     rbx, qword ptr [rsp + 0x30]
18047f0ca  mov     eax, edi
18047f0cc  add     rsp, 0x20
18047f0d0  pop     rdi
18047f0d1  ret     
18047f0d2  mov     edx, 0xc0
18047f0d7  mov     rcx, rbx
18047f0da  call    0x180484550
18047f0df  int3    
