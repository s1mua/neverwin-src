; rva start 0x481830 end 0x48187c size 76 fragments 1
180481830  mov     qword ptr [rsp + 8], rbx
180481835  push    rdi
180481836  sub     rsp, 0x30
18048183a  mov     rbx, rdx
18048183d  mov     rdi, rcx
180481840  call    0x180013640
180481845  mov     qword ptr [rsp + 0x28], rbx
18048184a  mov     r9, rdi
18048184d  xor     r8d, r8d
180481850  mov     qword ptr [rsp + 0x20], 0
180481859  xor     edx, edx
18048185b  mov     rcx, qword ptr [rax]
18048185e  or      rcx, 2
180481862  call    0x180501904
180481867  mov     rbx, qword ptr [rsp + 0x40]
18048186c  test    eax, eax
18048186e  mov     ecx, 0xffffffff
180481873  cmovs   eax, ecx
180481876  add     rsp, 0x30
18048187a  pop     rdi
18048187b  ret     
