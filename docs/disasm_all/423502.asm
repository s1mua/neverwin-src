; rva start 0x423502 end 0x42358f size 141
180423502  cmp     dword ptr [rdi + 0x1560], eax
180423508  je      0x180423560
18042350a  cmp     dword ptr [rdi + 0x159c], 1
180423511  jne     0x180423560
180423513  mov     rax, qword ptr [rip + 0x87d536] ; rva 0xca0a50
18042351a  cmp     byte ptr [rax + 0x118], 0
180423521  je      0x180423560
180423523  movss   xmm1, dword ptr [rax + 0xa0]
18042352b  movss   xmm0, dword ptr [rax + 0xbc4]
180423533  mulss   xmm1, xmm1
180423537  comiss  xmm0, xmm1
18042353a  jb      0x180423560
18042353c  xor     edx, edx
18042353e  xor     ecx, ecx
180423540  call    0x1803dd660
180423545  mov     rax, qword ptr [rip + 0x87d504] ; rva 0xca0a50
18042354c  mov     qword ptr [rax + 0x1cbc], 0xffffffffffffffff
180423557  mov     word ptr [rax + 0x1cc4], 0
180423560  cmp     byte ptr [rsp + 0x160], 0
180423568  jne     0x18042356f
18042356a  call    0x1803e79e0
18042356f  call    0x1803e8b00
180423574  movzx   eax, r15b
180423578  mov     r15, qword ptr [rsp + 0x150]
180423580  add     rsp, 0x110
180423587  pop     r14
180423589  pop     r13
18042358b  pop     rdi
18042358c  pop     rsi
18042358d  pop     rbp
18042358e  ret     
