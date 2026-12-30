; rva start 0x3946d3 end 0x39476e size 155
1803946d3  mov     qword ptr [rsp + 0x68], rbp
1803946d8  xor     bpl, bpl
1803946db  mov     qword ptr [rsp + 0x70], rdi
1803946e0  xor     dil, dil
1803946e3  mov     qword ptr [rsp + 0x60], 0
1803946ec  cmp     al, 0x2b
1803946ee  je      0x1803946fd
1803946f0  cmp     al, 0x2d
1803946f2  jne     0x180394700
1803946f4  movsd   xmm8, qword ptr [rip + 0x5186bb] ; rva 0x8acdb8
1803946fd  inc     rbx
180394700  mov     rax, rbx
180394703  movzx   eax, byte ptr [rbx]
180394706  sub     al, 0x30
180394708  cmp     al, 9
18039470a  ja      0x180394737
18039470c  mov     r8d, 0xa
180394712  lea     rdx, [rsp + 0x60]
180394717  mov     rcx, rbx
18039471a  call    0x1805155b8
18039471f  mov     rcx, qword ptr [rsp + 0x60]
180394724  cmp     rbx, rcx
180394727  je      0x180394737
180394729  xorps   xmm7, xmm7
18039472c  mov     dil, 1
18039472f  cvtsi2sd xmm7, rax
180394734  mov     rbx, rcx
180394737  cmp     byte ptr [rbx], 0x2e
18039473a  jne     0x1803947a2
18039473c  movzx   eax, byte ptr [rbx + 1]
180394740  inc     rbx
180394743  sub     al, 0x30
180394745  cmp     al, 9
180394747  ja      0x1803947a2
180394749  mov     r8d, 0xa
18039474f  lea     rdx, [rsp + 0x60]
180394754  mov     rcx, rbx
180394757  call    0x1805155b8
18039475c  cmp     rbx, qword ptr [rsp + 0x60]
180394761  je      0x1803947a2
180394763  movsd   xmm0, qword ptr [rip + 0x517e95] ; rva 0x8ac600
18039476b  xorps   xmm1, xmm1
