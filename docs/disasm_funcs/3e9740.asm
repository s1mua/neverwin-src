; rva start 0x3e9740 end 0x3e97eb size 171 fragments 1
1803e9740  sub     rsp, 0x18
1803e9744  mov     r9, qword ptr [rip + 0x8b7305] ; rva 0xca0a50
1803e974b  movss   xmm0, dword ptr [rcx]
1803e974f  movss   xmm1, dword ptr [rcx + 4]
1803e9754  movss   xmm4, dword ptr [rdx]
1803e9758  movss   xmm3, dword ptr [rdx + 4]
1803e975d  movaps  xmmword ptr [rsp], xmm6
1803e9761  test    r8b, r8b
1803e9764  je      0x1803e978d
1803e9766  mov     rax, qword ptr [r9 + 0x14f8]
1803e976d  maxss   xmm0, dword ptr [rax + 0x268]
1803e9775  maxss   xmm1, dword ptr [rax + 0x26c]
1803e977d  minss   xmm4, dword ptr [rax + 0x270]
1803e9785  minss   xmm3, dword ptr [rax + 0x274]
1803e978d  movss   xmm2, dword ptr [r9 + 0xd04]
1803e9796  movss   xmm6, dword ptr [r9 + 0x110]
1803e979f  subss   xmm0, xmm2
1803e97a3  comiss  xmm6, xmm0
1803e97a6  jb      0x1803e97e0
1803e97a8  movss   xmm0, dword ptr [r9 + 0xd08]
1803e97b1  movss   xmm5, dword ptr [r9 + 0x114]
1803e97ba  subss   xmm1, xmm0
1803e97be  comiss  xmm5, xmm1
1803e97c1  jb      0x1803e97e0
1803e97c3  addss   xmm2, xmm4
1803e97c7  comiss  xmm2, xmm6
1803e97ca  jbe     0x1803e97e0
1803e97cc  addss   xmm0, xmm3
1803e97d0  comiss  xmm0, xmm5
1803e97d3  jbe     0x1803e97e0
1803e97d5  mov     al, 1
1803e97d7  movaps  xmm6, xmmword ptr [rsp]
1803e97db  add     rsp, 0x18
1803e97df  ret     
1803e97e0  movaps  xmm6, xmmword ptr [rsp]
1803e97e4  xor     al, al
1803e97e6  add     rsp, 0x18
1803e97ea  ret     
