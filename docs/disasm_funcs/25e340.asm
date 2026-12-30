; rva start 0x25e340 end 0x25e593 size 595 fragments 4
; fragment 0x25e340..0x25e390
18025e340  push    rbx
18025e342  push    rsi
18025e343  push    rdi
18025e344  push    r13
18025e346  sub     rsp, 0x28
18025e34a  mov     rdi, qword ptr [rip + 0xa9ba6f] ; rva 0xcf9dc0
18025e351  movabs  r13, 0xf0f0f0f0f0f0f0f1
18025e35b  mov     rax, qword ptr [rip + 0xa9ba66] ; rva 0xcf9dc8
18025e362  mov     rbx, rdx
18025e365  sub     rax, rdi
18025e368  movabs  rdx, 0x78787878787878
18025e372  sar     rax, 5
18025e376  mov     rsi, r8
18025e379  imul    rax, r13
18025e37d  cmp     rax, rdx
18025e380  je      0x18025e58d
18025e386  mov     rcx, qword ptr [rip + 0xa9ba43] ; rva 0xcf9dd0
18025e38d  sub     rcx, rdi
; fragment 0x25e390..0x25e587
18025e390  mov     qword ptr [rsp + 0x60], r14
18025e395  sar     rcx, 5
18025e399  lea     r14, [rax + 1]
18025e39d  imul    rcx, r13
18025e3a1  mov     rax, rdx
18025e3a4  mov     r8, rcx
18025e3a7  shr     r8, 1
18025e3aa  sub     rax, r8
18025e3ad  cmp     rcx, rax
18025e3b0  ja      0x18025e3cc
18025e3b2  lea     rax, [r8 + rcx]
18025e3b6  mov     rcx, r14
18025e3b9  cmp     rax, r14
18025e3bc  cmovae  rcx, rax
18025e3c0  cmp     rcx, rdx
18025e3c3  ja      0x18025e587
18025e3c9  mov     rdx, rcx
18025e3cc  mov     qword ptr [rsp + 0x50], rbp
18025e3d1  mov     qword ptr [rsp + 0x58], r12
18025e3d6  imul    r12, rdx, 0x220
18025e3dd  mov     qword ptr [rsp + 0x20], r15
18025e3e2  mov     rcx, r12
18025e3e5  call    0x18000fb70
18025e3ea  mov     rbp, rax
18025e3ed  mov     rcx, rbx
18025e3f0  sub     rcx, rdi
18025e3f3  movabs  rax, 0x7878787878787879
18025e3fd  imul    rcx
18025e400  sar     rdx, 8
18025e404  mov     rcx, rdx
18025e407  shr     rcx, 0x3f
18025e40b  add     rdx, rcx
18025e40e  imul    r15, rdx, 0x220
18025e415  mov     rdx, rsi
18025e418  add     r15, rbp
18025e41b  mov     rcx, r15
18025e41e  call    0x180260180
18025e423  mov     rsi, qword ptr [rip + 0xa9b99e] ; rva 0xcf9dc8
18025e42a  cmp     rbx, rsi
18025e42d  jne     0x18025e462
18025e42f  mov     rbx, qword ptr [rip + 0xa9b98a] ; rva 0xcf9dc0
18025e436  mov     rdi, rbp
18025e439  cmp     rbx, rsi
18025e43c  je      0x18025e4ce
18025e442  mov     rdx, rbx
18025e445  mov     rcx, rdi
18025e448  call    0x180260180
18025e44d  add     rdi, 0x220
18025e454  add     rbx, 0x220
18025e45b  cmp     rbx, rsi
18025e45e  jne     0x18025e442
18025e460  jmp     0x18025e4ce
18025e462  mov     rdi, qword ptr [rip + 0xa9b957] ; rva 0xcf9dc0
18025e469  mov     rsi, rbp
18025e46c  cmp     rdi, rbx
18025e46f  je      0x18025e48f
18025e471  mov     rdx, rdi
18025e474  mov     rcx, rsi
18025e477  call    0x180260180
18025e47c  add     rsi, 0x220
18025e483  add     rdi, 0x220
18025e48a  cmp     rdi, rbx
18025e48d  jne     0x18025e471
18025e48f  mov     rdx, rsi
18025e492  mov     rcx, rsi
18025e495  call    0x18025c450
18025e49a  mov     rsi, qword ptr [rip + 0xa9b927] ; rva 0xcf9dc8
18025e4a1  lea     rdi, [r15 + 0x220]
18025e4a8  cmp     rbx, rsi
18025e4ab  je      0x18025e4ce
18025e4ad  nop     dword ptr [rax]
18025e4b0  mov     rdx, rbx
18025e4b3  mov     rcx, rdi
18025e4b6  call    0x180260180
18025e4bb  add     rdi, 0x220
18025e4c2  add     rbx, 0x220
18025e4c9  cmp     rbx, rsi
18025e4cc  jne     0x18025e4b0
18025e4ce  mov     rdx, rdi
18025e4d1  mov     rcx, rdi
18025e4d4  call    0x18025c450
18025e4d9  mov     rcx, qword ptr [rip + 0xa9b8e0] ; rva 0xcf9dc0
18025e4e0  test    rcx, rcx
18025e4e3  je      0x18025e543
18025e4e5  mov     rdx, qword ptr [rip + 0xa9b8dc] ; rva 0xcf9dc8
18025e4ec  call    0x18025c450
18025e4f1  mov     rcx, qword ptr [rip + 0xa9b8c8] ; rva 0xcf9dc0
18025e4f8  mov     rax, qword ptr [rip + 0xa9b8d1] ; rva 0xcf9dd0
18025e4ff  sub     rax, rcx
18025e502  sar     rax, 5
18025e506  imul    rax, r13
18025e50a  imul    rdx, rax, 0x220
18025e511  cmp     rdx, 0x1000
18025e518  jb      0x18025e538
18025e51a  mov     rax, qword ptr [rcx - 8]
18025e51e  sub     rcx, rax
18025e521  sub     rcx, 8
18025e525  cmp     rcx, 0x1f
18025e529  ja      0x18025e531
18025e52b  add     rdx, 0x27
18025e52f  jmp     0x18025e53b
18025e531  mov     ecx, 5
18025e536  int     0x29
18025e538  mov     rax, rcx
18025e53b  mov     rcx, rax
18025e53e  call    0x1804ece80
18025e543  imul    rcx, r14, 0x220
18025e54a  mov     r14, qword ptr [rsp + 0x60]
18025e54f  mov     rax, r15
18025e552  mov     r15, qword ptr [rsp + 0x20]
18025e557  add     rcx, rbp
18025e55a  mov     qword ptr [rip + 0xa9b867], rcx
18025e561  lea     rcx, [r12 + rbp]
18025e565  mov     r12, qword ptr [rsp + 0x58]
18025e56a  mov     qword ptr [rip + 0xa9b84f], rbp
18025e571  mov     rbp, qword ptr [rsp + 0x50]
18025e576  mov     qword ptr [rip + 0xa9b853], rcx
18025e57d  add     rsp, 0x28
18025e581  pop     r13
18025e583  pop     rdi
18025e584  pop     rsi
18025e585  pop     rbx
18025e586  ret     
; fragment 0x25e587..0x25e58d
18025e587  call    0x18000d840
18025e58c  int3    
; fragment 0x25e58d..0x25e593
18025e58d  call    0x18000fb10
18025e592  int3    
