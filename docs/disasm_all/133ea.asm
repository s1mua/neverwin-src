; rva start 0x133ea end 0x1343f size 85
1800133ea  mov     qword ptr [rsp + 0x50], rbx
1800133ef  or      rax, 0xf
1800133f3  cmp     rax, rbp
1800133f6  ja      0x180013407
1800133f8  mov     ecx, 0x16
1800133fd  mov     rbp, rax
180013400  cmp     rax, rcx
180013403  cmovb   rbp, rcx
180013407  lea     rcx, [rbp + 1]
18001340b  call    0x18000fb70
180013410  mov     r8, rdi
180013413  mov     qword ptr [rsi], rax
180013416  mov     rdx, r14
180013419  mov     qword ptr [rsi + 0x10], rdi
18001341d  mov     rcx, rax
180013420  mov     qword ptr [rsi + 0x18], rbp
180013424  mov     rbx, rax
180013427  call    0x180540530
18001342c  mov     byte ptr [rbx + rdi], 0
180013430  mov     rbx, qword ptr [rsp + 0x50]
180013435  add     rsp, 0x28
180013439  pop     r14
18001343b  pop     rdi
18001343c  pop     rsi
18001343d  pop     rbp
18001343e  ret     
