; rva start 0x451750 end 0x4518bc size 364 fragments 1
180451750  mov     qword ptr [rsp + 8], rbx
180451755  push    rdi
180451756  sub     rsp, 0x40
18045175a  movd    xmm0, edx
18045175e  mov     rbx, r8
180451761  cvtdq2ps xmm0, xmm0
180451764  lea     rdx, [rsp + 0x58]
180451769  mov     rdi, rcx
18045176c  mov     dword ptr [rsp + 0x58], 0
180451774  movaps  xmmword ptr [rsp + 0x30], xmm6
180451779  xorps   xmm6, xmm6
18045177c  mulss   xmm0, dword ptr [rip + 0x45a870] ; rva 0x8abff4
180451784  movaps  xmmword ptr [rsp + 0x20], xmm7
180451789  mulss   xmm0, dword ptr [rip + 0x45b31f] ; rva 0x8acab0
180451791  call    0x180512fd0
180451796  movss   xmm2, dword ptr [rip + 0x45abae] ; rva 0x8ac34c
18045179e  movaps  xmm1, xmm0
1804517a1  comiss  xmm6, xmm1
1804517a4  jbe     0x1804517c8
1804517a6  addss   xmm1, xmm2
1804517aa  comiss  xmm1, xmm2
1804517ad  jb      0x1804517b4
1804517af  xorps   xmm1, xmm1
1804517b2  jmp     0x1804517c8
1804517b4  movss   xmm0, dword ptr [rsp + 0x58]
1804517ba  addss   xmm0, dword ptr [rip + 0x45b5de] ; rva 0x8acda0
1804517c2  movss   dword ptr [rsp + 0x58], xmm0
1804517c8  mov     rax, qword ptr [rdi]
1804517cb  cvttss2si edx, dword ptr [rsp + 0x58]
1804517d1  mov     ecx, dword ptr [rax]
1804517d3  mov     rax, qword ptr [rdi + 8]
1804517d7  movss   xmm3, dword ptr [rax]
1804517db  movaps  xmm0, xmm3
1804517de  add     edx, ecx
1804517e0  addss   xmm0, xmm1
1804517e4  comiss  xmm0, xmm2
1804517e7  movaps  xmm1, xmm0
1804517ea  jb      0x1804517f0
1804517ec  subss   xmm1, xmm2
1804517f0  lea     eax, [rdx + 1]
1804517f3  cmovb   eax, edx
1804517f6  subss   xmm1, xmm3
1804517fa  sub     eax, ecx
1804517fc  comiss  xmm6, xmm1
1804517ff  jbe     0x180451811
180451801  addss   xmm1, xmm2
180451805  comiss  xmm2, xmm1
180451808  jbe     0x18045180e
18045180a  dec     eax
18045180c  jmp     0x180451811
18045180e  xorps   xmm1, xmm1
180451811  xorps   xmm0, xmm0
180451814  cvtsi2ss xmm0, eax
180451818  addss   xmm0, xmm1
18045181c  maxss   xmm0, xmm6
180451820  mulss   xmm0, dword ptr [rip + 0x45a7e4] ; rva 0x8ac00c
180451828  mulss   xmm0, dword ptr [rip + 0x45b5b0] ; rva 0x8acde0
180451830  call    0x18051ab90
180451835  mov     rax, qword ptr [rdi + 0x10]
180451839  movaps  xmm7, xmm0
18045183c  movaps  xmm5, xmm0
18045183f  movaps  xmm4, xmm0
180451842  movss   xmm0, dword ptr [rip + 0x45a76e] ; rva 0x8abfb8
18045184a  mulss   xmm7, dword ptr [rax]
18045184e  mulss   xmm5, dword ptr [rax + 4]
180451853  mulss   xmm4, dword ptr [rax + 8]
180451858  movaps  xmm1, xmm7
18045185b  movaps  xmm2, xmm5
18045185e  mulss   xmm1, xmm7
180451862  mulss   xmm2, xmm5
180451866  movaps  xmm3, xmm4
180451869  mulss   xmm3, xmm4
18045186d  addss   xmm2, xmm1
180451871  addss   xmm2, xmm3
180451875  comiss  xmm0, xmm2
180451878  jbe     0x180451882
18045187a  xorps   xmm5, xmm5
18045187d  xorps   xmm4, xmm4
180451880  jmp     0x180451899
180451882  movss   xmm0, dword ptr [rip + 0x45a756] ; rva 0x8abfe0
18045188a  movaps  xmm6, xmm7
18045188d  mulss   xmm6, xmm0
180451891  mulss   xmm5, xmm0
180451895  mulss   xmm4, xmm0
180451899  movss   dword ptr [rbx + 8], xmm4
18045189e  movss   dword ptr [rbx + 4], xmm5
1804518a3  movss   dword ptr [rbx], xmm6
1804518a7  mov     rbx, qword ptr [rsp + 0x50]
1804518ac  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804518b1  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804518b6  add     rsp, 0x40
1804518ba  pop     rdi
1804518bb  ret     
