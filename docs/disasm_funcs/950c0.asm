; rva start 0x950c0 end 0x9517a size 186 fragments 1
1800950c0  mov     qword ptr [rsp + 8], rbx
1800950c5  push    rdi
1800950c6  sub     rsp, 0x20
1800950ca  movabs  rdi, 0x7fffffffffffffff
1800950d4  mov     r9, rdx
1800950d7  mov     rbx, rcx
1800950da  cmp     rdx, rdi
1800950dd  ja      0x180095174
1800950e3  mov     rdx, qword ptr [rcx + 0x10]
1800950e7  mov     rax, rdi
1800950ea  mov     rcx, qword ptr [rcx]
1800950ed  mov     r8, rdx
1800950f0  sub     r8, rcx
1800950f3  mov     r10, r8
1800950f6  shr     r10, 1
1800950f9  sub     rax, r10
1800950fc  cmp     r8, rax
1800950ff  ja      0x18009510c
180095101  lea     rdi, [r10 + r8]
180095105  cmp     rdi, r9
180095108  cmovb   rdi, r9
18009510c  test    rcx, rcx
18009510f  je      0x180095153
180095111  sub     rdx, rcx
180095114  cmp     rdx, 0x1000
18009511b  jb      0x18009513b
18009511d  mov     rax, qword ptr [rcx - 8]
180095121  sub     rcx, rax
180095124  sub     rcx, 8
180095128  cmp     rcx, 0x1f
18009512c  ja      0x180095134
18009512e  add     rdx, 0x27
180095132  jmp     0x18009513e
180095134  mov     ecx, 5
180095139  int     0x29
18009513b  mov     rax, rcx
18009513e  mov     rcx, rax
180095141  call    0x1804ece80
180095146  xor     eax, eax
180095148  mov     qword ptr [rbx], rax
18009514b  mov     qword ptr [rbx + 8], rax
18009514f  mov     qword ptr [rbx + 0x10], rax
180095153  mov     rcx, rdi
180095156  call    0x18000fb70
18009515b  mov     qword ptr [rbx], rax
18009515e  mov     qword ptr [rbx + 8], rax
180095162  add     rax, rdi
180095165  mov     qword ptr [rbx + 0x10], rax
180095169  mov     rbx, qword ptr [rsp + 0x30]
18009516e  add     rsp, 0x20
180095172  pop     rdi
180095173  ret     
180095174  call    0x1800118d0
180095179  int3    
