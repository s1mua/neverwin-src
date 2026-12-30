; rva start 0x189e90 end 0x189f03 size 115 fragments 1
180189e90  mov     qword ptr [rsp + 8], rbx
180189e95  mov     qword ptr [rsp + 0x10], rsi
180189e9a  push    rdi
180189e9b  sub     rsp, 0x20
180189e9f  mov     rbx, rdx
180189ea2  lea     rax, [rcx + 8]
180189ea6  mov     rdx, qword ptr [rax]
180189ea9  mov     rsi, r8
180189eac  mov     r9, rdx
180189eaf  mov     rdi, rcx
180189eb2  mov     r8, qword ptr [rbx + 0x10]
180189eb6  cmp     qword ptr [rdx + 0x18], 0xf
180189ebb  cmovbe  r9, rax
180189ebf  cmp     qword ptr [rbx + 0x18], 0xf
180189ec4  jbe     0x180189ecb
180189ec6  mov     rcx, qword ptr [rbx]
180189ec9  jmp     0x180189ece
180189ecb  mov     rcx, rbx
180189ece  cmp     r8, qword ptr [rdx + 0x10]
180189ed2  jne     0x180189ef3
180189ed4  test    r8, r8
180189ed7  je      0x180189ee5
180189ed9  mov     rdx, qword ptr [r9]
180189edc  call    0x180540bc0
180189ee1  test    eax, eax
180189ee3  jne     0x180189ef3
180189ee5  mov     rcx, qword ptr [rdi]
180189ee8  mov     r8, rsi
180189eeb  mov     rdx, rbx
180189eee  call    0x18019dbe0
180189ef3  mov     rbx, qword ptr [rsp + 0x30]
180189ef8  mov     rsi, qword ptr [rsp + 0x38]
180189efd  add     rsp, 0x20
180189f01  pop     rdi
180189f02  ret     
