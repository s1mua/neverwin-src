; rva start 0x565450 end 0x565516 size 198 fragments 1
180565450  mov     qword ptr [rsp + 0x10], rbx
180565455  push    rdi
180565456  sub     rsp, 0x20
18056545a  mov     rbx, qword ptr [rip + 0x76a65f] ; rva 0xccfac0
180565461  test    rbx, rbx
180565464  je      0x18056550b
18056546a  mov     rdi, qword ptr [rip + 0x76a657] ; rva 0xccfac8
180565471  mov     qword ptr [rsp + 0x30], rbx
180565476  cmp     rbx, rdi
180565479  je      0x18056549e
18056547b  nop     dword ptr [rax + rax]
180565480  mov     rcx, rbx
180565483  call    0x18000f890
180565488  nop     
180565489  add     rbx, 0x28
18056548d  mov     qword ptr [rsp + 0x30], rbx
180565492  cmp     rbx, rdi
180565495  jne     0x180565480
180565497  mov     rbx, qword ptr [rip + 0x76a622] ; rva 0xccfac0
18056549e  mov     rax, qword ptr [rip + 0x76a62b] ; rva 0xccfad0
1805654a5  sub     rax, rbx
1805654a8  sar     rax, 3
1805654ac  movabs  rcx, 0xcccccccccccccccd
1805654b6  imul    rax, rcx
1805654ba  lea     rax, [rax + rax*4]
1805654be  lea     rdx, [rax*8]
1805654c6  cmp     rdx, 0x1000
1805654cd  jb      0x1805654ed
1805654cf  mov     rcx, qword ptr [rbx - 8]
1805654d3  sub     rbx, rcx
1805654d6  sub     rbx, 8
1805654da  cmp     rbx, 0x1f
1805654de  ja      0x1805654e6
1805654e0  add     rdx, 0x27
1805654e4  jmp     0x1805654f0
1805654e6  mov     ecx, 5
1805654eb  int     0x29
1805654ed  mov     rcx, rbx
1805654f0  call    0x1804ece80
1805654f5  xorps   xmm0, xmm0
1805654f8  movdqu  xmmword ptr [rip + 0x76a5c0], xmm0
180565500  mov     qword ptr [rip + 0x76a5c5], 0
18056550b  mov     rbx, qword ptr [rsp + 0x38]
180565510  add     rsp, 0x20
180565514  pop     rdi
180565515  ret     
