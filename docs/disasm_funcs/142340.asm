; rva start 0x142340 end 0x1423ad size 109 fragments 3
; fragment 0x142340..0x142363
180142340  mov     qword ptr [rsp + 0x10], rbx
180142345  push    rsi
180142346  sub     rsp, 0x20
18014234a  mov     rbx, qword ptr [rcx]
18014234d  mov     rsi, rcx
180142350  mov     rax, qword ptr [rbx + 8]
180142354  mov     qword ptr [rax], 0
18014235b  mov     rbx, qword ptr [rbx]
18014235e  test    rbx, rbx
180142361  je      0x180142396
; fragment 0x142363..0x142396
180142363  mov     qword ptr [rsp + 0x30], rdi
180142368  nop     dword ptr [rax + rax]
180142370  mov     rdi, qword ptr [rbx]
180142373  lea     rcx, [rbx + 0x18]
180142377  call    0x18000f890
18014237c  mov     edx, 0x38
180142381  mov     rcx, rbx
180142384  call    0x1804ece80
180142389  mov     rbx, rdi
18014238c  test    rdi, rdi
18014238f  jne     0x180142370
180142391  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x142396..0x1423ad
180142396  mov     rcx, qword ptr [rsi]
180142399  mov     edx, 0x38
18014239e  mov     rbx, qword ptr [rsp + 0x38]
1801423a3  add     rsp, 0x20
1801423a7  pop     rsi
1801423a8  jmp     0x1804ece80
