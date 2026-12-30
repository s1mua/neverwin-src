; rva start 0x216f20 end 0x2170c0 size 416 fragments 1
180216f20  push    rbx
180216f22  push    rbp
180216f23  push    rsi
180216f24  push    rdi
180216f25  push    r12
180216f27  push    r13
180216f29  push    r14
180216f2b  push    r15
180216f2d  sub     rsp, 0x58
180216f31  mov     r12, r8
180216f34  mov     rbx, rdx
180216f37  mov     r14, rcx
180216f3a  mov     rdi, qword ptr [rcx]
180216f3d  mov     rax, qword ptr [rcx + 8]
180216f41  sub     rax, rdi
180216f44  sar     rax, 4
180216f48  movabs  r13, 0xf83e0f83e0f83e1
180216f52  imul    rax, r13
180216f56  movabs  rsi, 0x7c1f07c1f07c1f
180216f60  cmp     rax, rsi
180216f63  je      0x1802170ba
180216f69  lea     r15, [rax + 1]
180216f6d  mov     rcx, qword ptr [rcx + 0x10]
180216f71  sub     rcx, rdi
180216f74  sar     rcx, 4
180216f78  imul    rcx, r13
180216f7c  mov     rdx, rcx
180216f7f  shr     rdx, 1
180216f82  mov     rax, rsi
180216f85  sub     rax, rdx
180216f88  cmp     rcx, rax
180216f8b  ja      0x180216fa7
180216f8d  lea     rax, [rdx + rcx]
180216f91  mov     rcx, r15
180216f94  cmp     rax, r15
180216f97  cmovae  rcx, rax
180216f9b  cmp     rcx, rsi
180216f9e  ja      0x1802170b4
180216fa4  mov     rsi, rcx
180216fa7  imul    rcx, rsi, 0x210
180216fae  call    0x18000fb70
180216fb3  mov     rbp, rax
180216fb6  mov     rcx, rbx
180216fb9  sub     rcx, rdi
180216fbc  mov     rax, r13
180216fbf  imul    rcx
180216fc2  sar     rdx, 5
180216fc6  mov     rcx, rdx
180216fc9  shr     rcx, 0x3f
180216fcd  add     rdx, rcx
180216fd0  imul    r13, rdx, 0x210
180216fd7  add     r13, rbp
180216fda  lea     rdi, [r13 + 0x210]
180216fe1  mov     qword ptr [rsp + 0x20], r14
180216fe6  mov     qword ptr [rsp + 0x28], rbp
180216feb  mov     qword ptr [rsp + 0x30], rsi
180216ff0  mov     qword ptr [rsp + 0x38], rdi
180216ff5  mov     qword ptr [rsp + 0x40], rdi
180216ffa  mov     r8, r12
180216ffd  mov     rdx, r13
180217000  call    0x180217180
180217005  mov     r11, qword ptr [r14 + 8]
180217009  mov     rdx, qword ptr [r14]
18021700c  mov     r10, rbp
18021700f  cmp     rbx, r11
180217012  jne     0x18021703d
180217014  cmp     rdx, r11
180217017  je      0x18021708e
180217019  nop     dword ptr [rax]
180217020  mov     rcx, r10
180217023  call    0x180217420
180217028  add     r10, 0x210
18021702f  add     rdx, 0x210
180217036  cmp     rdx, r11
180217039  jne     0x180217020
18021703b  jmp     0x18021708e
18021703d  cmp     rdx, rbx
180217040  je      0x18021705d
180217042  mov     rcx, r10
180217045  call    0x180217420
18021704a  add     r10, 0x210
180217051  add     rdx, 0x210
180217058  cmp     rdx, rbx
18021705b  jne     0x180217042
18021705d  mov     r10, qword ptr [r14 + 8]
180217061  cmp     rbx, r10
180217064  je      0x18021708e
180217066  nop     word ptr [rax + rax]
180217070  mov     rdx, rbx
180217073  mov     rcx, rdi
180217076  call    0x180217420
18021707b  add     rdi, 0x210
180217082  add     rbx, 0x210
180217089  cmp     rbx, r10
18021708c  jne     0x180217070
18021708e  mov     r9, rsi
180217091  mov     r8, r15
180217094  mov     rdx, rbp
180217097  mov     rcx, r14
18021709a  call    0x180217340
18021709f  nop     
1802170a0  mov     rax, r13
1802170a3  add     rsp, 0x58
1802170a7  pop     r15
1802170a9  pop     r14
1802170ab  pop     r13
1802170ad  pop     r12
1802170af  pop     rdi
1802170b0  pop     rsi
1802170b1  pop     rbp
1802170b2  pop     rbx
1802170b3  ret     
1802170b4  call    0x18000d840
1802170b9  int3    
1802170ba  call    0x18000fb10
1802170bf  int3    
