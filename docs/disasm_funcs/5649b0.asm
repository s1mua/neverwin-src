; rva start 0x5649b0 end 0x5649d0 size 32 fragments 1
1805649b0  push    rbp
1805649b2  sub     rsp, 0x20
1805649b6  mov     rbp, rdx
1805649b9  mov     rax, qword ptr [rcx]
1805649bc  xor     ecx, ecx
1805649be  cmp     dword ptr [rax], 0xc0000005
1805649c4  sete    cl
1805649c7  mov     eax, ecx
1805649c9  add     rsp, 0x20
1805649cd  pop     rbp
1805649ce  ret     
1805649cf  int3    
