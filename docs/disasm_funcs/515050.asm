; rva start 0x515050 end 0x5150f5 size 165 fragments 1
180515050  sub     rsp, 0x38
180515054  mov     rax, qword ptr [rip + 0x4044a5] ; rva 0x919500
18051505b  xor     rax, rsp
18051505e  mov     qword ptr [rsp + 0x20], rax
180515063  movzx   eax, byte ptr [rdx]
180515066  xorps   xmm0, xmm0
180515069  mov     r8, rcx
18051506c  movups  xmmword ptr [rsp], xmm0
180515070  movups  xmmword ptr [rsp + 0x10], xmm0
180515075  test    al, al
180515077  je      0x180515096
180515079  nop     dword ptr [rax]
180515080  movzx   eax, al
180515083  lea     rcx, [rsp]
180515087  bts     dword ptr [rcx], eax
18051508a  movzx   eax, byte ptr [rdx + 1]
18051508e  lea     rdx, [rdx + 1]
180515092  test    al, al
180515094  jne     0x180515080
180515096  movzx   ecx, byte ptr [r8]
18051509a  xor     r9d, r9d
18051509d  or      byte ptr [rsp], 1
1805150a1  mov     eax, ecx
1805150a3  shr     rax, 3
1805150a7  and     cl, 7
1805150aa  movzx   edx, byte ptr [rsp + rax]
1805150ae  shr     dl, cl
1805150b0  test    dl, 1
1805150b3  jne     0x1805150e0
1805150b5  nop     word ptr [rax + rax]
1805150c0  movzx   ecx, byte ptr [r8 + 1]
1805150c5  lea     r8, [r8 + 1]
1805150c9  mov     eax, ecx
1805150cb  inc     r9d
1805150ce  shr     rax, 3
1805150d2  and     cl, 7
1805150d5  movzx   edx, byte ptr [rsp + rax]
1805150d9  shr     dl, cl
1805150db  test    dl, 1
1805150de  je      0x1805150c0
1805150e0  movsxd  rax, r9d
1805150e3  mov     rcx, qword ptr [rsp + 0x20]
1805150e8  xor     rcx, rsp
1805150eb  call    0x1804eca80
1805150f0  add     rsp, 0x38
1805150f4  ret     
