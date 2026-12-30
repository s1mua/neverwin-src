; rva start 0xfafb0 end 0xfb00d size 93 fragments 1 leaf
1800fafb0  mov     rax, qword ptr [rcx]
1800fafb3  mov     rcx, qword ptr [rax]
1800fafb6  mov     r8, qword ptr [rcx + 0x30]
1800fafba  mov     rax, qword ptr [rcx + 0x38]
1800fafbe  movabs  rcx, 0xaaaaaaaaaaaaaaab
1800fafc8  sub     rax, r8
1800fafcb  sar     rax, 5
1800fafcf  imul    rax, rcx
1800fafd3  cmp     rdx, rax
1800fafd6  jae     0x1800fb00a
1800fafd8  lea     rax, [rdx + rdx*2]
1800fafdc  shl     rax, 5
1800fafe0  mov     ecx, dword ptr [rax + r8]
1800fafe4  cmp     ecx, 1
1800fafe7  jne     0x1800faff0
1800fafe9  movzx   eax, byte ptr [rax + r8 + 4]
1800fafef  ret     
1800faff0  cmp     ecx, 2
1800faff3  jne     0x1800fb00a
1800faff5  movsd   xmm1, qword ptr [rax + r8 + 8]
1800faffc  xorps   xmm0, xmm0
1800fafff  ucomisd xmm1, xmm0
1800fb003  jp      0x1800fb00a
1800fb005  jne     0x1800fb00a
1800fb007  xor     al, al
1800fb009  ret     
1800fb00a  mov     al, 1
1800fb00c  ret     
