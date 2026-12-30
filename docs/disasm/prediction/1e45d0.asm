; 1e45d0-1e4797 size 455
1e45d0  push    rbx
1e45d2  sub     rsp, 0x30
1e45d6  movss   xmm1, dword ptr [rip + 0x6c8682] ; rva 0x8acc60
1e45de  mov     rbx, rcx
1e45e1  lea     rcx, [rip + 0x80a340] ; rva 0x9ee928
1e45e8  call    0x1801ec8f0 ; -> 0x1ec8f0
1e45ed  movd    eax, xmm0
1e45f1  movss   dword ptr [rsp + 0x20], xmm0
1e45f7  and     eax, 0x7f800000
1e45fc  cmp     eax, 0x7f800000
1e4601  setne   al
1e4604  cmp     al, 1
1e4606  jne     0x1801e4617
1e4608  xorps   xmm2, xmm2
1e460b  maxss   xmm2, xmm0
1e460f  movss   dword ptr [rsp + 0x20], xmm2
1e4615  jmp     0x1801e461a ; -> 0x1e461a
1e4617  movaps  xmm2, xmm0
1e461a  mov     eax, dword ptr [rbx + 0xc]
1e461d  lea     rcx, [rbx + 0xc]
1e4621  and     eax, 0x7f800000
1e4626  cmp     eax, 0x7f800000
1e462b  setne   al
1e462e  xor     edx, edx
1e4630  cmp     al, 1
1e4632  je      0x1801e463d
1e4634  mov     byte ptr [rbx + 0xb1], 1
1e463b  mov     dword ptr [rcx], edx
1e463d  movss   xmm0, dword ptr [rbx]
1e4641  movdqa  xmm4, xmmword ptr [rip + 0x6c9847] ; rva 0x8ade90
1e4649  movss   xmm5, dword ptr [rip + 0x6c86b3] ; rva 0x8acd04
1e4651  movd    eax, xmm0
1e4655  and     eax, 0x7f800000
1e465a  cmp     eax, 0x7f800000
1e465f  setne   al
1e4662  cmp     al, 1
1e4664  jne     0x1801e466e
1e4666  andps   xmm0, xmm4
1e4669  comiss  xmm0, xmm5
1e466c  jbe     0x1801e4677
1e466e  mov     dword ptr [rbx], edx
1e4670  mov     byte ptr [rbx + 0xb1], 1
1e4677  movss   xmm0, dword ptr [rcx]
1e467b  lea     rax, [rsp + 0x20]
1e4680  comiss  xmm0, xmm2
1e4683  movaps  xmm1, xmm2
1e4686  xorps   xmm1, xmmword ptr [rip + 0x6c9833] ; rva 0x8adec0
1e468d  cmovbe  rax, rcx
1e4691  movaps  xmm3, xmm1
1e4694  maxss   xmm3, dword ptr [rax]
1e4698  ucomiss xmm3, xmm0
1e469b  jp      0x1801e469f
1e469d  je      0x1801e46a6
1e469f  mov     byte ptr [rbx + 0xb1], 1
1e46a6  movss   dword ptr [rcx], xmm3
1e46aa  lea     rcx, [rbx + 0x10]
1e46ae  mov     eax, dword ptr [rcx]
1e46b0  and     eax, 0x7f800000
1e46b5  cmp     eax, 0x7f800000
1e46ba  setne   al
1e46bd  cmp     al, 1
1e46bf  je      0x1801e46ca
1e46c1  mov     byte ptr [rbx + 0xb1], 1
1e46c8  mov     dword ptr [rcx], edx
1e46ca  movss   xmm0, dword ptr [rbx + 4]
1e46cf  movd    eax, xmm0
1e46d3  and     eax, 0x7f800000
1e46d8  cmp     eax, 0x7f800000
1e46dd  setne   al
1e46e0  cmp     al, 1
1e46e2  jne     0x1801e46ec
1e46e4  andps   xmm0, xmm4
1e46e7  comiss  xmm0, xmm5
1e46ea  jbe     0x1801e46f6
1e46ec  mov     dword ptr [rbx + 4], edx
1e46ef  mov     byte ptr [rbx + 0xb1], 1
1e46f6  movss   xmm0, dword ptr [rcx]
1e46fa  lea     rax, [rsp + 0x20]
1e46ff  comiss  xmm0, xmm2
1e4702  movaps  xmm3, xmm1
1e4705  cmovbe  rax, rcx
1e4709  maxss   xmm3, dword ptr [rax]
1e470d  ucomiss xmm3, xmm0
1e4710  jp      0x1801e4714
1e4712  je      0x1801e471b
1e4714  mov     byte ptr [rbx + 0xb1], 1
1e471b  movss   dword ptr [rcx], xmm3
1e471f  lea     rcx, [rbx + 0x14]
1e4723  mov     eax, dword ptr [rcx]
1e4725  and     eax, 0x7f800000
1e472a  cmp     eax, 0x7f800000
1e472f  setne   al
1e4732  cmp     al, 1
1e4734  je      0x1801e473f
1e4736  mov     byte ptr [rbx + 0xb1], 1
1e473d  mov     dword ptr [rcx], edx
1e473f  movss   xmm0, dword ptr [rbx + 8]
1e4744  movd    eax, xmm0
1e4748  and     eax, 0x7f800000
1e474d  cmp     eax, 0x7f800000
1e4752  setne   al
1e4755  cmp     al, 1
1e4757  jne     0x1801e4761
1e4759  andps   xmm0, xmm4
1e475c  comiss  xmm0, xmm5
1e475f  jbe     0x1801e476b
1e4761  mov     dword ptr [rbx + 8], edx
1e4764  mov     byte ptr [rbx + 0xb1], 1
1e476b  movss   xmm0, dword ptr [rcx]
1e476f  lea     rax, [rsp + 0x20]
1e4774  comiss  xmm0, xmm2
1e4777  cmovbe  rax, rcx
1e477b  maxss   xmm1, dword ptr [rax]
1e477f  ucomiss xmm1, xmm0
1e4782  jp      0x1801e4786
1e4784  je      0x1801e478d
1e4786  mov     byte ptr [rbx + 0xb1], 1
1e478d  movss   dword ptr [rcx], xmm1
1e4791  add     rsp, 0x30
1e4795  pop     rbx
1e4796  ret     
