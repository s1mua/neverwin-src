; rva start 0x4b1510 end 0x4b1556 size 70 fragments 1
1804b1510  push    rbx
1804b1512  sub     rsp, 0x20
1804b1516  sub     rdx, qword ptr [rcx]
1804b1519  mov     rbx, rcx
1804b151c  mov     rcx, qword ptr [rcx + 0x10]
1804b1520  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b152a  imul    rdx
1804b152d  xor     r8d, r8d
1804b1530  sar     rdx, 2
1804b1534  mov     rax, rdx
1804b1537  shr     rax, 0x3f
1804b153b  add     rdx, rax
1804b153e  call    0x1804aba80
1804b1543  mov     rcx, qword ptr [rbx + 0x10]
1804b1547  mov     edx, 0xd28
1804b154c  lea     r8, [rax + 0x18]
1804b1550  call    0x1804842f0
1804b1555  int3    
