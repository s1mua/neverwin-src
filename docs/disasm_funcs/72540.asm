; rva start 0x72540 end 0x725dc size 156 fragments 1
180072540  mov     qword ptr [rsp + 8], rcx
180072545  push    rbx
180072546  sub     rsp, 0x20
18007254a  lea     rbx, [rip + 0x9768ff] ; rva 0x9e8e50
180072551  mov     qword ptr [rsp + 0x40], rbx
180072556  mov     rcx, rbx
180072559  call    0x1804e4d70
18007255e  test    eax, eax
180072560  jne     0x1800725d1
180072562  cmp     dword ptr [rip + 0x976930], 0x7fffffff
18007256c  je      0x1800725bc
18007256e  mov     rax, qword ptr [rip + 0xc5d523] ; rva 0xccfa98
180072575  cmp     qword ptr [rip + 0xc5d514], rax
18007257c  je      0x1800725ae
18007257e  mov     rax, qword ptr [rsp + 0x30]
180072583  test    rax, rax
180072586  je      0x1800725ae
180072588  mov     qword ptr [rip + 0xc5d4f1], rax
18007258f  lea     rax, [rsp + 0x30]
180072594  mov     qword ptr [rsp + 0x38], rax
180072599  lea     rdx, [rsp + 0x38]
18007259e  call    0x180075040
1800725a3  mov     qword ptr [rip + 0xc5d4d2], 0
1800725ae  mov     rcx, rbx
1800725b1  call    0x1804e4e90
1800725b6  add     rsp, 0x20
1800725ba  pop     rbx
1800725bb  ret     
1800725bc  mov     dword ptr [rip + 0x9768d6], 0x7ffffffe
1800725c6  mov     ecx, 6
1800725cb  call    0x1804e4a90
1800725d0  int3    
1800725d1  mov     ecx, 5
1800725d6  call    0x1804e4a90
1800725db  int3    
