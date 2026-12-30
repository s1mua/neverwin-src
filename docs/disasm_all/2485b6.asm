; rva start 0x2485b6 end 0x2486de size 296
1802485b6  mov     r8, rax
1802485b9  movabs  rsi, 0x100000001b3
1802485c3  movabs  r14, 0xcbf29ce484222325
1802485cd  nop     dword ptr [rax]
1802485d0  cmp     byte ptr [rbx + 0x1c], 0
1802485d4  je      0x1802485de
1802485d6  mov     rbx, qword ptr [rbx]
1802485d9  jmp     0x1802486b5
1802485de  movzx   eax, byte ptr [rbx + 0x11]
1802485e2  movzx   ecx, byte ptr [rbx + 0x10]
1802485e6  mov     rdx, qword ptr [rip + 0xab1763] ; rva 0xcf9d50
1802485ed  xor     rcx, r14
1802485f0  imul    rcx, rsi
1802485f4  xor     rcx, rax
1802485f7  movzx   eax, byte ptr [rbx + 0x12]
1802485fb  imul    rcx, rsi
1802485ff  xor     rcx, rax
180248602  movzx   eax, byte ptr [rbx + 0x13]
180248606  imul    rcx, rsi
18024860a  xor     rcx, rax
18024860d  movzx   eax, byte ptr [rbx + 0x14]
180248611  imul    rcx, rsi
180248615  xor     rcx, rax
180248618  movzx   eax, byte ptr [rbx + 0x15]
18024861c  imul    rcx, rsi
180248620  xor     rcx, rax
180248623  movzx   eax, byte ptr [rbx + 0x16]
180248627  imul    rcx, rsi
18024862b  xor     rcx, rax
18024862e  movzx   eax, byte ptr [rbx + 0x17]
180248632  imul    rcx, rsi
180248636  xor     rcx, rax
180248639  imul    rcx, rsi
18024863d  and     rdx, rcx
180248640  mov     rcx, qword ptr [rip + 0xab16f1] ; rva 0xcf9d38
180248647  add     rdx, rdx
18024864a  mov     rax, qword ptr [rcx + rdx*8]
18024864e  cmp     qword ptr [rcx + rdx*8 + 8], rbx
180248653  jne     0x180248670
180248655  cmp     rax, rbx
180248658  jne     0x180248665
18024865a  mov     qword ptr [rcx + rdx*8], r8
18024865e  mov     qword ptr [rcx + rdx*8 + 8], r8
180248663  jmp     0x18024867c
180248665  mov     r8, qword ptr [rbx + 8]
180248669  mov     qword ptr [rcx + rdx*8 + 8], r8
18024866e  jmp     0x18024867c
180248670  cmp     rax, rbx
180248673  jne     0x18024867c
180248675  mov     rax, qword ptr [rbx]
180248678  mov     qword ptr [rcx + rdx*8], rax
18024867c  mov     rdi, qword ptr [rbx]
18024867f  lea     rcx, [rbx + 0x18]
180248683  dec     qword ptr [rip + 0xab16a6] ; rva 0xcf9d30
18024868a  mov     rax, qword ptr [rbx + 8]
18024868e  mov     qword ptr [rax], rdi
180248691  mov     rax, qword ptr [rbx + 8]
180248695  mov     qword ptr [rdi + 8], rax
180248699  call    0x1802486e0
18024869e  mov     edx, 0x1f0
1802486a3  mov     rcx, rbx
1802486a6  call    0x1804ece80
1802486ab  mov     rax, qword ptr [rip + 0xab1676] ; rva 0xcf9d28
1802486b2  mov     rbx, rdi
1802486b5  mov     r8, rax
1802486b8  cmp     rbx, rax
1802486bb  jne     0x1802485d0
1802486c1  mov     rcx, qword ptr [rbp + 0x120]
1802486c8  xor     rcx, rsp
1802486cb  call    0x1804eca80
1802486d0  add     rsp, 0x290
1802486d7  pop     r14
1802486d9  pop     rdi
1802486da  pop     rsi
1802486db  pop     rbx
1802486dc  pop     rbp
1802486dd  ret     
