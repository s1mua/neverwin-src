; rva start 0x269120 end 0x269199 size 121 fragments 1
180269120  push    rbx
180269122  sub     rsp, 0x20
180269126  mov     rdx, qword ptr [rcx]
180269129  mov     rbx, rcx
18026912c  test    rdx, rdx
18026912f  je      0x180269193
180269131  mov     rax, qword ptr [rcx + 0x10]
180269135  movabs  rcx, 0x82fa0be82fa0be83
18026913f  sub     rax, rdx
180269142  sar     rax, 2
180269146  imul    rax, rcx
18026914a  imul    rcx, rax, 0xac
180269151  cmp     rcx, 0x1000
180269158  jb      0x180269178
18026915a  mov     rax, qword ptr [rdx - 8]
18026915e  sub     rdx, rax
180269161  sub     rdx, 8
180269165  cmp     rdx, 0x1f
180269169  ja      0x180269171
18026916b  add     rcx, 0x27
18026916f  jmp     0x18026917b
180269171  mov     ecx, 5
180269176  int     0x29
180269178  mov     rax, rdx
18026917b  mov     rdx, rcx
18026917e  mov     rcx, rax
180269181  call    0x1804ece80
180269186  xor     eax, eax
180269188  mov     qword ptr [rbx], rax
18026918b  mov     qword ptr [rbx + 8], rax
18026918f  mov     qword ptr [rbx + 0x10], rax
180269193  add     rsp, 0x20
180269197  pop     rbx
180269198  ret     
