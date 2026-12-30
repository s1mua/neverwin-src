; rva start 0x564903 end 0x56497b size 120 fragments 1
180564903  push    rbp
180564905  sub     rsp, 0x40
180564909  mov     rbp, rdx
18056490c  cmp     dword ptr [rbp + 0x40], 0
180564910  je      0x180564974
180564912  cmp     dword ptr [rbp + 0x44], 0
180564916  je      0x180564965
180564918  mov     r9, qword ptr [rbp + 0x80]
18056491f  movsxd  rdx, dword ptr [r9]
180564922  sar     rdx, 6
180564926  lea     r8, [rip + 0x73b063] ; rva 0xc9f990
18056492d  mov     eax, dword ptr [r9]
180564930  and     eax, 0x3f
180564933  lea     rcx, [rax + rax*8]
180564937  mov     rax, qword ptr [r8 + rdx*8]
18056493b  mov     r8b, byte ptr [rax + rcx*8 + 0x38]
180564940  and     r8b, 0xfe
180564944  movsxd  rdx, dword ptr [r9]
180564947  sar     rdx, 6
18056494b  lea     r10, [rip + 0x73b03e] ; rva 0xc9f990
180564952  mov     eax, dword ptr [r9]
180564955  and     eax, 0x3f
180564958  lea     rcx, [rax + rax*8]
18056495c  mov     rax, qword ptr [r10 + rdx*8]
180564960  mov     byte ptr [rax + rcx*8 + 0x38], r8b
180564965  mov     rcx, qword ptr [rbp + 0x80]
18056496c  mov     ecx, dword ptr [rcx]
18056496e  call    0x180517d70
180564973  nop     
180564974  add     rsp, 0x40
180564978  pop     rbp
180564979  ret     
18056497a  int3    
