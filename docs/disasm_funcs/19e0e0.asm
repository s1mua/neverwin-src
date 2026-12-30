; rva start 0x19e0e0 end 0x19e137 size 87 fragments 1
18019e0e0  push    rbx
18019e0e2  sub     rsp, 0x20
18019e0e6  mov     rbx, r8
18019e0e9  call    0x1800f2fa0
18019e0ee  test    rax, rax
18019e0f1  je      0x18019e131
18019e0f3  cmp     dword ptr [rax], 3
18019e0f6  jne     0x18019e131
18019e0f8  xorps   xmm0, xmm0
18019e0fb  lea     r9, [rax + 0x10]
18019e0ff  movups  xmmword ptr [rbx], xmm0
18019e102  movups  xmmword ptr [rbx + 0x10], xmm0
18019e106  movups  xmmword ptr [rbx + 0x20], xmm0
18019e10a  movups  xmmword ptr [rbx + 0x30], xmm0
18019e10e  cmp     qword ptr [rax + 0x28], 0xf
18019e113  jbe     0x18019e118
18019e115  mov     r9, qword ptr [r9]
18019e118  lea     r8, [rip + 0x535079] ; rva 0x6d3198
18019e11f  mov     edx, 0x40
18019e124  mov     rcx, rbx
18019e127  add     rsp, 0x20
18019e12b  pop     rbx
18019e12c  jmp     0x1800136b0
18019e131  add     rsp, 0x20
18019e135  pop     rbx
18019e136  ret     
