; rva start 0x480580 end 0x4805da size 90 fragments 1
180480580  mov     qword ptr [rsp + 8], rcx
180480585  mov     qword ptr [rsp + 0x10], rdx
18048058a  mov     qword ptr [rsp + 0x18], r8
18048058f  mov     qword ptr [rsp + 0x20], r9
180480594  push    rbx
180480595  push    rdi
180480596  sub     rsp, 0x38
18048059a  mov     rbx, rcx
18048059d  lea     rdi, [rsp + 0x58]
1804805a2  call    0x180013640
1804805a7  mov     qword ptr [rsp + 0x28], rdi
1804805ac  mov     r9, rbx
1804805af  xor     r8d, r8d
1804805b2  mov     qword ptr [rsp + 0x20], 0
1804805bb  xor     edx, edx
1804805bd  mov     rcx, qword ptr [rax]
1804805c0  or      rcx, 2
1804805c4  call    0x180501b58
1804805c9  test    eax, eax
1804805cb  mov     ecx, 0xffffffff
1804805d0  cmovs   eax, ecx
1804805d3  add     rsp, 0x38
1804805d7  pop     rdi
1804805d8  pop     rbx
1804805d9  ret     
