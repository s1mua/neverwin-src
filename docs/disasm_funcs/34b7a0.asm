; rva start 0x34b7a0 end 0x34bb17 size 887 fragments 1
18034b7a0  test    r9, r9
18034b7a3  je      0x18034b9be
18034b7a9  mov     qword ptr [rsp + 0x20], r9
18034b7ae  mov     qword ptr [rsp + 0x10], rdx
18034b7b3  mov     qword ptr [rsp + 8], rcx
18034b7b8  push    rbx
18034b7b9  push    rsi
18034b7ba  push    rdi
18034b7bb  push    r12
18034b7bd  push    r13
18034b7bf  push    r14
18034b7c1  push    r15
18034b7c3  sub     rsp, 0x40
18034b7c7  mov     r15, r9
18034b7ca  mov     rbx, r8
18034b7cd  mov     rdi, rdx
18034b7d0  mov     rsi, qword ptr [rip + 0xdbc039] ; rva 0x1107810
18034b7d7  mov     qword ptr [rsp + 0x80], rsi
18034b7df  mov     r8, qword ptr [rip + 0xdbc032] ; rva 0x1107818
18034b7e6  mov     rcx, r8
18034b7e9  sub     rcx, rsi
18034b7ec  movabs  rax, 0xb21642c8590b2165
18034b7f6  imul    rcx
18034b7f9  add     rdx, rcx
18034b7fc  sar     rdx, 7
18034b800  mov     rax, rdx
18034b803  shr     rax, 0x3f
18034b807  add     rdx, rax
18034b80a  movabs  r12, 0xd37a6f4de9bd37a7
18034b814  cmp     r9, rdx
18034b817  jbe     0x18034b9bf
18034b81d  mov     r14, qword ptr [rip + 0xdbbfe4] ; rva 0x1107808
18034b824  mov     rcx, rsi
18034b827  sub     rcx, r14
18034b82a  sar     rcx, 3
18034b82e  imul    rcx, r12
18034b832  movabs  r13, 0x1642c8590b21642
18034b83c  mov     rax, r13
18034b83f  sub     rax, rcx
18034b842  cmp     r9, rax
18034b845  ja      0x18034bb0b
18034b84b  lea     rdx, [rcx + r9]
18034b84f  mov     qword ptr [rsp + 0x80], rdx
18034b857  sub     r8, r14
18034b85a  sar     r8, 3
18034b85e  imul    r8, r12
18034b862  mov     rcx, r8
18034b865  shr     rcx, 1
18034b868  mov     rax, r13
18034b86b  sub     rax, rcx
18034b86e  cmp     r8, rax
18034b871  ja      0x18034b88d
18034b873  lea     rax, [rcx + r8]
18034b877  mov     rcx, rdx
18034b87a  cmp     rax, rdx
18034b87d  cmovae  rcx, rax
18034b881  cmp     rcx, r13
18034b884  ja      0x18034bb11
18034b88a  mov     r13, rcx
18034b88d  imul    rcx, r13, 0xb8
18034b894  call    0x18000fb70
18034b899  mov     qword ptr [rsp + 0x88], rax
18034b8a1  mov     rax, rdi
18034b8a4  sub     rax, r14
18034b8a7  sar     rax, 3
18034b8ab  imul    rax, r12
18034b8af  mov     qword ptr [rsp + 0x98], rax
18034b8b7  mov     r9, r15
18034b8ba  imul    rcx, rax, 0xb8
18034b8c1  mov     r12, qword ptr [rsp + 0x88]
18034b8c9  add     rcx, r12
18034b8cc  nop     dword ptr [rax]
18034b8d0  mov     rdx, rbx
18034b8d3  call    0x18034fd60
18034b8d8  add     rcx, 0xb8
18034b8df  add     rbx, 0xb8
18034b8e6  sub     r9, 1
18034b8ea  jne     0x18034b8d0
18034b8ec  mov     rdx, rcx
18034b8ef  call    0x18034e360
18034b8f4  cmp     r15, 1
18034b8f8  jne     0x18034b92d
18034b8fa  cmp     rdi, rsi
18034b8fd  jne     0x18034b92d
18034b8ff  mov     rcx, r12
18034b902  cmp     r14, rsi
18034b905  je      0x18034b98d
18034b90b  nop     dword ptr [rax + rax]
18034b910  mov     rdx, r14
18034b913  call    0x18034fd60
18034b918  add     rcx, 0xb8
18034b91f  add     r14, 0xb8
18034b926  cmp     r14, rsi
18034b929  jne     0x18034b910
18034b92b  jmp     0x18034b98d
18034b92d  mov     rcx, r12
18034b930  cmp     r14, rdi
18034b933  je      0x18034b950
18034b935  mov     rdx, r14
18034b938  call    0x18034fd60
18034b93d  add     rcx, 0xb8
18034b944  add     r14, 0xb8
18034b94b  cmp     r14, rdi
18034b94e  jne     0x18034b935
18034b950  mov     rdx, rcx
18034b953  call    0x18034e360
18034b958  mov     rax, qword ptr [rsp + 0x98]
18034b960  add     rax, r15
18034b963  imul    rcx, rax, 0xb8
18034b96a  add     rcx, r12
18034b96d  cmp     rdi, rsi
18034b970  je      0x18034b98d
18034b972  mov     rdx, rdi
18034b975  call    0x18034fd60
18034b97a  add     rcx, 0xb8
18034b981  add     rdi, 0xb8
18034b988  cmp     rdi, rsi
18034b98b  jne     0x18034b972
18034b98d  mov     rdx, rcx
18034b990  call    0x18034e360
18034b995  mov     r9, r13
18034b998  mov     r8, qword ptr [rsp + 0x80]
18034b9a0  mov     rdx, r12
18034b9a3  lea     rcx, [rip + 0xdbbe5e] ; rva 0x1107808
18034b9aa  call    0x1803556e0
18034b9af  add     rsp, 0x40
18034b9b3  pop     r15
18034b9b5  pop     r14
18034b9b7  pop     r13
18034b9b9  pop     r12
18034b9bb  pop     rdi
18034b9bc  pop     rsi
18034b9bd  pop     rbx
18034b9be  ret     
18034b9bf  imul    r13, r15, 0xb8
18034b9c6  mov     rax, rsi
18034b9c9  sub     rax, rdi
18034b9cc  sar     rax, 3
18034b9d0  imul    rax, r12
18034b9d4  cmp     r15, rax
18034b9d7  jae     0x18034ba7c
18034b9dd  mov     r14, rsi
18034b9e0  sub     r14, r13
18034b9e3  mov     r12, rsi
18034b9e6  mov     rdx, r14
18034b9e9  test    r13, r13
18034b9ec  je      0x18034ba0b
18034b9ee  nop     
18034b9f0  mov     rcx, r12
18034b9f3  call    0x18034fd60
18034b9f8  add     r12, 0xb8
18034b9ff  add     rdx, 0xb8
18034ba06  cmp     rdx, rsi
18034ba09  jne     0x18034b9f0
18034ba0b  mov     rdx, r12
18034ba0e  mov     rcx, r12
18034ba11  call    0x18034e360
18034ba16  mov     qword ptr [rip + 0xdbbdf3], r12
18034ba1d  cmp     r14, rdi
18034ba20  je      0x18034ba40
18034ba22  sub     r14, 0xb8
18034ba29  sub     rsi, 0xb8
18034ba30  mov     rdx, r14
18034ba33  mov     rcx, rsi
18034ba36  call    0x18034ad30
18034ba3b  cmp     r14, rdi
18034ba3e  jne     0x18034ba22
18034ba40  lea     rdx, [rdi + r13]
18034ba44  mov     rcx, rdi
18034ba47  call    0x18034e360
18034ba4c  nop     
18034ba4d  nop     dword ptr [rax]
18034ba50  mov     rdx, rbx
18034ba53  mov     rcx, rdi
18034ba56  call    0x18034fd60
18034ba5b  add     rdi, 0xb8
18034ba62  add     rbx, 0xb8
18034ba69  sub     r15, 1
18034ba6d  jne     0x18034ba50
18034ba6f  mov     rdx, rdi
18034ba72  mov     rcx, rdi
18034ba75  call    0x18034e360
18034ba7a  jmp     0x18034bafb
18034ba7c  lea     r14, [rdi + r13]
18034ba80  mov     qword ptr [rsp + 0x98], r14
18034ba88  mov     rdx, rdi
18034ba8b  cmp     rdi, rsi
18034ba8e  je      0x18034baab
18034ba90  mov     rcx, r14
18034ba93  call    0x18034fd60
18034ba98  add     r14, 0xb8
18034ba9f  add     rdx, 0xb8
18034baa6  cmp     rdx, rsi
18034baa9  jne     0x18034ba90
18034baab  mov     rdx, r14
18034baae  mov     rcx, r14
18034bab1  call    0x18034e360
18034bab6  mov     qword ptr [rip + 0xdbbd53], r14
18034babd  mov     rdx, rsi
18034bac0  mov     rcx, rdi
18034bac3  call    0x18034e360
18034bac8  nop     
18034bac9  nop     dword ptr [rax]
18034bad0  mov     rdx, rbx
18034bad3  mov     rcx, rdi
18034bad6  call    0x18034fd60
18034badb  add     rdi, 0xb8
18034bae2  add     rbx, 0xb8
18034bae9  sub     r15, 1
18034baed  jne     0x18034bad0
18034baef  mov     rdx, rdi
18034baf2  mov     rcx, rdi
18034baf5  call    0x18034e360
18034bafa  nop     
18034bafb  add     rsp, 0x40
18034baff  pop     r15
18034bb01  pop     r14
18034bb03  pop     r13
18034bb05  pop     r12
18034bb07  pop     rdi
18034bb08  pop     rsi
18034bb09  pop     rbx
18034bb0a  ret     
18034bb0b  call    0x18000fb10
18034bb10  int3    
18034bb11  call    0x18000d840
18034bb16  int3    
