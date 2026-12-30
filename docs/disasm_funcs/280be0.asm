; rva start 0x280be0 end 0x280c54 size 116 fragments 1
180280be0  sub     rsp, 0x28
180280be4  mov     ecx, dword ptr [rip + 0xa1e87e] ; rva 0xc9f468
180280bea  mov     rax, qword ptr gs:[0x58]
180280bf3  mov     edx, 8
180280bf8  mov     rax, qword ptr [rax + rcx*8]
180280bfc  mov     ecx, dword ptr [rdx + rax]
180280bff  cmp     dword ptr [rip + 0xe9571f], ecx
180280c05  jle     0x180280c34
180280c07  lea     rcx, [rip + 0xe95716] ; rva 0x1116324
180280c0e  call    0x1804ed1b0
180280c13  cmp     dword ptr [rip + 0xe9570a], -1
180280c1a  jne     0x180280c34
180280c1c  lea     rcx, [rip + 0x2e726d] ; rva 0x567e90
180280c23  call    0x1804ece40
180280c28  lea     rcx, [rip + 0xe956f5] ; rva 0x1116324
180280c2f  call    0x1804ed140
180280c34  movzx   ecx, byte ptr [rip + 0xa4f29f] ; rva 0xccfeda
180280c3b  test    cl, cl
180280c3d  lea     rdx, [rip + 0xa7bd14] ; rva 0xcfc958
180280c44  lea     rax, [rip + 0xe95515] ; rva 0x1116160
180280c4b  cmovne  rax, rdx
180280c4f  add     rsp, 0x28
180280c53  ret     
