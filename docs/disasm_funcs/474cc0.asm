; rva start 0x474cc0 end 0x474d24 size 100 fragments 1
180474cc0  mov     qword ptr [rsp + 8], rbx
180474cc5  push    rdi
180474cc6  sub     rsp, 0x20
180474cca  mov     eax, dword ptr [rdx]
180474ccc  mov     rdi, rdx
180474ccf  mov     dword ptr [rcx], eax
180474cd1  mov     rbx, rcx
180474cd4  cmp     rcx, rdx
180474cd7  je      0x180474cff
180474cd9  mov     rdx, qword ptr [rdx + 8]
180474cdd  movabs  rax, 0x82fa0be82fa0be83
180474ce7  mov     r8, qword ptr [rdi + 0x10]
180474ceb  add     rcx, 8
180474cef  sub     r8, rdx
180474cf2  sar     r8, 2
180474cf6  imul    r8, rax
180474cfa  call    0x1804780e0
180474cff  mov     rax, qword ptr [rdi + 0x20]
180474d03  mov     qword ptr [rbx + 0x20], rax
180474d07  mov     rax, qword ptr [rdi + 0x28]
180474d0b  mov     qword ptr [rbx + 0x28], rax
180474d0f  movzx   eax, byte ptr [rdi + 0x30]
180474d13  mov     byte ptr [rbx + 0x30], al
180474d16  mov     rax, rbx
180474d19  mov     rbx, qword ptr [rsp + 0x30]
180474d1e  add     rsp, 0x20
180474d22  pop     rdi
180474d23  ret     
