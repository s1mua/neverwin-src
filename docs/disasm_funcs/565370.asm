; rva start 0x565370 end 0x565432 size 194 fragments 1
180565370  mov     qword ptr [rsp + 0x10], rbx
180565375  push    rdi
180565376  sub     rsp, 0x20
18056537a  mov     rbx, qword ptr [rip + 0x76a727] ; rva 0xccfaa8
180565381  test    rbx, rbx
180565384  je      0x180565427
18056538a  mov     rdi, qword ptr [rip + 0x76a71f] ; rva 0xccfab0
180565391  mov     qword ptr [rsp + 0x30], rbx
180565396  cmp     rbx, rdi
180565399  je      0x1805653be
18056539b  nop     dword ptr [rax + rax]
1805653a0  mov     rcx, rbx
1805653a3  call    0x18000f890
1805653a8  nop     
1805653a9  add     rbx, 0x30
1805653ad  mov     qword ptr [rsp + 0x30], rbx
1805653b2  cmp     rbx, rdi
1805653b5  jne     0x1805653a0
1805653b7  mov     rbx, qword ptr [rip + 0x76a6ea] ; rva 0xccfaa8
1805653be  mov     rax, qword ptr [rip + 0x76a6f3] ; rva 0xccfab8
1805653c5  sub     rax, rbx
1805653c8  sar     rax, 4
1805653cc  movabs  rcx, 0xaaaaaaaaaaaaaaab
1805653d6  imul    rax, rcx
1805653da  lea     rdx, [rax + rax*2]
1805653de  shl     rdx, 4
1805653e2  cmp     rdx, 0x1000
1805653e9  jb      0x180565409
1805653eb  mov     rcx, qword ptr [rbx - 8]
1805653ef  sub     rbx, rcx
1805653f2  sub     rbx, 8
1805653f6  cmp     rbx, 0x1f
1805653fa  ja      0x180565402
1805653fc  add     rdx, 0x27
180565400  jmp     0x18056540c
180565402  mov     ecx, 5
180565407  int     0x29
180565409  mov     rcx, rbx
18056540c  call    0x1804ece80
180565411  xorps   xmm0, xmm0
180565414  movdqu  xmmword ptr [rip + 0x76a68c], xmm0
18056541c  mov     qword ptr [rip + 0x76a691], 0
180565427  mov     rbx, qword ptr [rsp + 0x38]
18056542c  add     rsp, 0x20
180565430  pop     rdi
180565431  ret     
