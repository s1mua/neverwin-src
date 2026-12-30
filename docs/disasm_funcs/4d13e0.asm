; rva start 0x4d13e0 end 0x4d141e size 62 fragments 1
1804d13e0  push    rbx
1804d13e2  sub     rsp, 0x20
1804d13e6  mov     rax, qword ptr [rcx + 0x90]
1804d13ed  mov     rbx, rcx
1804d13f0  mov     r9d, edx
1804d13f3  movzx   ecx, byte ptr [rax + r9*8 + 6]
1804d13f9  test    cl, cl
1804d13fb  jns     0x1804d1407
1804d13fd  mov     rcx, rbx
1804d1400  call    0x1804d1420
1804d1405  mov     ecx, eax
1804d1407  mov     eax, dword ptr [rbx + 0xb0]
1804d140d  btr     eax, ecx
1804d1410  mov     dword ptr [rbx + 0xb0], eax
1804d1416  mov     eax, ecx
1804d1418  add     rsp, 0x20
1804d141c  pop     rbx
1804d141d  ret     
