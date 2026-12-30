; rva start 0x133a0 end 0x13445 size 165 fragments 3
; fragment 0x133a0..0x133ea
1800133a0  push    rbp
1800133a2  push    rsi
1800133a3  push    rdi
1800133a4  push    r14
1800133a6  sub     rsp, 0x28
1800133aa  movabs  rbp, 0x7fffffffffffffff
1800133b4  mov     rdi, r8
1800133b7  mov     r14, rdx
1800133ba  mov     rsi, rcx
1800133bd  cmp     r8, rbp
1800133c0  ja      0x18001343f
1800133c2  cmp     r8, 0xf
1800133c6  ja      0x1800133e7
1800133c8  mov     qword ptr [rcx + 0x10], r8
1800133cc  mov     qword ptr [rcx + 0x18], 0xf
1800133d4  call    0x180540530
1800133d9  mov     byte ptr [rdi + rsi], 0
1800133dd  add     rsp, 0x28
1800133e1  pop     r14
1800133e3  pop     rdi
1800133e4  pop     rsi
1800133e5  pop     rbp
1800133e6  ret     
1800133e7  mov     rax, rdi
; fragment 0x133ea..0x1343f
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
; fragment 0x1343f..0x13445
18001343f  call    0x180011990
180013444  int3    
