; rva start 0x9060 end 0x9162 size 258 fragments 1
180009060  mov     qword ptr [rsp + 8], rbx
180009065  push    rdi
180009066  sub     rsp, 0x20
18000906a  mov     ecx, 0x68
18000906f  call    0x1804ecaa0
180009074  mov     rbx, rax
180009077  mov     qword ptr [rax], rax
18000907a  mov     qword ptr [rax + 8], rax
18000907e  mov     qword ptr [rip + 0x10fe3a3], rax
180009085  mov     qword ptr [rip + 0x10fe3a8], 0
180009090  xorps   xmm0, xmm0
180009093  movdqa  xmmword ptr [rip + 0x10fe3a5], xmm0
18000909b  mov     qword ptr [rip + 0x10fe3aa], 7
1800090a6  mov     qword ptr [rip + 0x10fe3a7], 8
1800090b1  mov     dword ptr [rip + 0x10fe365], 0x3f800000
1800090bb  mov     ecx, 0x80
1800090c0  call    0x1804ecaa0
1800090c5  mov     rdi, rax
1800090c8  mov     rax, qword ptr [rip + 0x10fe369] ; rva 0x1107438
1800090cf  mov     rdx, qword ptr [rip + 0x10fe372] ; rva 0x1107448
1800090d6  sub     rdx, rax
1800090d9  je      0x180009116
1800090db  sar     rdx, 3
1800090df  lea     rdx, [rdx*8]
1800090e7  cmp     rdx, 0x1000
1800090ee  jb      0x18000910e
1800090f0  mov     rcx, qword ptr [rax - 8]
1800090f4  sub     rax, rcx
1800090f7  sub     rax, 8
1800090fb  cmp     rax, 0x1f
1800090ff  ja      0x180009107
180009101  add     rdx, 0x27
180009105  jmp     0x180009111
180009107  mov     ecx, 5
18000910c  int     0x29
18000910e  mov     rcx, rax
180009111  call    0x1804ece80
180009116  mov     qword ptr [rip + 0x10fe31b], rdi
18000911d  lea     rax, [rdi + 0x80]
180009124  mov     qword ptr [rip + 0x10fe315], rax
18000912b  mov     qword ptr [rip + 0x10fe316], rax
180009132  cmp     rdi, rax
180009135  je      0x18000914c
180009137  nop     word ptr [rax + rax]
180009140  mov     qword ptr [rdi], rbx
180009143  add     rdi, 8
180009147  cmp     rdi, rax
18000914a  jne     0x180009140
18000914c  lea     rcx, [rip + 0x55f31d] ; rva 0x568470
180009153  mov     rbx, qword ptr [rsp + 0x30]
180009158  add     rsp, 0x20
18000915c  pop     rdi
18000915d  jmp     0x1804ece40
