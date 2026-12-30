; rva start 0x260ad0 end 0x260afa size 42 fragments 1
180260ad0  sub     rsp, 0x38
180260ad4  mov     rax, rcx
180260ad7  xor     ecx, ecx
180260ad9  mov     qword ptr [rsp + 0x28], rcx
180260ade  mov     dword ptr [rsp + 0x20], ecx
180260ae2  xor     r9d, r9d
180260ae5  xor     r8d, r8d
180260ae8  xorps   xmm1, xmm1
180260aeb  mov     rcx, rdx
180260aee  call    rax
180260af0  jmp     0x180260af5
180260af2  xorps   xmm0, xmm0
180260af5  add     rsp, 0x38
180260af9  ret     
