; rva start 0x62390 end 0x624b5 size 293 fragments 1
180062390  mov     qword ptr [rsp + 8], rbx
180062395  push    rdi
180062396  sub     rsp, 0x20
18006239a  lea     r8, [rsp + 0x38]
18006239f  mov     qword ptr [rsp + 0x38], 0
1800623a8  mov     edx, 1
1800623ad  mov     rdi, rcx
1800623b0  call    0x18047e090
1800623b5  movsd   xmm2, qword ptr [rip + 0x84a5d3] ; rva 0x8ac990
1800623bd  mov     edx, 2
1800623c2  mov     rcx, rdi
1800623c5  mov     rbx, rax
1800623c8  call    0x18047e5f0
1800623cd  mov     r9, qword ptr [rsp + 0x38]
1800623d2  xor     r8d, r8d
1800623d5  cvttsd2si rax, xmm0
1800623da  mov     r10d, r9d
1800623dd  xor     r10d, eax
1800623e0  cmp     r9, 4
1800623e4  jb      0x180062443
1800623e6  nop     word ptr [rax + rax]
1800623f0  movzx   eax, byte ptr [r8 + rbx + 1]
1800623f6  mov     rdx, r8
1800623f9  movzx   ecx, byte ptr [r8 + rbx + 2]
1800623ff  shl     ecx, 8
180062402  or      ecx, eax
180062404  imul    r10d, r10d, 0x5bd1e995
18006240b  movzx   eax, byte ptr [r8 + rbx + 3]
180062411  shl     ecx, 8
180062414  shl     eax, 0x18
180062417  or      ecx, eax
180062419  movzx   eax, byte ptr [r8 + rbx]
18006241e  or      ecx, eax
180062420  add     r8, 4
180062424  imul    eax, ecx, 0x5bd1e995
18006242a  mov     ecx, eax
18006242c  shr     ecx, 0x18
18006242f  xor     ecx, eax
180062431  lea     rax, [rdx + 8]
180062435  imul    ecx, ecx, 0x5bd1e995
18006243b  xor     r10d, ecx
18006243e  cmp     rax, r9
180062441  jbe     0x1800623f0
180062443  sub     r9, r8
180062446  sub     r9, 1
18006244a  je      0x180062470
18006244c  sub     r9, 1
180062450  je      0x180062464
180062452  cmp     r9, 1
180062456  jne     0x18006247f
180062458  movzx   eax, byte ptr [r8 + rbx + 2]
18006245e  shl     eax, 0x10
180062461  xor     r10d, eax
180062464  movzx   eax, byte ptr [r8 + rbx + 1]
18006246a  shl     eax, 8
18006246d  xor     r10d, eax
180062470  movzx   eax, byte ptr [r8 + rbx]
180062475  xor     eax, r10d
180062478  imul    r10d, eax, 0x5bd1e995
18006247f  mov     ecx, r10d
180062482  xorps   xmm1, xmm1
180062485  shr     ecx, 0xd
180062488  xor     ecx, r10d
18006248b  imul    edx, ecx, 0x5bd1e995
180062491  mov     ecx, edx
180062493  shr     ecx, 0xf
180062496  xor     ecx, edx
180062498  cvtsi2sd xmm1, rcx
18006249d  mov     rcx, rdi
1800624a0  call    0x18047f4f0
1800624a5  mov     rbx, qword ptr [rsp + 0x30]
1800624aa  mov     eax, 1
1800624af  add     rsp, 0x20
1800624b3  pop     rdi
1800624b4  ret     
