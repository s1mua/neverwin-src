; rva start 0x4df7d0 end 0x4df835 size 101 fragments 1
1804df7d0  mov     qword ptr [rsp + 8], rbx
1804df7d5  push    rdi
1804df7d6  sub     rsp, 0x20
1804df7da  mov     edi, edx
1804df7dc  mov     rbx, rcx
1804df7df  call    0x1804dc0c0
1804df7e4  movzx   ecx, word ptr [rax + 0xa]
1804df7e8  lea     eax, [rcx - 0xb]
1804df7eb  cmp     ax, 1
1804df7ef  ja      0x1804df827
1804df7f1  xor     eax, eax
1804df7f3  mov     word ptr [rbx + 0xb8], di
1804df7fa  cmp     cx, 0xb
1804df7fe  mov     word ptr [rbx + 0xba], 0x17
1804df807  mov     rcx, rbx
1804df80a  setne   al
1804df80d  add     ax, 0x4515
1804df811  mov     word ptr [rbx + 0xbc], ax
1804df818  mov     rbx, qword ptr [rsp + 0x30]
1804df81d  add     rsp, 0x20
1804df821  pop     rdi
1804df822  jmp     0x1804d6ae0
1804df827  mov     edx, 0xb
1804df82c  mov     rcx, rbx
1804df82f  call    0x1804954a0
1804df834  int3    
