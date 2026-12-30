; rva start 0x42d00 end 0x42e8b size 395 fragments 3
; fragment 0x42d00..0x42d42
180042d00  push    rbx
180042d02  push    rdi
180042d03  push    r12
180042d05  sub     rsp, 0x20
180042d09  mov     rdi, qword ptr [rcx + 8]
180042d0d  mov     rbx, rcx
180042d10  mov     rcx, qword ptr [rcx + 0x10]
180042d14  mov     r12, rdx
180042d17  cmp     rdi, rcx
180042d1a  je      0x180042d3f
180042d1c  movups  xmm0, xmmword ptr [rdx]
180042d1f  movups  xmmword ptr [rdi], xmm0
180042d22  movups  xmm1, xmmword ptr [rdx + 0x10]
180042d26  movups  xmmword ptr [rdi + 0x10], xmm1
180042d2a  mov     rax, qword ptr [rbx + 8]
180042d2e  lea     rcx, [rax + 0x20]
180042d32  mov     qword ptr [rbx + 8], rcx
180042d36  add     rsp, 0x20
180042d3a  pop     r12
180042d3c  pop     rdi
180042d3d  pop     rbx
180042d3e  ret     
180042d3f  mov     rax, qword ptr [rbx]
; fragment 0x42d42..0x42e7f
180042d42  mov     qword ptr [rsp + 0x48], rsi
180042d47  mov     qword ptr [rsp + 0x50], r14
180042d4c  movabs  r14, 0x7ffffffffffffff
180042d56  mov     qword ptr [rsp + 0x58], r15
180042d5b  mov     r15, rdi
180042d5e  sub     r15, rax
180042d61  mov     rsi, r15
180042d64  sar     rsi, 5
180042d68  cmp     rsi, r14
180042d6b  je      0x180042e85
180042d71  sub     rcx, rax
180042d74  inc     rsi
180042d77  sar     rcx, 5
180042d7b  mov     rax, r14
180042d7e  mov     rdx, rcx
180042d81  shr     rdx, 1
180042d84  sub     rax, rdx
180042d87  cmp     rcx, rax
180042d8a  ja      0x180042da6
180042d8c  lea     rax, [rdx + rcx]
180042d90  mov     rcx, rsi
180042d93  cmp     rax, rsi
180042d96  cmovae  rcx, rax
180042d9a  cmp     rcx, r14
180042d9d  ja      0x180042e7f
180042da3  mov     r14, rcx
180042da6  shl     r14, 5
180042daa  mov     rcx, r14
180042dad  mov     qword ptr [rsp + 0x40], rbp
180042db2  call    0x18000fb70
180042db7  movups  xmm0, xmmword ptr [r12]
180042dbc  and     r15, 0xffffffffffffffe0
180042dc0  mov     rbp, rax
180042dc3  add     r15, rax
180042dc6  mov     rcx, rax
180042dc9  movups  xmmword ptr [r15], xmm0
180042dcd  movups  xmm1, xmmword ptr [r12 + 0x10]
180042dd3  movups  xmmword ptr [r15 + 0x10], xmm1
180042dd8  mov     r8, qword ptr [rbx + 8]
180042ddc  mov     rdx, qword ptr [rbx]
180042ddf  cmp     rdi, r8
180042de2  jne     0x180042de9
180042de4  sub     r8, rdx
180042de7  jmp     0x180042e02
180042de9  mov     r8, rdi
180042dec  sub     r8, rdx
180042def  call    0x180540530
180042df4  mov     r8, qword ptr [rbx + 8]
180042df8  lea     rcx, [r15 + 0x20]
180042dfc  sub     r8, rdi
180042dff  mov     rdx, rdi
180042e02  call    0x180540530
180042e07  mov     rax, qword ptr [rbx]
180042e0a  test    rax, rax
180042e0d  je      0x180042e49
180042e0f  mov     rdx, qword ptr [rbx + 0x10]
180042e13  sub     rdx, rax
180042e16  and     rdx, 0xffffffffffffffe0
180042e1a  cmp     rdx, 0x1000
180042e21  jb      0x180042e41
180042e23  mov     rcx, qword ptr [rax - 8]
180042e27  sub     rax, rcx
180042e2a  sub     rax, 8
180042e2e  cmp     rax, 0x1f
180042e32  ja      0x180042e3a
180042e34  add     rdx, 0x27
180042e38  jmp     0x180042e44
180042e3a  mov     ecx, 5
180042e3f  int     0x29
180042e41  mov     rcx, rax
180042e44  call    0x1804ece80
180042e49  mov     qword ptr [rbx], rbp
180042e4c  lea     rcx, [r14 + rbp]
180042e50  mov     r14, qword ptr [rsp + 0x50]
180042e55  mov     rax, r15
180042e58  mov     r15, qword ptr [rsp + 0x58]
180042e5d  shl     rsi, 5
180042e61  add     rsi, rbp
180042e64  mov     rbp, qword ptr [rsp + 0x40]
180042e69  mov     qword ptr [rbx + 8], rsi
180042e6d  mov     rsi, qword ptr [rsp + 0x48]
180042e72  mov     qword ptr [rbx + 0x10], rcx
180042e76  add     rsp, 0x20
180042e7a  pop     r12
180042e7c  pop     rdi
180042e7d  pop     rbx
180042e7e  ret     
; fragment 0x42e7f..0x42e8b
180042e7f  call    0x18000d840
180042e84  int3    
180042e85  call    0x18000fb10
180042e8a  int3    
