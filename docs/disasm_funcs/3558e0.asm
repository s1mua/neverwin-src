; rva start 0x3558e0 end 0x355944 size 100 fragments 1 leaf
1803558e0  mov     r10, qword ptr [r8 + 8]
1803558e4  inc     qword ptr [rip + 0xdb1d35] ; rva 0x1107620
1803558eb  mov     qword ptr [r9], r8
1803558ee  mov     qword ptr [r9 + 8], r10
1803558f2  mov     qword ptr [r10], r9
1803558f5  mov     qword ptr [r8 + 8], r9
1803558f9  mov     rax, qword ptr [rip + 0xdb1d40] ; rva 0x1107640
180355900  mov     rcx, qword ptr [rip + 0xdb1d21] ; rva 0x1107628
180355907  and     rax, rdx
18035590a  add     rax, rax
18035590d  mov     rdx, qword ptr [rcx + rax*8]
180355911  cmp     rdx, qword ptr [rip + 0xdb1d00] ; rva 0x1107618
180355918  jne     0x180355927
18035591a  mov     qword ptr [rcx + rax*8], r9
18035591e  mov     qword ptr [rcx + rax*8 + 8], r9
180355923  mov     rax, r9
180355926  ret     
180355927  cmp     rdx, r8
18035592a  jne     0x180355934
18035592c  mov     qword ptr [rcx + rax*8], r9
180355930  mov     rax, r9
180355933  ret     
180355934  cmp     qword ptr [rcx + rax*8 + 8], r10
180355939  jne     0x180355940
18035593b  mov     qword ptr [rcx + rax*8 + 8], r9
180355940  mov     rax, r9
180355943  ret     
