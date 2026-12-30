; rva start 0x3977c7 end 0x3977fa size 51
1803977c7  mov     qword ptr [rax + 8], rbp
1803977cb  xor     ebp, ebp
1803977cd  mov     qword ptr [rax - 0x18], rdi
1803977d1  mov     rdi, rdx
1803977d4  movss   dword ptr [rsp + 0x108], xmm9
1803977de  movss   dword ptr [rsp + 0x110], xmm10
1803977e8  cmp     qword ptr [rdx], rbp
1803977eb  je      0x1803979fb
1803977f1  movdqa  xmm11, xmmword ptr [rip + 0x516696] ; rva 0x8ade90
