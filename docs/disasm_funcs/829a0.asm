; rva start 0x829a0 end 0x829d0 size 48 fragments 1
1800829a0  mov     qword ptr [rsp + 8], rbx
1800829a5  push    rdi
1800829a6  sub     rsp, 0x20
1800829aa  mov     rbx, rdx
1800829ad  mov     rdi, r8
1800829b0  sub     rbx, rcx
1800829b3  mov     rdx, rcx
1800829b6  mov     r8, rbx
1800829b9  mov     rcx, rdi
1800829bc  call    0x180540530
1800829c1  lea     rax, [rbx + rdi]
1800829c5  mov     rbx, qword ptr [rsp + 0x30]
1800829ca  add     rsp, 0x20
1800829ce  pop     rdi
1800829cf  ret     
