; rva start 0x277377 end 0x2773d1 size 90
180277377  mov     rax, qword ptr [rip + 0xa29f52] ; rva 0xca12d0
18027737e  lea     rdx, [rax*8]
180277386  cmp     rdx, 0x1000
18027738d  jb      0x1802773ad
18027738f  mov     rax, qword ptr [rcx - 8]
180277393  sub     rcx, rax
180277396  sub     rcx, 8
18027739a  cmp     rcx, 0x1f
18027739e  ja      0x1802773a6
1802773a0  add     rdx, 0x27
1802773a4  jmp     0x1802773b0
1802773a6  mov     ecx, 5
1802773ab  int     0x29
1802773ad  mov     rax, rcx
1802773b0  mov     rcx, rax
1802773b3  call    0x1804ece80
1802773b8  add     qword ptr [rip + 0xa29f11], rbx
1802773bf  mov     qword ptr [rip + 0xa29f02], r14
1802773c6  mov     r14, qword ptr [rsp + 0x28]
1802773cb  add     rsp, 0x30
1802773cf  pop     rbx
1802773d0  ret     
