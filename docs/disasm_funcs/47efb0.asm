; rva start 0x47efb0 end 0x47f059 size 169 fragments 1
18047efb0  mov     qword ptr [rsp + 8], rbx
18047efb5  push    rdi
18047efb6  sub     rsp, 0x20
18047efba  mov     r8, qword ptr [rcx + 0x10]
18047efbe  mov     rdi, rdx
18047efc1  mov     rbx, rcx
18047efc4  mov     rax, qword ptr [r8 + 0x18]
18047efc8  cmp     qword ptr [r8 + 0x10], rax
18047efcc  jb      0x18047efd3
18047efce  call    0x180491200
18047efd3  cmp     rdi, 0x7fffff00
18047efda  ja      0x18047f04b
18047efdc  mov     rax, qword ptr [rbx + 0x20]
18047efe0  movabs  rdx, 0x7fffffffffff
18047efea  mov     rcx, qword ptr [rax - 0x10]
18047efee  and     rcx, rdx
18047eff1  cmp     byte ptr [rcx + 9], 8
18047eff5  jne     0x18047effd
18047eff7  mov     r8, qword ptr [rcx + 0x10]
18047effb  jmp     0x18047f001
18047effd  mov     r8, qword ptr [rbx + 0x48]
18047f001  mov     edx, edi
18047f003  mov     rcx, rbx
18047f006  call    0x180493f30
18047f00b  mov     rcx, qword ptr [rbx + 0x28]
18047f00f  mov     rdi, rax
18047f012  mov     rdx, rdi
18047f015  movabs  rax, 0xfff9800000000000
18047f01f  or      rdx, rax
18047f022  mov     qword ptr [rcx], rdx
18047f025  add     qword ptr [rbx + 0x28], 8
18047f02a  mov     rcx, qword ptr [rbx + 0x28]
18047f02e  cmp     rcx, qword ptr [rbx + 0x30]
18047f032  jb      0x18047f03c
18047f034  mov     rcx, rbx
18047f037  call    0x18048ea20
18047f03c  mov     rbx, qword ptr [rsp + 0x30]
18047f041  lea     rax, [rdi + 0x30]
18047f045  add     rsp, 0x20
18047f049  pop     rdi
18047f04a  ret     
18047f04b  mov     edx, 0x4f
18047f050  mov     rcx, rbx
18047f053  call    0x180484550
18047f058  int3    
