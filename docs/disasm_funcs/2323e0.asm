; rva start 0x2323e0 end 0x232443 size 99 fragments 3
; fragment 0x2323e0..0x2323f5
1802323e0  sub     rsp, 0x28
1802323e4  call    0x180201070
1802323e9  test    rax, rax
1802323ec  jne     0x18023243e
1802323ee  mov     rcx, qword ptr [rip + 0x72f6c3] ; rva 0x961ab8
; fragment 0x2323f5..0x23243e
1802323f5  mov     qword ptr [rsp + 0x20], rbx
1802323fa  test    rcx, rcx
1802323fd  je      0x180232434
1802323ff  call    0x18000f3a0
180232404  test    rax, rax
180232407  je      0x180232434
180232409  lea     rcx, [rax + 8]
18023240d  call    0x18000f3a0
180232412  mov     rbx, rax
180232415  test    rax, rax
180232418  je      0x180232434
18023241a  mov     rcx, rax
18023241d  call    0x18000f3a0
180232422  test    rax, rax
180232425  je      0x180232434
180232427  mov     rcx, rax
18023242a  call    0x18000f3a0
18023242f  test    rax, rax
180232432  jne     0x180232436
180232434  xor     ebx, ebx
180232436  mov     rax, rbx
180232439  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x23243e..0x232443
18023243e  add     rsp, 0x28
180232442  ret     
