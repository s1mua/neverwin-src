; rva start 0x481980 end 0x4819d5 size 85 fragments 1
180481980  mov     qword ptr [rsp + 8], rbx
180481985  mov     qword ptr [rsp + 0x10], rsi
18048198a  push    rdi
18048198b  sub     rsp, 0x30
18048198f  mov     rbx, r8
180481992  mov     rdi, rdx
180481995  mov     rsi, rcx
180481998  call    0x180013640
18048199d  mov     qword ptr [rsp + 0x28], rbx
1804819a2  mov     r9, rsi
1804819a5  xor     r8d, r8d
1804819a8  mov     qword ptr [rsp + 0x20], rdi
1804819ad  xor     edx, edx
1804819af  mov     rcx, qword ptr [rax]
1804819b2  or      rcx, 2
1804819b6  call    0x180501d24
1804819bb  mov     rbx, qword ptr [rsp + 0x40]
1804819c0  test    eax, eax
1804819c2  mov     rsi, qword ptr [rsp + 0x48]
1804819c7  mov     ecx, 0xffffffff
1804819cc  cmovs   eax, ecx
1804819cf  add     rsp, 0x30
1804819d3  pop     rdi
1804819d4  ret     
