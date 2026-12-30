; rva start 0x54890 end 0x5490e size 126 fragments 1
180054890  push    rbx
180054892  sub     rsp, 0x20
180054896  mov     edx, 2
18005489b  mov     rbx, r8
18005489e  call    0x180063eb0
1800548a3  movss   xmm1, dword ptr [rip + 0x8582e9] ; rva 0x8acb94
1800548ab  xorps   xmm0, xmm0
1800548ae  movzx   ecx, al
1800548b1  mov     edx, eax
1800548b3  cvtsi2ss xmm0, rcx
1800548b8  mov     ecx, eax
1800548ba  shr     ecx, 8
1800548bd  movzx   ecx, cl
1800548c0  divss   xmm0, xmm1
1800548c4  movss   dword ptr [rbx], xmm0
1800548c8  xorps   xmm0, xmm0
1800548cb  cvtsi2ss xmm0, rcx
1800548d0  mov     ecx, eax
1800548d2  shr     ecx, 0x10
1800548d5  movzx   eax, cl
1800548d8  shr     edx, 0x18
1800548db  divss   xmm0, xmm1
1800548df  movss   dword ptr [rbx + 4], xmm0
1800548e4  xorps   xmm0, xmm0
1800548e7  cvtsi2ss xmm0, rax
1800548ec  mov     eax, edx
1800548ee  divss   xmm0, xmm1
1800548f2  movss   dword ptr [rbx + 8], xmm0
1800548f7  xorps   xmm0, xmm0
1800548fa  cvtsi2ss xmm0, rax
1800548ff  divss   xmm0, xmm1
180054903  movss   dword ptr [rbx + 0xc], xmm0
180054908  add     rsp, 0x20
18005490c  pop     rbx
18005490d  ret     
