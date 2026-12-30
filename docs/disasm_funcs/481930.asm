; rva start 0x481930 end 0x48197c size 76 fragments 1
180481930  mov     qword ptr [rsp + 8], rbx
180481935  push    rdi
180481936  sub     rsp, 0x30
18048193a  mov     rbx, rdx
18048193d  mov     rdi, rcx
180481940  call    0x180013640
180481945  mov     qword ptr [rsp + 0x28], rbx
18048194a  mov     r9, rdi
18048194d  xor     r8d, r8d
180481950  mov     qword ptr [rsp + 0x20], 0
180481959  xor     edx, edx
18048195b  mov     rcx, qword ptr [rax]
18048195e  or      rcx, 2
180481962  call    0x180501d24
180481967  mov     rbx, qword ptr [rsp + 0x40]
18048196c  test    eax, eax
18048196e  mov     ecx, 0xffffffff
180481973  cmovs   eax, ecx
180481976  add     rsp, 0x30
18048197a  pop     rdi
18048197b  ret     
