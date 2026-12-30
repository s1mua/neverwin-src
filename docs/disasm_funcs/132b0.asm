; rva start 0x132b0 end 0x13318 size 104 fragments 1
1800132b0  push    rbx
1800132b2  sub     rsp, 0x20
1800132b6  mov     rdx, qword ptr [rcx]
1800132b9  mov     rbx, rcx
1800132bc  test    rdx, rdx
1800132bf  je      0x180013312
1800132c1  mov     rax, qword ptr [rcx + 0x10]
1800132c5  sub     rax, rdx
1800132c8  sar     rax, 3
1800132cc  lea     rax, [rax*8]
1800132d4  cmp     rax, 0x1000
1800132da  jb      0x1800132fa
1800132dc  mov     rcx, qword ptr [rdx - 8]
1800132e0  sub     rdx, rcx
1800132e3  sub     rdx, 8
1800132e7  cmp     rdx, 0x1f
1800132eb  ja      0x1800132f3
1800132ed  add     rax, 0x27
1800132f1  jmp     0x1800132fd
1800132f3  mov     ecx, 5
1800132f8  int     0x29
1800132fa  mov     rcx, rdx
1800132fd  mov     rdx, rax
180013300  call    0x1804ece80
180013305  xor     eax, eax
180013307  mov     qword ptr [rbx], rax
18001330a  mov     qword ptr [rbx + 8], rax
18001330e  mov     qword ptr [rbx + 0x10], rax
180013312  add     rsp, 0x20
180013316  pop     rbx
180013317  ret     
