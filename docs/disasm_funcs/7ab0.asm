; rva start 0x7ab0 end 0x7bb2 size 258 fragments 1
180007ab0  mov     qword ptr [rsp + 8], rbx
180007ab5  push    rdi
180007ab6  sub     rsp, 0x20
180007aba  mov     ecx, 0x78
180007abf  call    0x1804ecaa0
180007ac4  mov     rbx, rax
180007ac7  mov     qword ptr [rax], rax
180007aca  mov     qword ptr [rax + 8], rax
180007ace  mov     qword ptr [rip + 0xce5053], rax
180007ad5  mov     qword ptr [rip + 0xce5058], 0
180007ae0  xorps   xmm0, xmm0
180007ae3  movdqa  xmmword ptr [rip + 0xce5055], xmm0
180007aeb  mov     qword ptr [rip + 0xce505a], 7
180007af6  mov     qword ptr [rip + 0xce5057], 8
180007b01  mov     dword ptr [rip + 0xce5015], 0x3f800000
180007b0b  mov     ecx, 0x80
180007b10  call    0x1804ecaa0
180007b15  mov     rdi, rax
180007b18  mov     rax, qword ptr [rip + 0xce5019] ; rva 0xcecb38
180007b1f  mov     rdx, qword ptr [rip + 0xce5022] ; rva 0xcecb48
180007b26  sub     rdx, rax
180007b29  je      0x180007b66
180007b2b  sar     rdx, 3
180007b2f  lea     rdx, [rdx*8]
180007b37  cmp     rdx, 0x1000
180007b3e  jb      0x180007b5e
180007b40  mov     rcx, qword ptr [rax - 8]
180007b44  sub     rax, rcx
180007b47  sub     rax, 8
180007b4b  cmp     rax, 0x1f
180007b4f  ja      0x180007b57
180007b51  add     rdx, 0x27
180007b55  jmp     0x180007b61
180007b57  mov     ecx, 5
180007b5c  int     0x29
180007b5e  mov     rcx, rax
180007b61  call    0x1804ece80
180007b66  mov     qword ptr [rip + 0xce4fcb], rdi
180007b6d  lea     rax, [rdi + 0x80]
180007b74  mov     qword ptr [rip + 0xce4fc5], rax
180007b7b  mov     qword ptr [rip + 0xce4fc6], rax
180007b82  cmp     rdi, rax
180007b85  je      0x180007b9c
180007b87  nop     word ptr [rax + rax]
180007b90  mov     qword ptr [rdi], rbx
180007b93  add     rdi, 8
180007b97  cmp     rdi, rax
180007b9a  jne     0x180007b90
180007b9c  lea     rcx, [rip + 0x55f55d] ; rva 0x567100
180007ba3  mov     rbx, qword ptr [rsp + 0x30]
180007ba8  add     rsp, 0x20
180007bac  pop     rdi
180007bad  jmp     0x1804ece40
