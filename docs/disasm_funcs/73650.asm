; rva start 0x73650 end 0x736da size 138 fragments 1
180073650  mov     qword ptr [rsp + 0x10], rbx
180073655  push    rdi
180073656  sub     rsp, 0x20
18007365a  lea     rdi, [rip + 0x9757ef] ; rva 0x9e8e50
180073661  mov     qword ptr [rsp + 0x30], rdi
180073666  mov     rcx, rdi
180073669  call    0x1804e4d70
18007366e  test    eax, eax
180073670  jne     0x1800736cf
180073672  cmp     dword ptr [rip + 0x975820], 0x7fffffff
18007367c  je      0x1800736ba
18007367e  mov     rax, qword ptr [rip + 0xc5c3ab] ; rva 0xccfa30
180073685  cmp     qword ptr [rip + 0xc5c39c], rax
18007368c  jne     0x1800736a2
18007368e  mov     rax, qword ptr [rip + 0xc5c433] ; rva 0xccfac8
180073695  cmp     qword ptr [rip + 0xc5c424], rax
18007369c  jne     0x1800736a2
18007369e  xor     bl, bl
1800736a0  jmp     0x1800736a4
1800736a2  mov     bl, 1
1800736a4  mov     rcx, rdi
1800736a7  call    0x1804e4e90
1800736ac  movzx   eax, bl
1800736af  mov     rbx, qword ptr [rsp + 0x38]
1800736b4  add     rsp, 0x20
1800736b8  pop     rdi
1800736b9  ret     
1800736ba  mov     dword ptr [rip + 0x9757d8], 0x7ffffffe
1800736c4  mov     ecx, 6
1800736c9  call    0x1804e4a90
1800736ce  int3    
1800736cf  mov     ecx, 5
1800736d4  call    0x1804e4a90
1800736d9  int3    
