; rva start 0x564ee0 end 0x564f5d size 125 fragments 1
180564ee0  sub     rsp, 0x28
180564ee4  mov     rcx, qword ptr [rip + 0x76a855] ; rva 0xccf740
180564eeb  test    rcx, rcx
180564eee  je      0x180564f58
180564ef0  mov     rax, qword ptr [rip + 0x76a859] ; rva 0xccf750
180564ef7  movabs  rdx, 0xeeeeeeeeeeeeeeef
180564f01  sub     rax, rcx
180564f04  sar     rax, 3
180564f08  imul    rax, rdx
180564f0c  imul    rdx, rax, 0x78
180564f10  cmp     rdx, 0x1000
180564f17  jb      0x180564f37
180564f19  mov     rax, qword ptr [rcx - 8]
180564f1d  sub     rcx, rax
180564f20  sub     rcx, 8
180564f24  cmp     rcx, 0x1f
180564f28  ja      0x180564f30
180564f2a  add     rdx, 0x27
180564f2e  jmp     0x180564f3a
180564f30  mov     ecx, 5
180564f35  int     0x29
180564f37  mov     rax, rcx
180564f3a  mov     rcx, rax
180564f3d  call    0x1804ece80
180564f42  xorps   xmm0, xmm0
180564f45  mov     qword ptr [rip + 0x76a800], 0
180564f50  movdqu  xmmword ptr [rip + 0x76a7e8], xmm0
180564f58  add     rsp, 0x28
180564f5c  ret     
