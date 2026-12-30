; rva start 0x42fe92 end 0x42fed4 size 66
18042fe92  mov     qword ptr [rsp + 0x30], rdi
18042fe97  call    0x18000f3a0
18042fe9c  mov     rbx, rax
18042fe9f  lea     rcx, [rax + 0x10]
18042fea3  call    0x180011200
18042fea8  lea     rcx, [rbx + 0x30]
18042feac  mov     edi, eax
18042feae  call    0x180011200
18042feb3  shl     ax, 0xf
18042feb7  mov     edx, edi
18042feb9  movzx   ecx, ax
18042febc  sub     edx, ecx
18042febe  mov     eax, edx
18042fec0  xor     eax, edi
18042fec2  mov     rdi, qword ptr [rsp + 0x30]
18042fec7  and     eax, 0x7fff
18042fecc  xor     eax, edx
18042fece  add     rsp, 0x20
18042fed2  pop     rbx
18042fed3  ret     
