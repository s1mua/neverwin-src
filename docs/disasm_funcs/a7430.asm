; rva start 0xa7430 end 0xa74c4 size 148 fragments 1
1800a7430  push    rbx
1800a7432  sub     rsp, 0x50
1800a7436  mov     rbx, rcx
1800a7439  mov     rdx, rcx
1800a743c  lea     rcx, [rsp + 0x20]
1800a7441  mov     r8d, 1
1800a7447  call    0x180063d70
1800a744c  mov     r8d, 2
1800a7452  lea     rcx, [rsp + 0x40]
1800a7457  mov     rdx, rbx
1800a745a  movsd   xmm0, qword ptr [rax]
1800a745e  mov     eax, dword ptr [rax + 8]
1800a7461  movsd   qword ptr [rsp + 0x30], xmm0
1800a7467  mov     dword ptr [rsp + 0x38], eax
1800a746b  call    0x180063d70
1800a7470  lea     r8, [rsp + 0x68]
1800a7475  mov     dword ptr [rsp + 0x68], 0
1800a747d  lea     rdx, [rsp + 0x20]
1800a7482  mov     ecx, dword ptr [rax + 8]
1800a7485  movsd   xmm0, qword ptr [rax]
1800a7489  mov     dword ptr [rsp + 0x28], ecx
1800a748d  lea     rcx, [rsp + 0x30]
1800a7492  movsd   qword ptr [rsp + 0x20], xmm0
1800a7498  call    0x1803c6100
1800a749d  movzx   edx, al
1800a74a0  mov     rcx, rbx
1800a74a3  call    0x18047f270
1800a74a8  movss   xmm1, dword ptr [rsp + 0x68]
1800a74ae  mov     rcx, rbx
1800a74b1  cvtps2pd xmm1, xmm1
1800a74b4  call    0x18047f4f0
1800a74b9  mov     eax, 2
1800a74be  add     rsp, 0x50
1800a74c2  pop     rbx
1800a74c3  ret     
