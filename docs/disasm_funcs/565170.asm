; rva start 0x565170 end 0x565236 size 198 fragments 1
180565170  mov     qword ptr [rsp + 0x10], rbx
180565175  push    rdi
180565176  sub     rsp, 0x20
18056517a  mov     rbx, qword ptr [rip + 0x76a85f] ; rva 0xccf9e0
180565181  test    rbx, rbx
180565184  je      0x18056522b
18056518a  mov     rdi, qword ptr [rip + 0x76a857] ; rva 0xccf9e8
180565191  mov     qword ptr [rsp + 0x30], rbx
180565196  cmp     rbx, rdi
180565199  je      0x1805651be
18056519b  nop     dword ptr [rax + rax]
1805651a0  mov     rcx, rbx
1805651a3  call    0x18000f890
1805651a8  nop     
1805651a9  add     rbx, 0x28
1805651ad  mov     qword ptr [rsp + 0x30], rbx
1805651b2  cmp     rbx, rdi
1805651b5  jne     0x1805651a0
1805651b7  mov     rbx, qword ptr [rip + 0x76a822] ; rva 0xccf9e0
1805651be  mov     rax, qword ptr [rip + 0x76a82b] ; rva 0xccf9f0
1805651c5  sub     rax, rbx
1805651c8  sar     rax, 3
1805651cc  movabs  rcx, 0xcccccccccccccccd
1805651d6  imul    rax, rcx
1805651da  lea     rax, [rax + rax*4]
1805651de  lea     rdx, [rax*8]
1805651e6  cmp     rdx, 0x1000
1805651ed  jb      0x18056520d
1805651ef  mov     rcx, qword ptr [rbx - 8]
1805651f3  sub     rbx, rcx
1805651f6  sub     rbx, 8
1805651fa  cmp     rbx, 0x1f
1805651fe  ja      0x180565206
180565200  add     rdx, 0x27
180565204  jmp     0x180565210
180565206  mov     ecx, 5
18056520b  int     0x29
18056520d  mov     rcx, rbx
180565210  call    0x1804ece80
180565215  xorps   xmm0, xmm0
180565218  movdqu  xmmword ptr [rip + 0x76a7c0], xmm0
180565220  mov     qword ptr [rip + 0x76a7c5], 0
18056522b  mov     rbx, qword ptr [rsp + 0x38]
180565230  add     rsp, 0x20
180565234  pop     rdi
180565235  ret     
