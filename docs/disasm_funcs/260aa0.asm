; rva start 0x260aa0 end 0x260acc size 44 fragments 1
180260aa0  sub     rsp, 0x38
180260aa4  mov     rax, rdx
180260aa7  mov     r10, rcx
180260aaa  xor     ecx, ecx
180260aac  mov     qword ptr [rsp + 0x28], rcx
180260ab1  mov     dword ptr [rsp + 0x20], ecx
180260ab5  xor     r9d, r9d
180260ab8  xor     r8d, r8d
180260abb  xor     edx, edx
180260abd  mov     rcx, rax
180260ac0  call    r10
180260ac3  jmp     0x180260ac7
180260ac5  xor     eax, eax
180260ac7  add     rsp, 0x38
180260acb  ret     
