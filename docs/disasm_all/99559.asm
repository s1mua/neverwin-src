; rva start 0x99559 end 0x995b3 size 90
180099559  mov     qword ptr [rsp + 0x38], rsi
18009955e  mov     rsi, qword ptr [rcx + 8]
180099562  cmp     rbx, rsi
180099565  je      0x180099581
180099567  lea     rcx, [rbx + 0x20]
18009956b  call    0x18000f890
180099570  mov     rcx, rbx
180099573  call    0x18000f890
180099578  add     rbx, 0x50
18009957c  cmp     rbx, rsi
18009957f  jne     0x180099567
180099581  mov     rcx, qword ptr [rdi]
180099584  movabs  rdx, 0xcccccccccccccccd
18009958e  mov     rax, qword ptr [rdi + 0x10]
180099592  mov     rsi, qword ptr [rsp + 0x38]
180099597  sub     rax, rcx
18009959a  sar     rax, 4
18009959e  imul    rax, rdx
1800995a2  lea     rdx, [rax + rax*4]
1800995a6  shl     rdx, 4
1800995aa  cmp     rdx, 0x1000
1800995b1  jb      0x1800995d1
