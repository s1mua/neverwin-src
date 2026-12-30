; rva start 0x4916f0 end 0x491754 size 100 fragments 1
1804916f0  mov     qword ptr [rsp + 8], rbx
1804916f5  mov     qword ptr [rsp + 0x10], rsi
1804916fa  push    rdi
1804916fb  sub     rsp, 0x20
1804916ff  mov     rbx, qword ptr [rcx + 0x10]
180491703  mov     rsi, rdx
180491706  mov     rdi, rcx
180491709  mov     r9, rdx
18049170c  xor     r8d, r8d
18049170f  xor     edx, edx
180491711  mov     rcx, qword ptr [rbx + 8]
180491715  call    qword ptr [rbx]
180491717  mov     r8, rax
18049171a  test    rax, rax
18049171d  je      0x18049174b
18049171f  mov     rax, qword ptr [rbx + 0x28]
180491723  add     qword ptr [rbx + 0x10], rsi
180491727  mov     rsi, qword ptr [rsp + 0x38]
18049172c  mov     qword ptr [r8], rax
18049172f  movzx   eax, byte ptr [rbx + 0x20]
180491733  and     al, 3
180491735  mov     qword ptr [rbx + 0x28], r8
180491739  mov     rbx, qword ptr [rsp + 0x30]
18049173e  mov     byte ptr [r8 + 8], al
180491742  mov     rax, r8
180491745  add     rsp, 0x20
180491749  pop     rdi
18049174a  ret     
18049174b  mov     rcx, rdi
18049174e  call    0x180484480
180491753  int3    
