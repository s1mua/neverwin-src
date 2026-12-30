; rva start 0x4d3630 end 0x4d369d size 109 fragments 1
1804d3630  push    rbx
1804d3632  sub     rsp, 0x20
1804d3636  mov     rbx, rcx
1804d3639  mov     edx, 0x8000
1804d363e  movzx   ecx, word ptr [rcx + 0xc0]
1804d3645  cmp     cx, dx
1804d3648  jae     0x1804d3695
1804d364a  movzx   eax, word ptr [rbx + 0xc2]
1804d3651  cmp     ax, dx
1804d3654  jae     0x1804d3695
1804d3656  mov     r8, qword ptr [rbx + 0x20]
1804d365a  lea     r9, [rip + 0x9b86f] ; rva 0x56eed0
1804d3661  movzx   edx, word ptr [rbx + 0xba]
1804d3668  add     rdx, rdx
1804d366b  movsd   xmm1, qword ptr [r8 + rax*8 + 8]
1804d3672  movsd   xmm0, qword ptr [r8 + rcx*8 + 8]
1804d3679  call    qword ptr [r9 + rdx*8]
1804d367d  movsd   qword ptr [rsp + 0x30], xmm0
1804d3683  mov     rcx, rbx
1804d3686  mov     rdx, qword ptr [rsp + 0x30]
1804d368b  add     rsp, 0x20
1804d368f  pop     rbx
1804d3690  jmp     0x1804a6540
1804d3695  xor     eax, eax
1804d3697  add     rsp, 0x20
1804d369b  pop     rbx
1804d369c  ret     
