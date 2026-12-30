; rva start 0x381fa0 end 0x3820ab size 267 fragments 1
180381fa0  push    rbx
180381fa2  push    rbp
180381fa3  push    rsi
180381fa4  push    rdi
180381fa5  push    r12
180381fa7  push    r14
180381fa9  push    r15
180381fab  sub     rsp, 0x20
180381faf  mov     rbx, r8
180381fb2  mov     rsi, rdx
180381fb5  mov     rbp, rcx
180381fb8  movabs  r15, 0x5555555555555556
180381fc2  movabs  r14, 0x4e94914f0001
180381fcc  movabs  r12, 0x431bde82d7b634db
180381fd6  call    0x1804eb010
180381fdb  mov     rdi, rax
180381fde  call    0x1804eaff0
180381fe3  mov     r8, rax
180381fe6  cmp     rdi, 0x989680
180381fed  jne     0x180381ff5
180381fef  imul    rax, r8, 0x64
180381ff3  jmp     0x180382036
180381ff5  cmp     rdi, 0x16e3600
180381ffc  jne     0x180382018
180381ffe  lea     rcx, [rax + rax]
180382002  mov     rax, r15
180382005  imul    rcx
180382008  mov     rax, rdx
18038200b  shr     rax, 0x3f
18038200f  add     rax, rdx
180382012  imul    rcx, r8, 0x29
180382016  jmp     0x180382033
180382018  cqo     
18038201a  idiv    rdi
18038201d  mov     rcx, rax
180382020  imul    rax, rdx, 0x3b9aca00
180382027  cqo     
180382029  idiv    rdi
18038202c  imul    rcx, rcx, 0x3b9aca00
180382033  add     rax, rcx
180382036  cmp     rbx, rax
180382039  je      0x180382097
18038203b  jl      0x180382097
18038203d  mov     rcx, rbx
180382040  sub     rcx, rax
180382043  cmp     rcx, r14
180382046  jl      0x18038204f
180382048  mov     edx, 0x5265c00
18038204d  jmp     0x180382072
18038204f  mov     rax, r12
180382052  imul    rcx
180382055  sar     rdx, 0x12
180382059  mov     rax, rdx
18038205c  shr     rax, 0x3f
180382060  add     rdx, rax
180382063  imul    rax, rdx, 0xf4240
18038206a  cmp     rax, rcx
18038206d  jge     0x180382072
18038206f  inc     rdx
180382072  mov     r8d, edx
180382075  mov     rcx, rbp
180382078  mov     rdx, qword ptr [rsi]
18038207b  call    0x1804ec5f0
180382080  test    eax, eax
180382082  jne     0x180381fd6
180382088  add     rsp, 0x20
18038208c  pop     r15
18038208e  pop     r14
180382090  pop     r12
180382092  pop     rdi
180382093  pop     rsi
180382094  pop     rbp
180382095  pop     rbx
180382096  ret     
180382097  mov     eax, 1
18038209c  add     rsp, 0x20
1803820a0  pop     r15
1803820a2  pop     r14
1803820a4  pop     r12
1803820a6  pop     rdi
1803820a7  pop     rsi
1803820a8  pop     rbp
1803820a9  pop     rbx
1803820aa  ret     
