; rva start 0x3aaf90 end 0x3ab05a size 202 fragments 1
1803aaf90  push    rbx
1803aaf92  sub     rsp, 0x20
1803aaf96  mov     r9, rdx
1803aaf99  mov     rbx, rcx
1803aaf9c  cmp     r8d, 1
1803aafa0  jne     0x1803aafdc
1803aafa2  cmp     qword ptr [rdx + 0x18], 0xf
1803aafa7  jbe     0x1803aafb4
1803aafa9  mov     rdx, qword ptr [rdx]
1803aafac  mov     r8, rdx
1803aafaf  mov     rcx, rdx
1803aafb2  jmp     0x1803aafba
1803aafb4  mov     r8, r9
1803aafb7  mov     rcx, r9
1803aafba  add     r8, qword ptr [r9 + 0x10]
1803aafbe  cmp     rdx, r8
1803aafc1  je      0x1803ab01a
1803aafc3  movzx   edx, byte ptr [rcx]
1803aafc6  lea     eax, [rdx - 0x61]
1803aafc9  cmp     al, 0x19
1803aafcb  ja      0x1803aafd2
1803aafcd  add     dl, 0xe0
1803aafd0  mov     byte ptr [rcx], dl
1803aafd2  inc     rcx
1803aafd5  cmp     rcx, r8
1803aafd8  jne     0x1803aafc3
1803aafda  jmp     0x1803ab01a
1803aafdc  cmp     r8d, 2
1803aafe0  jne     0x1803ab01a
1803aafe2  cmp     qword ptr [rdx + 0x18], 0xf
1803aafe7  jbe     0x1803aaff4
1803aafe9  mov     rdx, qword ptr [rdx]
1803aafec  mov     r8, rdx
1803aafef  mov     rcx, rdx
1803aaff2  jmp     0x1803aaffa
1803aaff4  mov     r8, r9
1803aaff7  mov     rcx, r9
1803aaffa  add     r8, qword ptr [r9 + 0x10]
1803aaffe  cmp     rdx, r8
1803ab001  je      0x1803ab01a
1803ab003  movzx   edx, byte ptr [rcx]
1803ab006  lea     eax, [rdx - 0x41]
1803ab009  cmp     al, 0x19
1803ab00b  ja      0x1803ab012
1803ab00d  add     dl, 0x20
1803ab010  mov     byte ptr [rcx], dl
1803ab012  inc     rcx
1803ab015  cmp     rcx, r8
1803ab018  jne     0x1803ab003
1803ab01a  xor     eax, eax
1803ab01c  xorps   xmm0, xmm0
1803ab01f  movups  xmmword ptr [rbx], xmm0
1803ab022  mov     qword ptr [rbx + 0x10], rax
1803ab026  mov     rcx, r9
1803ab029  mov     qword ptr [rbx + 0x18], rax
1803ab02d  movups  xmm0, xmmword ptr [r9]
1803ab031  movups  xmmword ptr [rbx], xmm0
1803ab034  movups  xmm1, xmmword ptr [r9 + 0x10]
1803ab039  movups  xmmword ptr [rbx + 0x10], xmm1
1803ab03d  mov     byte ptr [r9], al
1803ab040  mov     qword ptr [r9 + 0x10], rax
1803ab044  mov     qword ptr [r9 + 0x18], 0xf
1803ab04c  call    0x18000f890
1803ab051  mov     rax, rbx
1803ab054  add     rsp, 0x20
1803ab058  pop     rbx
1803ab059  ret     
