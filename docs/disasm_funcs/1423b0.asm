; rva start 0x1423b0 end 0x14241d size 109 fragments 3
; fragment 0x1423b0..0x1423d3
1801423b0  mov     qword ptr [rsp + 0x10], rbx
1801423b5  push    rsi
1801423b6  sub     rsp, 0x20
1801423ba  mov     rbx, qword ptr [rcx]
1801423bd  mov     rsi, rcx
1801423c0  mov     rax, qword ptr [rbx + 8]
1801423c4  mov     qword ptr [rax], 0
1801423cb  mov     rbx, qword ptr [rbx]
1801423ce  test    rbx, rbx
1801423d1  je      0x180142406
; fragment 0x1423d3..0x142406
1801423d3  mov     qword ptr [rsp + 0x30], rdi
1801423d8  nop     dword ptr [rax + rax]
1801423e0  mov     rdi, qword ptr [rbx]
1801423e3  lea     rcx, [rbx + 0x10]
1801423e7  call    0x18000f890
1801423ec  mov     edx, 0x40
1801423f1  mov     rcx, rbx
1801423f4  call    0x1804ece80
1801423f9  mov     rbx, rdi
1801423fc  test    rdi, rdi
1801423ff  jne     0x1801423e0
180142401  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x142406..0x14241d
180142406  mov     rcx, qword ptr [rsi]
180142409  mov     edx, 0x40
18014240e  mov     rbx, qword ptr [rsp + 0x38]
180142413  add     rsp, 0x20
180142417  pop     rsi
180142418  jmp     0x1804ece80
