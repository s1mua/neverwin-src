; rva start 0x307150 end 0x3072b3 size 355
180307150  lea     rax, [rip + 0x45de79] ; rva 0x764fd0
180307157  mov     rdx, rdi
18030715a  lea     rcx, [rip + 0x43a4bf] ; rva 0x741620
180307161  mov     qword ptr [rip + 0xdffdb8], rax
180307168  call    0x1802c0a60
18030716d  call    0x1802bc580
180307172  lea     rax, [rip + 0x45dd87] ; rva 0x764f00
180307179  mov     dword ptr [rsp + 0x28], r13d
18030717e  mov     qword ptr [rip + 0xdffd9b], rax
180307185  lea     rcx, [rip + 0x439e7c] ; rva 0x741008
18030718c  lea     r14, [rip + 0x612ffd] ; rva 0x91a190
180307193  mov     rax, rbp
180307196  lea     rdx, [r14 + 0x3c0f4]
18030719d  mov     r9d, 0x65
1803071a3  add     rdx, rbx
1803071a6  mov     r8d, 1
1803071ac  mov     edi, dword ptr [rdx]
1803071ae  cmp     edi, 0x65
1803071b1  cmovge  rax, rcx
1803071b5  lea     rcx, [rip + 0x28447c] ; rva 0x58b638
1803071bc  mov     qword ptr [rsp + 0x20], rax
1803071c1  call    0x18033fa10
1803071c6  lea     rdx, [rip + 0x28446b] ; rva 0x58b638
1803071cd  lea     rcx, [rip + 0x45df7c] ; rva 0x765150
1803071d4  call    0x1802badc0
1803071d9  test    al, al
1803071db  je      0x180307236
1803071dd  cmp     edi, 0x65
1803071e0  jge     0x1803071fa
1803071e2  lea     rdx, [r14 + 0x3c0f8]
1803071e9  add     rdx, rbx
1803071ec  lea     rcx, [rip + 0x45df4d] ; rva 0x765140
1803071f3  call    0x1802c0a60
1803071f8  jmp     0x180307231
1803071fa  lea     rax, [rip + 0x4559b7] ; rva 0x75cbb8
180307201  mov     dword ptr [rsp + 0x28], r13d
180307206  lea     rdx, [r14 + 0x3c0fc]
18030720d  mov     r9d, 0x64
180307213  add     rdx, rbx
180307216  lea     rcx, [rip + 0x43a27b] ; rva 0x741498
18030721d  cmp     dword ptr [rdx], 0
180307220  cmovle  rbp, rax
180307224  xor     r8d, r8d
180307227  mov     qword ptr [rsp + 0x20], rbp
18030722c  call    0x18033fa10
180307231  call    0x1802bc580
180307236  lea     rax, [rip + 0x45df83] ; rva 0x7651c0
18030723d  xor     edx, edx
18030723f  lea     rcx, [r14 + 0x3c100]
180307246  mov     qword ptr [rip + 0xdffcd3], rax
18030724d  add     rcx, rbx
180307250  call    0x1802d4540
180307255  lea     rax, [rip + 0x45d804] ; rva 0x764a60
18030725c  mov     dword ptr [rsp + 0x28], r13d
180307261  lea     rdx, [r14 + 0x3c104]
180307268  mov     qword ptr [rip + 0xdffcb1], rax
18030726f  add     rdx, rbx
180307272  mov     qword ptr [rsp + 0x20], rsi
180307277  mov     r9d, 0x1f4
18030727d  lea     rcx, [rip + 0x439c34] ; rva 0x740eb8
180307284  xor     r8d, r8d
180307287  call    0x18033fa10
18030728c  lea     rdx, [rip + 0x439c25] ; rva 0x740eb8
180307293  lea     rcx, [rip + 0x45d7ae] ; rva 0x764a48
18030729a  call    0x1802badc0
18030729f  mov     rdi, qword ptr [rsp + 0xc0]
1803072a7  mov     rbp, qword ptr [rsp + 0xd8]
1803072af  test    al, al
1803072b1  je      0x1803072ef
