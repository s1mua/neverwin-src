; rva start 0x4b2b95 end 0x4b2c06 size 113
1804b2b95  mov     qword ptr [rsp + 0x40], rbx
1804b2b9a  mov     ebx, dword ptr [rcx]
1804b2b9c  mov     rcx, qword ptr [rsi + 0x10]
1804b2ba0  mov     qword ptr [rsp + 0x48], rdi
1804b2ba5  mov     rdi, rdx
1804b2ba8  sar     rdi, 2
1804b2bac  mov     rax, rdi
1804b2baf  lea     rdx, [rbx + 0x10]
1804b2bb3  shr     rax, 0x3f
1804b2bb7  add     rdi, rax
1804b2bba  call    0x1804916f0
1804b2bbf  movabs  rdx, 0xfffa800000000000
1804b2bc9  mov     rcx, rax
1804b2bcc  or      rcx, rdx
1804b2bcf  mov     r8d, ebx
1804b2bd2  mov     rdx, qword ptr [rsp + 0x60]
1804b2bd7  mov     byte ptr [rax + 9], 0xa
1804b2bdb  mov     word ptr [rax + 0xa], di
1804b2bdf  mov     qword ptr [r14], rcx
1804b2be2  lea     rcx, [rax + 0x10]
1804b2be6  call    0x180540530
1804b2beb  mov     rdi, qword ptr [rsp + 0x48]
1804b2bf0  mov     eax, 1
1804b2bf5  mov     rbx, qword ptr [rsp + 0x40]
1804b2bfa  mov     rsi, qword ptr [rsp + 0x50]
1804b2bff  add     rsp, 0x30
1804b2c03  pop     r14
1804b2c05  ret     
