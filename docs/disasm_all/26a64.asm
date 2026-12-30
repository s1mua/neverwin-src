; rva start 0x26a64 end 0x26a95 size 49
180026a64  mov     qword ptr [rsp], rdi
180026a68  xor     ecx, ecx
180026a6a  and     rbx, 0xfffffffffffffff0
180026a6e  cmp     r9, r10
180026a71  mov     rdi, r9
180026a74  cmova   rbx, rcx
180026a78  xor     edx, edx
180026a7a  mov     ecx, 8
180026a7f  mov     rax, rbx
180026a82  div     rcx
180026a85  add     r9, rbx
180026a88  mov     rcx, rax
180026a8b  mov     rax, r8
180026a8e  rep stosq qword ptr [rdi], rax
180026a91  mov     rdi, qword ptr [rsp]
