; rva start 0x3fd920 end 0x3fd9ba size 154
1803fd920  lea     edx, [r8 - 2]
1803fd924  lea     edx, [rdx + rdx*2]
1803fd927  call    0x1803fc3a0
1803fd92c  xor     r10d, r10d
1803fd92f  nop     
1803fd930  movsd   xmm0, qword ptr [rdi + r10*8]
1803fd936  inc     r10d
1803fd939  mov     rcx, qword ptr [rbx + 0x40]
1803fd93d  movsd   qword ptr [rcx], xmm0
1803fd941  mov     rax, qword ptr [rbx + 0x40]
1803fd945  movss   dword ptr [rax + 8], xmm9
1803fd94b  movss   dword ptr [rax + 0xc], xmm10
1803fd951  mov     rax, qword ptr [rbx + 0x40]
1803fd955  mov     dword ptr [rax + 0x10], r14d
1803fd959  add     qword ptr [rbx + 0x40], 0x14
1803fd95e  cmp     r10d, esi
1803fd961  jl      0x1803fd930
1803fd963  mov     r8d, 2
1803fd969  nop     dword ptr [rax]
1803fd970  mov     rcx, qword ptr [rbx + 0x48]
1803fd974  movzx   eax, word ptr [rbx + 0x34]
1803fd978  mov     word ptr [rcx], ax
1803fd97b  lea     ecx, [r8 - 1]
1803fd97f  add     cx, word ptr [rbx + 0x34]
1803fd983  mov     rax, qword ptr [rbx + 0x48]
1803fd987  mov     word ptr [rax + 2], cx
1803fd98b  movzx   ecx, r8w
1803fd98f  mov     rax, qword ptr [rbx + 0x48]
1803fd993  inc     r8d
1803fd996  add     cx, word ptr [rbx + 0x34]
1803fd99a  mov     word ptr [rax + 4], cx
1803fd99e  add     qword ptr [rbx + 0x48], 6
1803fd9a3  cmp     r8d, esi
1803fd9a6  jl      0x1803fd970
1803fd9a8  movzx   eax, si
1803fd9ab  add     dword ptr [rbx + 0x34], eax
1803fd9ae  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803fd9b4  movaps  xmm10, xmmword ptr [rsp + 0x30]
