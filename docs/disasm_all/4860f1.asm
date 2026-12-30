; rva start 0x4860f1 end 0x48611e size 45
1804860f1  mov     rcx, qword ptr [rdi + 0x28]
1804860f5  movd    xmm0, esi
1804860f9  mov     rsi, qword ptr [rsp + 0x40]
1804860fe  cvtdq2pd xmm0, xmm0
180486102  lea     rax, [rcx + 8]
180486106  mov     qword ptr [rdi + 0x28], rax
18048610a  mov     eax, 3
18048610f  movsd   qword ptr [rcx], xmm0
180486113  mov     rbx, qword ptr [rsp + 0x48]
180486118  add     rsp, 0x20
18048611c  pop     rdi
18048611d  ret     
