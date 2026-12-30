; rva start 0x76770 end 0x76826 size 182 fragments 1
180076770  mov     qword ptr [rsp + 0x10], rbx
180076775  mov     qword ptr [rsp + 0x18], rsi
18007677a  push    rdi
18007677b  sub     rsp, 0x20
18007677f  mov     rsi, rcx
180076782  mov     rbx, qword ptr [rcx]
180076785  test    rbx, rbx
180076788  je      0x180076816
18007678e  mov     rdi, qword ptr [rcx + 8]
180076792  mov     qword ptr [rsp + 0x30], rbx
180076797  cmp     rbx, rdi
18007679a  je      0x1800767b7
18007679c  nop     dword ptr [rax]
1800767a0  mov     rcx, rbx
1800767a3  call    0x18000f890
1800767a8  nop     
1800767a9  add     rbx, 0x38
1800767ad  mov     qword ptr [rsp + 0x30], rbx
1800767b2  cmp     rbx, rdi
1800767b5  jne     0x1800767a0
1800767b7  mov     rcx, qword ptr [rsi]
1800767ba  mov     rax, qword ptr [rsi + 0x10]
1800767be  sub     rax, rcx
1800767c1  sar     rax, 3
1800767c5  movabs  rdx, 0x6db6db6db6db6db7
1800767cf  imul    rax, rdx
1800767d3  imul    rdx, rax, 0x38
1800767d7  cmp     rdx, 0x1000
1800767de  jb      0x1800767fe
1800767e0  mov     rax, qword ptr [rcx - 8]
1800767e4  sub     rcx, rax
1800767e7  sub     rcx, 8
1800767eb  cmp     rcx, 0x1f
1800767ef  ja      0x1800767f7
1800767f1  add     rdx, 0x27
1800767f5  jmp     0x180076801
1800767f7  mov     ecx, 5
1800767fc  int     0x29
1800767fe  mov     rax, rcx
180076801  mov     rcx, rax
180076804  call    0x1804ece80
180076809  xor     eax, eax
18007680b  mov     qword ptr [rsi], rax
18007680e  mov     qword ptr [rsi + 8], rax
180076812  mov     qword ptr [rsi + 0x10], rax
180076816  mov     rbx, qword ptr [rsp + 0x38]
18007681b  mov     rsi, qword ptr [rsp + 0x40]
180076820  add     rsp, 0x20
180076824  pop     rdi
180076825  ret     
