; rva start 0x13660 end 0x136b0 size 80 fragments 1
180013660  push    rbx
180013662  push    rbp
180013663  push    rsi
180013664  push    rdi
180013665  sub     rsp, 0x38
180013669  mov     rbx, r9
18001366c  mov     rdi, r8
18001366f  mov     rsi, rdx
180013672  mov     rbp, rcx
180013675  call    0x180013640
18001367a  mov     qword ptr [rsp + 0x28], rbx
18001367f  mov     r9, rdi
180013682  mov     r8, rsi
180013685  mov     qword ptr [rsp + 0x20], 0
18001368e  mov     rdx, rbp
180013691  mov     rcx, qword ptr [rax]
180013694  or      rcx, 2
180013698  call    0x180501904
18001369d  test    eax, eax
18001369f  mov     ecx, 0xffffffff
1800136a4  cmovs   eax, ecx
1800136a7  add     rsp, 0x38
1800136ab  pop     rdi
1800136ac  pop     rsi
1800136ad  pop     rbp
1800136ae  pop     rbx
1800136af  ret     
