; rva start 0x338340 end 0x33843b size 251 fragments 1
180338340  push    rbx
180338342  sub     rsp, 0x50
180338346  mov     rax, qword ptr [rip + 0x5e11b3] ; rva 0x919500
18033834d  xor     rax, rsp
180338350  mov     qword ptr [rsp + 0x48], rax
180338355  mov     qword ptr [rsp + 0x38], rcx
18033835a  xorps   xmm2, xmm2
18033835d  maxsd   xmm2, xmm1
180338361  mov     rbx, rcx
180338364  mov     eax, 0x88888889
180338369  xorps   xmm0, xmm0
18033836c  movups  xmmword ptr [rsp + 0x38], xmm0
180338371  cvttsd2si r8d, xmm2
180338376  imul    r8d
180338379  mov     ecx, r8d
18033837c  lea     r9d, [r8 + rdx]
180338380  sar     r9d, 5
180338384  mov     eax, r9d
180338387  shr     eax, 0x1f
18033838a  add     r9d, eax
18033838d  imul    eax, r9d, 0x3c
180338391  sub     ecx, eax
180338393  cmp     r8d, 0xe10
18033839a  jl      0x1803383db
18033839c  mov     dword ptr [rsp + 0x28], ecx
1803383a0  mov     eax, 0x91a2b3c5
1803383a5  imul    r8d
1803383a8  lea     rcx, [rsp + 0x38]
1803383ad  add     edx, r8d
1803383b0  lea     r8, [rip + 0x4321e9] ; rva 0x76a5a0
1803383b7  sar     edx, 0xb
1803383ba  mov     eax, edx
1803383bc  shr     eax, 0x1f
1803383bf  add     edx, eax
1803383c1  imul    eax, edx, 0x3c
1803383c4  sub     r9d, eax
1803383c7  mov     dword ptr [rsp + 0x20], r9d
1803383cc  mov     r9d, edx
1803383cf  mov     edx, 0x10
1803383d4  call    0x1800136b0
1803383d9  jmp     0x1803383f5
1803383db  mov     dword ptr [rsp + 0x20], ecx
1803383df  lea     r8, [rip + 0x3b762a] ; rva 0x6efa10
1803383e6  lea     rcx, [rsp + 0x38]
1803383eb  mov     edx, 0x10
1803383f0  call    0x1800136b0
1803383f5  xorps   xmm0, xmm0
1803383f8  lea     rcx, [rsp + 0x38]
1803383fd  movups  xmmword ptr [rbx], xmm0
180338400  mov     qword ptr [rbx + 0x10], 0
180338408  mov     qword ptr [rbx + 0x18], 0
180338410  call    0x180540dc0
180338415  mov     r8, rax
180338418  lea     rdx, [rsp + 0x38]
18033841d  mov     rcx, rbx
180338420  call    0x1800133a0
180338425  mov     rax, rbx
180338428  mov     rcx, qword ptr [rsp + 0x48]
18033842d  xor     rcx, rsp
180338430  call    0x1804eca80
180338435  add     rsp, 0x50
180338439  pop     rbx
18033843a  ret     
