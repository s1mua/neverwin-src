; rva start 0x478720 end 0x4787a7 size 135 fragments 3
; fragment 0x478720..0x478735
180478720  mov     qword ptr [rsp + 0x10], rbx
180478725  push    rsi
180478726  sub     rsp, 0x20
18047872a  mov     rbx, qword ptr [rcx]
18047872d  mov     rsi, rcx
180478730  test    rbx, rbx
180478733  je      0x18047879c
; fragment 0x478735..0x47879c
180478735  mov     qword ptr [rsp + 0x30], rdi
18047873a  mov     rdi, qword ptr [rcx + 8]
18047873e  cmp     rbx, rdi
180478741  je      0x180478771
180478743  nop     dword ptr [rax]
180478747  nop     word ptr [rax + rax]
180478750  mov     rcx, qword ptr [rbx + 0x10]
180478754  mov     eax, 0xffffffff
180478759  lock xadd dword ptr [rcx + 8], eax
18047875e  cmp     eax, 1
180478761  jne     0x180478768
180478763  call    0x1803d64e0
180478768  sub     rbx, -0x80
18047876c  cmp     rbx, rdi
18047876f  jne     0x180478750
180478771  mov     rcx, qword ptr [rsi]
180478774  mov     r8d, 0x40
18047877a  mov     rdx, qword ptr [rsi + 0x10]
18047877e  sub     rdx, rcx
180478781  and     rdx, 0xffffffffffffff80
180478785  call    0x1804ed520
18047878a  mov     rdi, qword ptr [rsp + 0x30]
18047878f  xor     eax, eax
180478791  mov     qword ptr [rsi], rax
180478794  mov     qword ptr [rsi + 8], rax
180478798  mov     qword ptr [rsi + 0x10], rax
; fragment 0x47879c..0x4787a7
18047879c  mov     rbx, qword ptr [rsp + 0x38]
1804787a1  add     rsp, 0x20
1804787a5  pop     rsi
1804787a6  ret     
