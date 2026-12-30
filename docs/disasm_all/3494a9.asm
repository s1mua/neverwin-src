; rva start 0x3494a9 end 0x34950c size 99
1803494a9  mov     qword ptr [rsp + 0x30], rsi
1803494ae  mov     rsi, qword ptr [rcx + 8]
1803494b2  cmp     rbx, rsi
1803494b5  je      0x1803494da
1803494b7  lea     rcx, [rbx + 0x40]
1803494bb  call    0x18000f890
1803494c0  lea     rcx, [rbx + 0x20]
1803494c4  call    0x18000f890
1803494c9  mov     rcx, rbx
1803494cc  call    0x18000f890
1803494d1  add     rbx, 0x60
1803494d5  cmp     rbx, rsi
1803494d8  jne     0x1803494b7
1803494da  mov     rcx, qword ptr [rdi]
1803494dd  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803494e7  mov     rax, qword ptr [rdi + 0x10]
1803494eb  mov     rsi, qword ptr [rsp + 0x30]
1803494f0  sub     rax, rcx
1803494f3  sar     rax, 5
1803494f7  imul    rax, rdx
1803494fb  lea     rdx, [rax + rax*2]
1803494ff  shl     rdx, 5
180349503  cmp     rdx, 0x1000
18034950a  jb      0x18034952a
