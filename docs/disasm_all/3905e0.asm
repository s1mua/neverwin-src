; rva start 0x3905e0 end 0x390609 size 41
1803905e0  mov     qword ptr [rsp + 0x40], rdi
1803905e5  movabs  rdi, 0x100000001b3
1803905ef  nop     
1803905f0  movzx   eax, byte ptr [r10 + rdx]
1803905f5  inc     rdx
1803905f8  xor     r9, rax
1803905fb  imul    r9, rdi
1803905ff  cmp     rdx, rcx
180390602  jb      0x1803905f0
180390604  mov     rdi, qword ptr [rsp + 0x40]
