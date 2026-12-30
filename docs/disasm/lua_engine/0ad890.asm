; 0ad890-0ad936 size 166
0ad890  mov     qword ptr [rsp + 8], rbx
0ad895  push    rdi
0ad896  sub     rsp, 0x20
0ad89a  mov     rbx, rcx
0ad89d  call    0x1804eb010 ; -> 0x4eb010
0ad8a2  mov     rdi, rax
0ad8a5  call    0x1804eaff0 ; -> 0x4eaff0
0ad8aa  mov     r8, rax
0ad8ad  cmp     rdi, 0x989680
0ad8b4  jne     0x1800ad8cb
0ad8b6  imul    rax, r8, 0x64
0ad8ba  mov     qword ptr [rbx], rax
0ad8bd  mov     rax, rbx
0ad8c0  mov     rbx, qword ptr [rsp + 0x30]
0ad8c5  add     rsp, 0x20
0ad8c9  pop     rdi
0ad8ca  ret     
0ad8cb  cmp     rdi, 0x16e3600
0ad8d2  jne     0x1800ad907
0ad8d4  lea     rcx, [rax + rax]
0ad8d8  movabs  rax, 0x5555555555555556
0ad8e2  imul    rcx
0ad8e5  mov     rax, rdx
0ad8e8  shr     rax, 0x3f
0ad8ec  add     rdx, rax
0ad8ef  imul    rax, r8, 0x29
0ad8f3  add     rdx, rax
0ad8f6  mov     rax, rbx
0ad8f9  mov     qword ptr [rbx], rdx
0ad8fc  mov     rbx, qword ptr [rsp + 0x30]
0ad901  add     rsp, 0x20
0ad905  pop     rdi
0ad906  ret     
0ad907  cqo     
0ad909  idiv    rdi
0ad90c  mov     rcx, rax
0ad90f  imul    rax, rdx, 0x3b9aca00
0ad916  imul    rcx, rcx, 0x3b9aca00
0ad91d  cqo     
0ad91f  idiv    rdi
0ad922  add     rax, rcx
0ad925  mov     qword ptr [rbx], rax
0ad928  mov     rax, rbx
0ad92b  mov     rbx, qword ptr [rsp + 0x30]
0ad930  add     rsp, 0x20
0ad934  pop     rdi
0ad935  ret     
