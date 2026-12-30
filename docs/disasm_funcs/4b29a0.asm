; rva start 0x4b29a0 end 0x4b2a9c size 252 fragments 1
1804b29a0  mov     qword ptr [rsp + 8], rbx
1804b29a5  push    rdi
1804b29a6  sub     rsp, 0x20
1804b29aa  mov     r10d, dword ptr [rdx]
1804b29ad  mov     rdi, r8
1804b29b0  mov     r11d, r10d
1804b29b3  mov     rbx, rcx
1804b29b6  shr     r11d, 0x10
1804b29ba  and     r11d, 0x7f
1804b29be  mov     eax, r11d
1804b29c1  sub     eax, 1
1804b29c4  je      0x1804b29df
1804b29c6  sub     eax, 1
1804b29c9  je      0x1804b29d9
1804b29cb  cmp     eax, 2
1804b29ce  je      0x1804b29d4
1804b29d0  xor     edx, edx
1804b29d2  jmp     0x1804b29e3
1804b29d4  mov     edx, dword ptr [r9]
1804b29d7  jmp     0x1804b29e3
1804b29d9  movzx   edx, word ptr [r9]
1804b29dd  jmp     0x1804b29e3
1804b29df  movzx   edx, byte ptr [r9]
1804b29e3  mov     r8d, r10d
1804b29e6  lea     eax, [r11*8]
1804b29ee  shr     r8d, 8
1804b29f2  mov     r9d, r10d
1804b29f5  and     r8d, 0x7f
1804b29f9  and     r9d, 0x7f
1804b29fd  lea     ecx, [r8 + r9]
1804b2a01  cmp     ecx, eax
1804b2a03  ja      0x1804b2a8d
1804b2a09  bt      r10d, 0x1b
1804b2a0e  jb      0x1804b2a60
1804b2a10  mov     eax, 0x20
1804b2a15  sub     eax, r8d
1804b2a18  mov     ecx, eax
1804b2a1a  sub     ecx, r9d
1804b2a1d  shl     edx, cl
1804b2a1f  mov     ecx, eax
1804b2a21  bt      r10d, 0x17
1804b2a26  jb      0x1804b2a43
1804b2a28  sar     edx, cl
1804b2a2a  xor     eax, eax
1804b2a2c  movd    xmm0, edx
1804b2a30  cvtdq2pd xmm0, xmm0
1804b2a34  movsd   qword ptr [rdi], xmm0
1804b2a38  mov     rbx, qword ptr [rsp + 0x30]
1804b2a3d  add     rsp, 0x20
1804b2a41  pop     rdi
1804b2a42  ret     
1804b2a43  shr     edx, cl
1804b2a45  xorps   xmm0, xmm0
1804b2a48  mov     eax, edx
1804b2a4a  cvtsi2sd xmm0, rax
1804b2a4f  xor     eax, eax
1804b2a51  movsd   qword ptr [rdi], xmm0
1804b2a55  mov     rbx, qword ptr [rsp + 0x30]
1804b2a5a  add     rsp, 0x20
1804b2a5e  pop     rdi
1804b2a5f  ret     
1804b2a60  mov     ecx, r9d
1804b2a63  shr     edx, cl
1804b2a65  and     edx, 1
1804b2a68  lea     ecx, [rdx + 1]
1804b2a6b  shl     rcx, 0x2f
1804b2a6f  not     rcx
1804b2a72  mov     qword ptr [rdi], rcx
1804b2a75  mov     rax, qword ptr [rbx + 0x18]
1804b2a79  mov     rbx, qword ptr [rsp + 0x30]
1804b2a7e  mov     qword ptr [rax + 0xf0], rcx
1804b2a85  xor     eax, eax
1804b2a87  add     rsp, 0x20
1804b2a8b  pop     rdi
1804b2a8c  ret     
1804b2a8d  mov     rcx, qword ptr [rbx + 0x10]
1804b2a91  mov     edx, 0xf14
1804b2a96  call    0x180484220
1804b2a9b  int3    
