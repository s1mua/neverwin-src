; rva start 0x68f30 end 0x68f98 size 104 fragments 1
180068f30  push    rbx
180068f32  sub     rsp, 0x20
180068f36  mov     rdx, qword ptr [rcx]
180068f39  mov     rbx, rcx
180068f3c  test    rdx, rdx
180068f3f  je      0x180068f92
180068f41  mov     rax, qword ptr [rcx + 0x10]
180068f45  sub     rax, rdx
180068f48  sar     rax, 2
180068f4c  lea     rax, [rax*4]
180068f54  cmp     rax, 0x1000
180068f5a  jb      0x180068f7a
180068f5c  mov     rcx, qword ptr [rdx - 8]
180068f60  sub     rdx, rcx
180068f63  sub     rdx, 8
180068f67  cmp     rdx, 0x1f
180068f6b  ja      0x180068f73
180068f6d  add     rax, 0x27
180068f71  jmp     0x180068f7d
180068f73  mov     ecx, 5
180068f78  int     0x29
180068f7a  mov     rcx, rdx
180068f7d  mov     rdx, rax
180068f80  call    0x1804ece80
180068f85  xor     eax, eax
180068f87  mov     qword ptr [rbx], rax
180068f8a  mov     qword ptr [rbx + 8], rax
180068f8e  mov     qword ptr [rbx + 0x10], rax
180068f92  add     rsp, 0x20
180068f96  pop     rbx
180068f97  ret     
