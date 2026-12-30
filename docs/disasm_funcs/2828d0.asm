; rva start 0x2828d0 end 0x282946 size 118 fragments 3
; fragment 0x2828d0..0x2828f3
1802828d0  mov     qword ptr [rsp + 0x10], rbx
1802828d5  push    rsi
1802828d6  sub     rsp, 0x20
1802828da  mov     rbx, qword ptr [rcx]
1802828dd  mov     rsi, rcx
1802828e0  mov     rax, qword ptr [rbx + 8]
1802828e4  mov     qword ptr [rax], 0
1802828eb  mov     rbx, qword ptr [rbx]
1802828ee  test    rbx, rbx
1802828f1  je      0x18028292f
; fragment 0x2828f3..0x28292f
1802828f3  mov     qword ptr [rsp + 0x30], rdi
1802828f8  nop     dword ptr [rax + rax]
180282900  mov     rdi, qword ptr [rbx]
180282903  lea     rcx, [rbx + 0x30]
180282907  call    0x18000f890
18028290c  lea     rcx, [rbx + 0x10]
180282910  call    0x18000f890
180282915  mov     edx, 0x50
18028291a  mov     rcx, rbx
18028291d  call    0x1804ece80
180282922  mov     rbx, rdi
180282925  test    rdi, rdi
180282928  jne     0x180282900
18028292a  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x28292f..0x282946
18028292f  mov     rcx, qword ptr [rsi]
180282932  mov     edx, 0x50
180282937  mov     rbx, qword ptr [rsp + 0x38]
18028293c  add     rsp, 0x20
180282940  pop     rsi
180282941  jmp     0x1804ece80
