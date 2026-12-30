; rva start 0x8b680 end 0x8b7cb size 331 fragments 4
; fragment 0x8b680..0x8b6dc
18008b680  mov     qword ptr [rsp + 0x18], rbx
18008b685  push    rbp
18008b686  push    rdi
18008b687  push    r14
18008b689  sub     rsp, 0x20
18008b68d  mov     rax, qword ptr [rcx + 8]
18008b691  mov     rbx, rdx
18008b694  mov     rdx, qword ptr [rcx]
18008b697  mov     rdi, rax
18008b69a  sub     rdi, rdx
18008b69d  mov     r14, rcx
18008b6a0  mov     rbp, rdi
18008b6a3  sar     rbp, 3
18008b6a7  cmp     rbx, rbp
18008b6aa  jae     0x18008b6c2
18008b6ac  lea     rax, [rdx + rbx*8]
18008b6b0  mov     qword ptr [rcx + 8], rax
18008b6b4  mov     rbx, qword ptr [rsp + 0x50]
18008b6b9  add     rsp, 0x20
18008b6bd  pop     r14
18008b6bf  pop     rdi
18008b6c0  pop     rbp
18008b6c1  ret     
18008b6c2  jbe     0x18008b78a
18008b6c8  mov     rcx, qword ptr [rcx + 0x10]
18008b6cc  sub     rcx, rdx
18008b6cf  sar     rcx, 3
18008b6d3  cmp     rbx, rcx
18008b6d6  jbe     0x18008b798
; fragment 0x8b6dc..0x8b78a
18008b6dc  mov     qword ptr [rsp + 0x40], rsi
18008b6e1  movabs  rsi, 0x1fffffffffffffff
18008b6eb  cmp     rbx, rsi
18008b6ee  ja      0x18008b7c5
18008b6f4  mov     rdx, rcx
18008b6f7  mov     rax, rsi
18008b6fa  shr     rdx, 1
18008b6fd  sub     rax, rdx
18008b700  cmp     rcx, rax
18008b703  ja      0x18008b71f
18008b705  lea     rax, [rdx + rcx]
18008b709  cmp     rax, rbx
18008b70c  jae     0x18008b713
18008b70e  mov     rsi, rbx
18008b711  jmp     0x18008b71f
18008b713  cmp     rax, rsi
18008b716  ja      0x18008b7bf
18008b71c  mov     rsi, rax
18008b71f  lea     rcx, [rsi*8]
18008b727  mov     qword ptr [rsp + 0x48], r15
18008b72c  call    0x18000fb70
18008b731  and     rdi, 0xfffffffffffffff8
18008b735  mov     rdx, rbx
18008b738  add     rdi, rax
18008b73b  mov     r15, rax
18008b73e  sub     rdx, rbp
18008b741  je      0x18008b75d
18008b743  xor     ecx, ecx
18008b745  nop     word ptr [rax + rax]
18008b750  mov     qword ptr [rdi], rcx
18008b753  lea     rdi, [rdi + 8]
18008b757  sub     rdx, 1
18008b75b  jne     0x18008b750
18008b75d  mov     rdx, qword ptr [r14]
18008b760  mov     rcx, r15
18008b763  mov     r8, qword ptr [r14 + 8]
18008b767  sub     r8, rdx
18008b76a  call    0x180540530
18008b76f  mov     r9, rsi
18008b772  mov     r8, rbx
18008b775  mov     rdx, r15
18008b778  mov     rcx, r14
18008b77b  call    0x18002b8d0
18008b780  mov     r15, qword ptr [rsp + 0x48]
18008b785  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x8b78a..0x8b7bf
18008b78a  mov     rbx, qword ptr [rsp + 0x50]
18008b78f  add     rsp, 0x20
18008b793  pop     r14
18008b795  pop     rdi
18008b796  pop     rbp
18008b797  ret     
18008b798  sub     rbx, rbp
18008b79b  je      0x18008b7ad
18008b79d  xor     ecx, ecx
18008b79f  nop     
18008b7a0  mov     qword ptr [rax], rcx
18008b7a3  add     rax, 8
18008b7a7  sub     rbx, 1
18008b7ab  jne     0x18008b7a0
18008b7ad  mov     rbx, qword ptr [rsp + 0x50]
18008b7b2  mov     qword ptr [r14 + 8], rax
18008b7b6  add     rsp, 0x20
18008b7ba  pop     r14
18008b7bc  pop     rdi
18008b7bd  pop     rbp
18008b7be  ret     
; fragment 0x8b7bf..0x8b7cb
18008b7bf  call    0x18000d840
18008b7c4  int3    
18008b7c5  call    0x1800118d0
18008b7ca  int3    
