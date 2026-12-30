; rva start 0x1e45d0 end 0x1e4797 size 455 fragments 1
1801e45d0  push    rbx
1801e45d2  sub     rsp, 0x30
1801e45d6  movss   xmm1, dword ptr [rip + 0x6c8682] ; rva 0x8acc60
1801e45de  mov     rbx, rcx
1801e45e1  lea     rcx, [rip + 0x80a340] ; rva 0x9ee928
1801e45e8  call    0x1801ec8f0
1801e45ed  movd    eax, xmm0
1801e45f1  movss   dword ptr [rsp + 0x20], xmm0
1801e45f7  and     eax, 0x7f800000
1801e45fc  cmp     eax, 0x7f800000
1801e4601  setne   al
1801e4604  cmp     al, 1
1801e4606  jne     0x1801e4617
1801e4608  xorps   xmm2, xmm2
1801e460b  maxss   xmm2, xmm0
1801e460f  movss   dword ptr [rsp + 0x20], xmm2
1801e4615  jmp     0x1801e461a
1801e4617  movaps  xmm2, xmm0
1801e461a  mov     eax, dword ptr [rbx + 0xc]
1801e461d  lea     rcx, [rbx + 0xc]
1801e4621  and     eax, 0x7f800000
1801e4626  cmp     eax, 0x7f800000
1801e462b  setne   al
1801e462e  xor     edx, edx
1801e4630  cmp     al, 1
1801e4632  je      0x1801e463d
1801e4634  mov     byte ptr [rbx + 0xb1], 1
1801e463b  mov     dword ptr [rcx], edx
1801e463d  movss   xmm0, dword ptr [rbx]
1801e4641  movdqa  xmm4, xmmword ptr [rip + 0x6c9847] ; rva 0x8ade90
1801e4649  movss   xmm5, dword ptr [rip + 0x6c86b3] ; rva 0x8acd04
1801e4651  movd    eax, xmm0
1801e4655  and     eax, 0x7f800000
1801e465a  cmp     eax, 0x7f800000
1801e465f  setne   al
1801e4662  cmp     al, 1
1801e4664  jne     0x1801e466e
1801e4666  andps   xmm0, xmm4
1801e4669  comiss  xmm0, xmm5
1801e466c  jbe     0x1801e4677
1801e466e  mov     dword ptr [rbx], edx
1801e4670  mov     byte ptr [rbx + 0xb1], 1
1801e4677  movss   xmm0, dword ptr [rcx]
1801e467b  lea     rax, [rsp + 0x20]
1801e4680  comiss  xmm0, xmm2
1801e4683  movaps  xmm1, xmm2
1801e4686  xorps   xmm1, xmmword ptr [rip + 0x6c9833] ; rva 0x8adec0
1801e468d  cmovbe  rax, rcx
1801e4691  movaps  xmm3, xmm1
1801e4694  maxss   xmm3, dword ptr [rax]
1801e4698  ucomiss xmm3, xmm0
1801e469b  jp      0x1801e469f
1801e469d  je      0x1801e46a6
1801e469f  mov     byte ptr [rbx + 0xb1], 1
1801e46a6  movss   dword ptr [rcx], xmm3
1801e46aa  lea     rcx, [rbx + 0x10]
1801e46ae  mov     eax, dword ptr [rcx]
1801e46b0  and     eax, 0x7f800000
1801e46b5  cmp     eax, 0x7f800000
1801e46ba  setne   al
1801e46bd  cmp     al, 1
1801e46bf  je      0x1801e46ca
1801e46c1  mov     byte ptr [rbx + 0xb1], 1
1801e46c8  mov     dword ptr [rcx], edx
1801e46ca  movss   xmm0, dword ptr [rbx + 4]
1801e46cf  movd    eax, xmm0
1801e46d3  and     eax, 0x7f800000
1801e46d8  cmp     eax, 0x7f800000
1801e46dd  setne   al
1801e46e0  cmp     al, 1
1801e46e2  jne     0x1801e46ec
1801e46e4  andps   xmm0, xmm4
1801e46e7  comiss  xmm0, xmm5
1801e46ea  jbe     0x1801e46f6
1801e46ec  mov     dword ptr [rbx + 4], edx
1801e46ef  mov     byte ptr [rbx + 0xb1], 1
1801e46f6  movss   xmm0, dword ptr [rcx]
1801e46fa  lea     rax, [rsp + 0x20]
1801e46ff  comiss  xmm0, xmm2
1801e4702  movaps  xmm3, xmm1
1801e4705  cmovbe  rax, rcx
1801e4709  maxss   xmm3, dword ptr [rax]
1801e470d  ucomiss xmm3, xmm0
1801e4710  jp      0x1801e4714
1801e4712  je      0x1801e471b
1801e4714  mov     byte ptr [rbx + 0xb1], 1
1801e471b  movss   dword ptr [rcx], xmm3
1801e471f  lea     rcx, [rbx + 0x14]
1801e4723  mov     eax, dword ptr [rcx]
1801e4725  and     eax, 0x7f800000
1801e472a  cmp     eax, 0x7f800000
1801e472f  setne   al
1801e4732  cmp     al, 1
1801e4734  je      0x1801e473f
1801e4736  mov     byte ptr [rbx + 0xb1], 1
1801e473d  mov     dword ptr [rcx], edx
1801e473f  movss   xmm0, dword ptr [rbx + 8]
1801e4744  movd    eax, xmm0
1801e4748  and     eax, 0x7f800000
1801e474d  cmp     eax, 0x7f800000
1801e4752  setne   al
1801e4755  cmp     al, 1
1801e4757  jne     0x1801e4761
1801e4759  andps   xmm0, xmm4
1801e475c  comiss  xmm0, xmm5
1801e475f  jbe     0x1801e476b
1801e4761  mov     dword ptr [rbx + 8], edx
1801e4764  mov     byte ptr [rbx + 0xb1], 1
1801e476b  movss   xmm0, dword ptr [rcx]
1801e476f  lea     rax, [rsp + 0x20]
1801e4774  comiss  xmm0, xmm2
1801e4777  cmovbe  rax, rcx
1801e477b  maxss   xmm1, dword ptr [rax]
1801e477f  ucomiss xmm1, xmm0
1801e4782  jp      0x1801e4786
1801e4784  je      0x1801e478d
1801e4786  mov     byte ptr [rbx + 0xb1], 1
1801e478d  movss   dword ptr [rcx], xmm1
1801e4791  add     rsp, 0x30
1801e4795  pop     rbx
1801e4796  ret     
