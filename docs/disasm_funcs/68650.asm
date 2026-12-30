; rva start 0x68650 end 0x686a3 size 83 fragments 1
180068650  push    rbx
180068652  sub     rsp, 0x20
180068656  mov     rbx, qword ptr [rcx + 0x60]
18006865a  lea     rax, [rip + 0x678f6f] ; rva 0x6e15d0
180068661  mov     qword ptr [rcx], rax
180068664  test    rbx, rbx
180068667  je      0x18006869d
180068669  mov     rcx, qword ptr [rbx + 8]
18006866d  test    rcx, rcx
180068670  je      0x18006868b
180068672  mov     rax, qword ptr [rcx]
180068675  call    qword ptr [rax + 0x10]
180068678  test    rax, rax
18006867b  je      0x18006868b
18006867d  mov     r8, qword ptr [rax]
180068680  mov     edx, 1
180068685  mov     rcx, rax
180068688  call    qword ptr [r8]
18006868b  mov     edx, 0x10
180068690  mov     rcx, rbx
180068693  add     rsp, 0x20
180068697  pop     rbx
180068698  jmp     0x1804ece80
18006869d  add     rsp, 0x20
1800686a1  pop     rbx
1800686a2  ret     
