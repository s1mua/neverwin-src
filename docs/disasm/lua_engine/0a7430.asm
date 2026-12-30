; 0a7430-0a74c4 size 148
0a7430  push    rbx
0a7432  sub     rsp, 0x50
0a7436  mov     rbx, rcx
0a7439  mov     rdx, rcx
0a743c  lea     rcx, [rsp + 0x20]
0a7441  mov     r8d, 1
0a7447  call    0x180063d70 ; -> 0x63d70
0a744c  mov     r8d, 2
0a7452  lea     rcx, [rsp + 0x40]
0a7457  mov     rdx, rbx
0a745a  movsd   xmm0, qword ptr [rax]
0a745e  mov     eax, dword ptr [rax + 8]
0a7461  movsd   qword ptr [rsp + 0x30], xmm0
0a7467  mov     dword ptr [rsp + 0x38], eax
0a746b  call    0x180063d70 ; -> 0x63d70
0a7470  lea     r8, [rsp + 0x68]
0a7475  mov     dword ptr [rsp + 0x68], 0
0a747d  lea     rdx, [rsp + 0x20]
0a7482  mov     ecx, dword ptr [rax + 8]
0a7485  movsd   xmm0, qword ptr [rax]
0a7489  mov     dword ptr [rsp + 0x28], ecx
0a748d  lea     rcx, [rsp + 0x30]
0a7492  movsd   qword ptr [rsp + 0x20], xmm0
0a7498  call    0x1803c6100 ; -> 0x3c6100
0a749d  movzx   edx, al
0a74a0  mov     rcx, rbx
0a74a3  call    0x18047f270 ; -> 0x47f270
0a74a8  movss   xmm1, dword ptr [rsp + 0x68]
0a74ae  mov     rcx, rbx
0a74b1  cvtps2pd xmm1, xmm1
0a74b4  call    0x18047f4f0 ; -> 0x47f4f0
0a74b9  mov     eax, 2
0a74be  add     rsp, 0x50
0a74c2  pop     rbx
0a74c3  ret     
