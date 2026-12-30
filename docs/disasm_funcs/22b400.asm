; rva start 0x22b400 end 0x22b599 size 409 fragments 1
18022b400  push    rbx
18022b402  push    rbp
18022b403  push    rsi
18022b404  push    rdi
18022b405  push    r14
18022b407  push    r15
18022b409  sub     rsp, 0x28
18022b40d  mov     rdi, qword ptr [rcx]
18022b410  mov     r14, rcx
18022b413  mov     r15, r8
18022b416  movabs  r9, 0xcccccccccccccccd
18022b420  mov     r8, qword ptr [rcx + 0x10]
18022b424  mov     rbp, rdx
18022b427  mov     rcx, r8
18022b42a  sub     rcx, rdi
18022b42d  sar     rcx, 2
18022b431  imul    rcx, r9
18022b435  cmp     r15, rcx
18022b438  jbe     0x18022b515
18022b43e  movabs  rsi, 0xccccccccccccccc
18022b448  cmp     r15, rsi
18022b44b  ja      0x18022b593
18022b451  mov     rdx, rcx
18022b454  mov     rax, rsi
18022b457  shr     rdx, 1
18022b45a  sub     rax, rdx
18022b45d  cmp     rcx, rax
18022b460  jbe     0x18022b467
18022b462  mov     rbx, rsi
18022b465  jmp     0x18022b472
18022b467  lea     rbx, [rdx + rcx]
18022b46b  cmp     rbx, r15
18022b46e  cmovb   rbx, r15
18022b472  test    rdi, rdi
18022b475  je      0x18022b4ca
18022b477  sub     r8, rdi
18022b47a  sar     r8, 2
18022b47e  imul    r8, r9
18022b482  lea     rax, [r8 + r8*4]
18022b486  lea     rdx, [rax*4]
18022b48e  cmp     rdx, 0x1000
18022b495  jb      0x18022b4b5
18022b497  mov     rcx, qword ptr [rdi - 8]
18022b49b  sub     rdi, rcx
18022b49e  sub     rdi, 8
18022b4a2  cmp     rdi, 0x1f
18022b4a6  ja      0x18022b4ae
18022b4a8  add     rdx, 0x27
18022b4ac  jmp     0x18022b4b8
18022b4ae  mov     ecx, 5
18022b4b3  int     0x29
18022b4b5  mov     rcx, rdi
18022b4b8  call    0x1804ece80
18022b4bd  xor     eax, eax
18022b4bf  mov     qword ptr [r14], rax
18022b4c2  mov     qword ptr [r14 + 8], rax
18022b4c6  mov     qword ptr [r14 + 0x10], rax
18022b4ca  cmp     rbx, rsi
18022b4cd  ja      0x18022b58d
18022b4d3  lea     rax, [rbx + rbx*4]
18022b4d7  lea     rbx, [rax*4]
18022b4df  mov     rcx, rbx
18022b4e2  call    0x18000fb70
18022b4e7  mov     qword ptr [r14], rax
18022b4ea  mov     rdx, rbp
18022b4ed  mov     qword ptr [r14 + 8], rax
18022b4f1  mov     rdi, rax
18022b4f4  lea     rcx, [rbx + rax]
18022b4f8  mov     qword ptr [r14 + 0x10], rcx
18022b4fc  lea     rcx, [r15 + r15*4]
18022b500  lea     rbx, [rcx*4]
18022b508  mov     rcx, rax
18022b50b  mov     r8, rbx
18022b50e  call    0x180540530
18022b513  jmp     0x18022b578
18022b515  mov     rbx, qword ptr [r14 + 8]
18022b519  mov     rcx, rdi
18022b51c  sub     rbx, rdi
18022b51f  sar     rbx, 2
18022b523  imul    rbx, r9
18022b527  cmp     r15, rbx
18022b52a  jbe     0x18022b564
18022b52c  lea     rax, [rbx + rbx*4]
18022b530  lea     rsi, [rax*4]
18022b538  mov     r8, rsi
18022b53b  call    0x180540530
18022b540  mov     rdi, qword ptr [r14 + 8]
18022b544  lea     rdx, [rsi + rbp]
18022b548  sub     r15, rbx
18022b54b  mov     rcx, rdi
18022b54e  lea     rax, [r15 + r15*4]
18022b552  lea     rbx, [rax*4]
18022b55a  mov     r8, rbx
18022b55d  call    0x180540530
18022b562  jmp     0x18022b578
18022b564  lea     rax, [r15 + r15*4]
18022b568  lea     rbx, [rax*4]
18022b570  mov     r8, rbx
18022b573  call    0x180540530
18022b578  lea     rax, [rbx + rdi]
18022b57c  mov     qword ptr [r14 + 8], rax
18022b580  add     rsp, 0x28
18022b584  pop     r15
18022b586  pop     r14
18022b588  pop     rdi
18022b589  pop     rsi
18022b58a  pop     rbp
18022b58b  pop     rbx
18022b58c  ret     
18022b58d  call    0x18000d840
18022b592  int3    
18022b593  call    0x18000fb10
18022b598  int3    
