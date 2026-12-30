; rva start 0x26b14 end 0x26b45 size 49
180026b14  mov     qword ptr [rsp], rdi
180026b18  xor     ecx, ecx
180026b1a  and     rbx, 0xfffffffffffffff0
180026b1e  cmp     r9, r10
180026b21  mov     rdi, r9
180026b24  cmova   rbx, rcx
180026b28  xor     edx, edx
180026b2a  mov     ecx, 8
180026b2f  mov     rax, rbx
180026b32  div     rcx
180026b35  add     r9, rbx
180026b38  mov     rcx, rax
180026b3b  mov     rax, r8
180026b3e  rep stosq qword ptr [rdi], rax
180026b41  mov     rdi, qword ptr [rsp]
