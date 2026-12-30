; rva start 0x565960 end 0x5659e0 size 128 fragments 1
180565960  sub     rsp, 0x28
180565964  mov     rcx, qword ptr [rip + 0x76a2ad] ; rva 0xccfc18
18056596b  test    rcx, rcx
18056596e  je      0x1805659db
180565970  mov     rax, qword ptr [rip + 0x76a2b1] ; rva 0xccfc28
180565977  movabs  rdx, 0xf83e0f83e0f83e1
180565981  sub     rax, rcx
180565984  sar     rax, 5
180565988  imul    rax, rdx
18056598c  imul    rdx, rax, 0x420
180565993  cmp     rdx, 0x1000
18056599a  jb      0x1805659ba
18056599c  mov     rax, qword ptr [rcx - 8]
1805659a0  sub     rcx, rax
1805659a3  sub     rcx, 8
1805659a7  cmp     rcx, 0x1f
1805659ab  ja      0x1805659b3
1805659ad  add     rdx, 0x27
1805659b1  jmp     0x1805659bd
1805659b3  mov     ecx, 5
1805659b8  int     0x29
1805659ba  mov     rax, rcx
1805659bd  mov     rcx, rax
1805659c0  call    0x1804ece80
1805659c5  xorps   xmm0, xmm0
1805659c8  mov     qword ptr [rip + 0x76a255], 0
1805659d3  movdqu  xmmword ptr [rip + 0x76a23d], xmm0
1805659db  add     rsp, 0x28
1805659df  ret     
