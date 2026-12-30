; rva start 0x72350 end 0x7241d size 205 fragments 1
180072350  mov     qword ptr [rsp + 0x10], rbx
180072355  push    rdi
180072356  sub     rsp, 0x60
18007235a  mov     rax, qword ptr [rip + 0x8a719f] ; rva 0x919500
180072361  xor     rax, rsp
180072364  mov     qword ptr [rsp + 0x50], rax
180072369  mov     rbx, rcx
18007236c  lea     rdi, [rip + 0x976add] ; rva 0x9e8e50
180072373  mov     qword ptr [rsp + 0x28], rdi
180072378  mov     rcx, rdi
18007237b  call    0x1804e4d70
180072380  test    eax, eax
180072382  jne     0x180072412
180072388  cmp     dword ptr [rip + 0x976b0a], 0x7fffffff
180072392  je      0x1800723fd
180072394  mov     rax, qword ptr [rip + 0xc5d6fd] ; rva 0xccfa98
18007239b  cmp     qword ptr [rip + 0xc5d6ee], rax
1800723a2  je      0x1800723dd
1800723a4  lea     rdx, [rip + 0x519298] ; rva 0x58b643
1800723ab  test    rbx, rbx
1800723ae  cmovne  rdx, rbx
1800723b2  lea     rcx, [rsp + 0x30]
1800723b7  call    0x180013350
1800723bc  nop     
1800723bd  lea     rax, [rsp + 0x30]
1800723c2  mov     qword ptr [rsp + 0x20], rax
1800723c7  lea     rdx, [rsp + 0x20]
1800723cc  call    0x180074a50
1800723d1  nop     
1800723d2  lea     rcx, [rsp + 0x30]
1800723d7  call    0x18000f890
1800723dc  nop     
1800723dd  mov     rcx, rdi
1800723e0  call    0x1804e4e90
1800723e5  mov     rcx, qword ptr [rsp + 0x50]
1800723ea  xor     rcx, rsp
1800723ed  call    0x1804eca80
1800723f2  mov     rbx, qword ptr [rsp + 0x78]
1800723f7  add     rsp, 0x60
1800723fb  pop     rdi
1800723fc  ret     
1800723fd  mov     dword ptr [rip + 0x976a95], 0x7ffffffe
180072407  mov     ecx, 6
18007240c  call    0x1804e4a90
180072411  int3    
180072412  mov     ecx, 5
180072417  call    0x1804e4a90
18007241c  int3    
