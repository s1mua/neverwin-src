; rva start 0x5686c0 end 0x568745 size 133 fragments 1
1805686c0  sub     rsp, 0x28
1805686c4  mov     rcx, qword ptr [rip + 0xb9ef25] ; rva 0x11075f0
1805686cb  test    rcx, rcx
1805686ce  je      0x180568740
1805686d0  mov     rax, qword ptr [rip + 0xb9ef29] ; rva 0x1107600
1805686d7  movabs  rdx, 0xaaaaaaaaaaaaaaab
1805686e1  sub     rax, rcx
1805686e4  sar     rax, 2
1805686e8  imul    rax, rdx
1805686ec  lea     rax, [rax + rax*2]
1805686f0  lea     rdx, [rax*4]
1805686f8  cmp     rdx, 0x1000
1805686ff  jb      0x18056871f
180568701  mov     rax, qword ptr [rcx - 8]
180568705  sub     rcx, rax
180568708  sub     rcx, 8
18056870c  cmp     rcx, 0x1f
180568710  ja      0x180568718
180568712  add     rdx, 0x27
180568716  jmp     0x180568722
180568718  mov     ecx, 5
18056871d  int     0x29
18056871f  mov     rax, rcx
180568722  mov     rcx, rax
180568725  call    0x1804ece80
18056872a  xorps   xmm0, xmm0
18056872d  mov     qword ptr [rip + 0xb9eec8], 0
180568738  movdqu  xmmword ptr [rip + 0xb9eeb0], xmm0
180568740  add     rsp, 0x28
180568744  ret     
