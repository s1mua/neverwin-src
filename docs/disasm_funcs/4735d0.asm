; rva start 0x4735d0 end 0x4736e2 size 274 fragments 1
1804735d0  mov     qword ptr [rsp + 0x10], rbx
1804735d5  mov     qword ptr [rsp + 0x18], rbp
1804735da  mov     qword ptr [rsp + 8], rcx
1804735df  push    rsi
1804735e0  push    rdi
1804735e1  push    r14
1804735e3  sub     rsp, 0x40
1804735e7  mov     rax, r9
1804735ea  mov     r10, r8
1804735ed  mov     r14, rdx
1804735f0  mov     rdi, rcx
1804735f3  mov     dword ptr [rsp + 0x30], 0
1804735fb  mov     byte ptr [rsp + 0x20], 0
180473600  mov     r9d, dword ptr [rdx + 0xbc]
180473607  mov     r8, rax
18047360a  mov     rdx, r10
18047360d  call    0x18045a7d0
180473612  mov     dword ptr [rsp + 0x30], 1
18047361a  mov     rbx, qword ptr [rsp + 0x80]
180473622  mov     eax, dword ptr [rbx]
180473624  mov     dword ptr [rdi + 4], eax
180473627  mov     rdx, qword ptr [rbx + 0x10]
18047362b  sub     rdx, qword ptr [rbx + 8]
18047362f  sar     rdx, 2
180473633  movabs  rax, 0x82fa0be82fa0be83
18047363d  imul    rdx, rax
180473641  lea     rcx, [rdi + 0x58]
180473645  call    0x18043a450
18047364a  mov     rbp, qword ptr [rbx + 0x10]
18047364e  mov     rbx, qword ptr [rbx + 8]
180473652  cmp     rbx, rbp
180473655  je      0x180473694
180473657  nop     word ptr [rax + rax]
180473660  mov     eax, dword ptr [rbx + 0x18]
180473663  mov     dword ptr [rsp + 0x34], eax
180473667  movss   xmm0, dword ptr [rbx + 0x1c]
18047366c  movss   dword ptr [rsp + 0x38], xmm0
180473672  movzx   eax, byte ptr [rbx + 0x20]
180473676  mov     byte ptr [rsp + 0x3c], al
18047367a  lea     rdx, [rsp + 0x34]
18047367f  lea     rcx, [rdi + 0x58]
180473683  call    0x180011250
180473688  add     rbx, 0xac
18047368f  cmp     rbx, rbp
180473692  jne     0x180473660
180473694  mov     rcx, qword ptr [r14 + 0x1168]
18047369b  test    rcx, rcx
18047369e  je      0x1804736cb
1804736a0  mov     rcx, qword ptr [rcx + 0x40]
1804736a4  test    rcx, rcx
1804736a7  je      0x1804736cb
1804736a9  lea     rax, [rcx - 0xff94]
1804736b0  movabs  rdx, 0x7ffffffefffe
1804736ba  cmp     rax, rdx
1804736bd  ja      0x1804736cb
1804736bf  add     rcx, 0x6c
1804736c3  call    0x180011200
1804736c8  mov     dword ptr [rdi + 0x38], eax
1804736cb  mov     rax, rdi
1804736ce  mov     rbx, qword ptr [rsp + 0x68]
1804736d3  mov     rbp, qword ptr [rsp + 0x70]
1804736d8  add     rsp, 0x40
1804736dc  pop     r14
1804736de  pop     rdi
1804736df  pop     rsi
1804736e0  ret     
1804736e1  int3    
