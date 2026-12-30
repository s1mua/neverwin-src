; rva start 0xad890 end 0xad936 size 166 fragments 1
1800ad890  mov     qword ptr [rsp + 8], rbx
1800ad895  push    rdi
1800ad896  sub     rsp, 0x20
1800ad89a  mov     rbx, rcx
1800ad89d  call    0x1804eb010
1800ad8a2  mov     rdi, rax
1800ad8a5  call    0x1804eaff0
1800ad8aa  mov     r8, rax
1800ad8ad  cmp     rdi, 0x989680
1800ad8b4  jne     0x1800ad8cb
1800ad8b6  imul    rax, r8, 0x64
1800ad8ba  mov     qword ptr [rbx], rax
1800ad8bd  mov     rax, rbx
1800ad8c0  mov     rbx, qword ptr [rsp + 0x30]
1800ad8c5  add     rsp, 0x20
1800ad8c9  pop     rdi
1800ad8ca  ret     
1800ad8cb  cmp     rdi, 0x16e3600
1800ad8d2  jne     0x1800ad907
1800ad8d4  lea     rcx, [rax + rax]
1800ad8d8  movabs  rax, 0x5555555555555556
1800ad8e2  imul    rcx
1800ad8e5  mov     rax, rdx
1800ad8e8  shr     rax, 0x3f
1800ad8ec  add     rdx, rax
1800ad8ef  imul    rax, r8, 0x29
1800ad8f3  add     rdx, rax
1800ad8f6  mov     rax, rbx
1800ad8f9  mov     qword ptr [rbx], rdx
1800ad8fc  mov     rbx, qword ptr [rsp + 0x30]
1800ad901  add     rsp, 0x20
1800ad905  pop     rdi
1800ad906  ret     
1800ad907  cqo     
1800ad909  idiv    rdi
1800ad90c  mov     rcx, rax
1800ad90f  imul    rax, rdx, 0x3b9aca00
1800ad916  imul    rcx, rcx, 0x3b9aca00
1800ad91d  cqo     
1800ad91f  idiv    rdi
1800ad922  add     rax, rcx
1800ad925  mov     qword ptr [rbx], rax
1800ad928  mov     rax, rbx
1800ad92b  mov     rbx, qword ptr [rsp + 0x30]
1800ad930  add     rsp, 0x20
1800ad934  pop     rdi
1800ad935  ret     
