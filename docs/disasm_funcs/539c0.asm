; rva start 0x539c0 end 0x53a11 size 81 fragments 1
1800539c0  mov     qword ptr [rsp + 8], rcx
1800539c5  push    rbx
1800539c6  sub     rsp, 0x30
1800539ca  mov     rax, rdx
1800539cd  mov     rbx, rcx
1800539d0  mov     dword ptr [rsp + 0x20], 0
1800539d8  xor     r8d, r8d
1800539db  mov     edx, 0xffffd8ec
1800539e0  mov     rcx, rax
1800539e3  call    0x18047fc70
1800539e8  lea     rdx, [rip + 0x537c54] ; rva 0x58b643
1800539ef  test    rax, rax
1800539f2  cmovne  rdx, rax
1800539f6  mov     rcx, rbx
1800539f9  call    0x180013350
1800539fe  nop     
1800539ff  mov     dword ptr [rsp + 0x20], 1
180053a07  mov     rax, rbx
180053a0a  add     rsp, 0x30
180053a0e  pop     rbx
180053a0f  ret     
180053a10  int3    
