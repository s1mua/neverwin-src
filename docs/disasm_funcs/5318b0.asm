; rva start 0x5318b0 end 0x53192a size 122 fragments 1
1805318b0  mov     qword ptr [rsp + 8], rbx
1805318b5  push    rdi
1805318b6  sub     rsp, 0x20
1805318ba  mov     rbx, rdx
1805318bd  mov     rdi, rcx
1805318c0  test    rcx, rcx
1805318c3  jne     0x1805318cf
1805318c5  mov     rcx, rdx
1805318c8  call    0x180527810
1805318cd  jmp     0x1805318ee
1805318cf  test    rbx, rbx
1805318d2  jne     0x1805318db
1805318d4  call    0x1805277b0
1805318d9  jmp     0x1805318ec
1805318db  cmp     rbx, -0x20
1805318df  jbe     0x18053190e
1805318e1  call    0x18051bfb0
1805318e6  mov     dword ptr [rax], 0xc
1805318ec  xor     eax, eax
1805318ee  mov     rbx, qword ptr [rsp + 0x30]
1805318f3  add     rsp, 0x20
1805318f7  pop     rdi
1805318f8  ret     
1805318f9  call    0x18053a330
1805318fe  test    eax, eax
180531900  je      0x1805318e1
180531902  mov     rcx, rbx
180531905  call    0x180523cb0
18053190a  test    eax, eax
18053190c  je      0x1805318e1
18053190e  mov     rcx, qword ptr [rip + 0x76e6b3] ; rva 0xc9ffc8
180531915  mov     r9, rbx
180531918  mov     r8, rdi
18053191b  xor     edx, edx
18053191d  call    qword ptr [rip + 0x39a85] ; rva 0x56b3a8
180531923  test    rax, rax
180531926  je      0x1805318f9
180531928  jmp     0x1805318ee
