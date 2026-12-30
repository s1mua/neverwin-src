; rva start 0x4b5580 end 0x4b5628 size 168 fragments 1
1804b5580  mov     qword ptr [rsp + 8], rbx
1804b5585  push    rdi
1804b5586  sub     rsp, 0x20
1804b558a  mov     rbx, qword ptr [rcx + 0x20]
1804b558e  mov     rdi, rcx
1804b5591  cmp     rbx, qword ptr [rcx + 0x28]
1804b5595  jae     0x1804b5616
1804b5597  mov     rbx, qword ptr [rbx]
1804b559a  mov     rax, rbx
1804b559d  sar     rax, 0x2f
1804b55a1  cmp     eax, -0xd
1804b55a4  jne     0x1804b5616
1804b55a6  movabs  rax, 0x7fffffffffff
1804b55b0  and     rbx, rax
1804b55b3  cmp     byte ptr [rbx + 0xa], 3
1804b55b7  jne     0x1804b5616
1804b55b9  test    byte ptr [rbx + 0x48], 6
1804b55bd  jne     0x1804b55dc
1804b55bf  mov     rax, qword ptr [rcx + 0x10]
1804b55c3  xor     r9d, r9d
1804b55c6  mov     r8d, dword ptr [rbx + 0x38]
1804b55ca  sub     r8d, dword ptr [rbx + 0x40]
1804b55ce  mov     rdx, qword ptr [rbx + 0x40]
1804b55d2  sub     qword ptr [rax + 0x10], r8
1804b55d6  mov     rcx, qword ptr [rax + 8]
1804b55da  call    qword ptr [rax]
1804b55dc  lea     rax, [rdi + 1]
1804b55e0  mov     qword ptr [rbx + 0x48], rax
1804b55e4  xor     eax, eax
1804b55e6  mov     qword ptr [rbx + 0x50], rax
1804b55ea  mov     qword ptr [rbx + 0x38], rax
1804b55ee  mov     qword ptr [rbx + 0x40], rax
1804b55f2  mov     qword ptr [rbx + 0x30], rax
1804b55f6  mov     qword ptr [rbx + 0x58], rax
1804b55fa  mov     rax, qword ptr [rdi + 0x20]
1804b55fe  mov     rbx, qword ptr [rsp + 0x30]
1804b5603  add     rax, 8
1804b5607  mov     qword ptr [rdi + 0x28], rax
1804b560b  mov     eax, 1
1804b5610  add     rsp, 0x20
1804b5614  pop     rdi
1804b5615  ret     
1804b5616  lea     r8, [rip + 0xba8df] ; rva 0x56fefc
1804b561d  mov     edx, 1
1804b5622  call    0x180484100
1804b5627  int3    
