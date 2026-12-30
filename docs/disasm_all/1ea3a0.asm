; rva start 0x1ea3a0 end 0x1ea53c size 412
1801ea3a0  push    rbx
1801ea3a2  push    rbp
1801ea3a3  push    rsi
1801ea3a4  push    rdi
1801ea3a5  push    r12
1801ea3a7  push    r13
1801ea3a9  push    r14
1801ea3ab  push    r15
1801ea3ad  sub     rsp, 0x88
1801ea3b4  mov     rax, rdx
1801ea3b7  movzx   ebx, r9b
1801ea3bb  sub     rax, rcx
1801ea3be  mov     r14, r8
1801ea3c1  mov     rsi, rdx
1801ea3c4  mov     rdi, rcx
1801ea3c7  cmp     rax, 0x39c
1801ea3cd  jl      0x1801ea523
1801ea3d3  movabs  rax, 0x4924924924924925
1801ea3dd  movabs  r13, 0x6db6db6db6db6db7
1801ea3e7  nop     word ptr [rax + rax]
1801ea3f0  mov     rdx, rsi
1801ea3f3  sub     rdx, rdi
1801ea3f6  imul    rdx
1801ea3f9  mov     rbp, rdx
1801ea3fc  sar     rbp, 3
1801ea400  mov     rax, rbp
1801ea403  shr     rax, 0x3f
1801ea407  add     rbp, rax
1801ea40a  test    r14, r14
1801ea40d  jle     0x1801ea590
1801ea413  sar     rbp, 1
1801ea416  lea     rax, [rsi - 0x1c]
1801ea41a  sub     rax, rdi
1801ea41d  mov     rcx, rdi
1801ea420  imul    r12, rbp, 0x1c
1801ea424  sar     rax, 2
1801ea428  imul    rax, r13
1801ea42c  add     r12, rdi
1801ea42f  cmp     rax, 0x28
1801ea433  jle     0x1801ea48b
1801ea435  inc     rax
1801ea438  sar     rax, 3
1801ea43c  imul    r9, rax, 0x1c
1801ea440  imul    r10, rax, 0x38
1801ea444  lea     r11, [r9 + rdi]
1801ea448  mov     rdx, r11
1801ea44b  lea     r8, [r10 + rdi]
1801ea44f  call    0x1801eac10
1801ea454  add     rax, rbp
1801ea457  mov     rcx, r12
1801ea45a  imul    r8, rax, 0x1c
1801ea45e  sub     rcx, r9
1801ea461  mov     rdx, r12
1801ea464  add     r8, rdi
1801ea467  call    0x1801eac10
1801ea46c  lea     rdx, [rsi - 0x1c]
1801ea470  lea     rcx, [rsi - 0x1c]
1801ea474  sub     rdx, r9
1801ea477  sub     rcx, r10
1801ea47a  lea     r8, [rsi - 0x1c]
1801ea47e  call    0x1801eac10
1801ea483  mov     r8, rdx
1801ea486  mov     rcx, r11
1801ea489  jmp     0x1801ea48f
1801ea48b  lea     r8, [rsi - 0x1c]
1801ea48f  mov     rdx, r12
1801ea492  call    0x1801eac10
1801ea497  mov     r9, rsi
1801ea49a  lea     rcx, [rsp + 0x30]
1801ea49f  mov     r8, r12
1801ea4a2  mov     rdx, rdi
1801ea4a5  call    0x1801ea7e0
1801ea4aa  mov     r15, qword ptr [rsp + 0x30]
1801ea4af  mov     rcx, r14
1801ea4b2  mov     rbp, qword ptr [rsp + 0x38]
1801ea4b7  mov     rax, r15
1801ea4ba  sar     rcx, 2
1801ea4be  sub     rax, rdi
1801ea4c1  sar     r14, 1
1801ea4c4  movzx   r9d, bl
1801ea4c8  add     r14, rcx
1801ea4cb  sar     rax, 2
1801ea4cf  mov     rcx, rsi
1801ea4d2  mov     r8, r14
1801ea4d5  sub     rcx, rbp
1801ea4d8  sar     rcx, 2
1801ea4dc  imul    rcx, r13
1801ea4e0  imul    rax, r13
1801ea4e4  cmp     rax, rcx
1801ea4e7  jge     0x1801ea4f9
1801ea4e9  mov     rdx, r15
1801ea4ec  mov     rcx, rdi
1801ea4ef  call    0x1801ea3a0
1801ea4f4  mov     rdi, rbp
1801ea4f7  jmp     0x1801ea507
1801ea4f9  mov     rdx, rsi
1801ea4fc  mov     rcx, rbp
1801ea4ff  call    0x1801ea3a0
1801ea504  mov     rsi, r15
1801ea507  mov     rax, rsi
1801ea50a  sub     rax, rdi
1801ea50d  cmp     rax, 0x39c
1801ea513  movabs  rax, 0x4924924924924925
1801ea51d  jge     0x1801ea3f0
1801ea523  cmp     rdi, rsi
1801ea526  je      0x1801ea6bd
1801ea52c  lea     rbp, [rdi + 0x1c]
1801ea530  mov     rbx, rbp
1801ea533  cmp     rbp, rsi
1801ea536  je      0x1801ea6bd
