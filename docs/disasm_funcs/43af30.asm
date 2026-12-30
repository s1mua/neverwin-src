; rva start 0x43af30 end 0x43b0dd size 429 fragments 4
; fragment 0x43af30..0x43af7c
18043af30  push    rbx
18043af32  push    rbp
18043af33  push    r12
18043af35  push    r13
18043af37  push    r14
18043af39  sub     rsp, 0x20
18043af3d  mov     r14, qword ptr [rcx]
18043af40  movabs  r12, 0xaaaaaaaaaaaaaaab
18043af4a  mov     rax, qword ptr [rcx + 8]
18043af4e  movabs  r9, 0x1555555555555555
18043af58  sub     rax, r14
18043af5b  mov     r13, r8
18043af5e  sar     rax, 2
18043af62  mov     rbp, rdx
18043af65  imul    rax, r12
18043af69  mov     rbx, rcx
18043af6c  cmp     rax, r9
18043af6f  je      0x18043b0d7
18043af75  mov     rcx, qword ptr [rcx + 0x10]
18043af79  sub     rcx, r14
; fragment 0x43af7c..0x43b0d1
18043af7c  mov     qword ptr [rsp + 0x50], rsi
18043af81  sar     rcx, 2
18043af85  lea     rsi, [rax + 1]
18043af89  imul    rcx, r12
18043af8d  mov     rax, r9
18043af90  mov     rdx, rcx
18043af93  shr     rdx, 1
18043af96  sub     rax, rdx
18043af99  cmp     rcx, rax
18043af9c  ja      0x18043afb8
18043af9e  lea     rax, [rdx + rcx]
18043afa2  mov     rcx, rsi
18043afa5  cmp     rax, rsi
18043afa8  cmovae  rcx, rax
18043afac  cmp     rcx, r9
18043afaf  ja      0x18043b0d1
18043afb5  mov     r9, rcx
18043afb8  lea     rax, [r9 + r9*2]
18043afbc  mov     qword ptr [rsp + 0x58], rdi
18043afc1  mov     qword ptr [rsp + 0x60], r15
18043afc6  lea     r15, [rax*4]
18043afce  mov     rcx, r15
18043afd1  call    0x18000fb70
18043afd6  movsd   xmm0, qword ptr [r13]
18043afdc  mov     rdi, rax
18043afdf  mov     rcx, rbp
18043afe2  movabs  rax, 0x2aaaaaaaaaaaaaab
18043afec  sub     rcx, r14
18043afef  imul    rcx
18043aff2  sar     rdx, 1
18043aff5  mov     rcx, rdx
18043aff8  shr     rcx, 0x3f
18043affc  add     rdx, rcx
18043afff  lea     rcx, [rdx + rdx*2]
18043b003  movsd   qword ptr [rdi + rcx*4], xmm0
18043b008  lea     r14, [rdi + rcx*4]
18043b00c  mov     eax, dword ptr [r13 + 8]
18043b010  mov     rcx, rdi
18043b013  mov     dword ptr [r14 + 8], eax
18043b017  mov     r8, qword ptr [rbx + 8]
18043b01b  mov     rdx, qword ptr [rbx]
18043b01e  cmp     rbp, r8
18043b021  jne     0x18043b028
18043b023  sub     r8, rdx
18043b026  jmp     0x18043b041
18043b028  mov     r8, rbp
18043b02b  sub     r8, rdx
18043b02e  call    0x180540530
18043b033  mov     r8, qword ptr [rbx + 8]
18043b037  lea     rcx, [r14 + 0xc]
18043b03b  sub     r8, rbp
18043b03e  mov     rdx, rbp
18043b041  call    0x180540530
18043b046  mov     rcx, qword ptr [rbx]
18043b049  test    rcx, rcx
18043b04c  je      0x18043b09b
18043b04e  mov     rax, qword ptr [rbx + 0x10]
18043b052  sub     rax, rcx
18043b055  sar     rax, 2
18043b059  imul    rax, r12
18043b05d  lea     rax, [rax + rax*2]
18043b061  lea     rdx, [rax*4]
18043b069  cmp     rdx, 0x1000
18043b070  jb      0x18043b090
18043b072  mov     rax, qword ptr [rcx - 8]
18043b076  sub     rcx, rax
18043b079  sub     rcx, 8
18043b07d  cmp     rcx, 0x1f
18043b081  ja      0x18043b089
18043b083  add     rdx, 0x27
18043b087  jmp     0x18043b093
18043b089  mov     ecx, 5
18043b08e  int     0x29
18043b090  mov     rax, rcx
18043b093  mov     rcx, rax
18043b096  call    0x1804ece80
18043b09b  lea     rcx, [rsi + rsi*2]
18043b09f  mov     qword ptr [rbx], rdi
18043b0a2  mov     rsi, qword ptr [rsp + 0x50]
18043b0a7  lea     rdx, [rdi + rcx*4]
18043b0ab  lea     rcx, [r15 + rdi]
18043b0af  mov     qword ptr [rbx + 8], rdx
18043b0b3  mov     rdi, qword ptr [rsp + 0x58]
18043b0b8  mov     rax, r14
18043b0bb  mov     r15, qword ptr [rsp + 0x60]
18043b0c0  mov     qword ptr [rbx + 0x10], rcx
18043b0c4  add     rsp, 0x20
18043b0c8  pop     r14
18043b0ca  pop     r13
18043b0cc  pop     r12
18043b0ce  pop     rbp
18043b0cf  pop     rbx
18043b0d0  ret     
; fragment 0x43b0d1..0x43b0d7
18043b0d1  call    0x18000d840
18043b0d6  int3    
; fragment 0x43b0d7..0x43b0dd
18043b0d7  call    0x1800118d0
18043b0dc  int3    
