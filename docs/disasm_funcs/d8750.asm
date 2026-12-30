; rva start 0xd8750 end 0xd88f6 size 422 fragments 9
; fragment 0xd8750..0xd877b
1800d8750  push    rsi
1800d8752  push    rdi
1800d8753  push    r14
1800d8755  push    r15
1800d8757  sub     rsp, 0x48
1800d875b  mov     r14, qword ptr [rcx + 0x10]
1800d875f  mov     r15, r9
1800d8762  mov     rsi, r8
1800d8765  mov     rdi, rcx
1800d8768  cmp     r14, rdx
1800d876b  jb      0x1800d88f0
1800d8771  mov     rcx, qword ptr [rcx + 0x18]
1800d8775  mov     rax, r14
1800d8778  sub     rax, rdx
; fragment 0xd877b..0xd87bf
1800d877b  mov     qword ptr [rsp + 0x80], rbp
1800d8783  mov     rbp, qword ptr [rsp + 0x90]
1800d878b  cmp     rax, r8
1800d878e  cmovb   rsi, rax
1800d8792  cmp     rsi, rbp
1800d8795  jne     0x1800d87bc
1800d8797  cmp     rcx, 0xf
1800d879b  jbe     0x1800d87a2
1800d879d  mov     rax, qword ptr [rdi]
1800d87a0  jmp     0x1800d87a5
1800d87a2  mov     rax, rdi
1800d87a5  lea     rcx, [rax + rdx]
1800d87a9  mov     r8, rbp
1800d87ac  mov     rdx, r15
1800d87af  call    0x180540530
1800d87b4  mov     rax, rdi
1800d87b7  jmp     0x1800d88dd
1800d87bc  sub     rax, rsi
; fragment 0xd87bf..0xd8816
1800d87bf  mov     qword ptr [rsp + 0x78], rbx
1800d87c4  lea     r8, [rax + 1]
1800d87c8  mov     qword ptr [rsp + 0x70], r8
1800d87cd  cmp     rbp, rsi
1800d87d0  jae     0x1800d8816
1800d87d2  cmp     rcx, 0xf
1800d87d6  jbe     0x1800d87dd
1800d87d8  mov     rax, qword ptr [rdi]
1800d87db  jmp     0x1800d87e0
1800d87dd  mov     rax, rdi
1800d87e0  lea     rbx, [rax + rdx]
1800d87e4  mov     r8, rbp
1800d87e7  mov     rcx, rbx
1800d87ea  mov     rdx, r15
1800d87ed  call    0x180540530
1800d87f2  mov     r8, qword ptr [rsp + 0x70]
1800d87f7  lea     rdx, [rsi + rbx]
1800d87fb  lea     rcx, [rbx + rbp]
1800d87ff  call    0x180540530
1800d8804  sub     r14, rsi
1800d8807  mov     rax, rdi
1800d880a  add     r14, rbp
1800d880d  mov     qword ptr [rdi + 0x10], r14
1800d8811  jmp     0x1800d88d8
; fragment 0xd8816..0xd8833
1800d8816  mov     qword ptr [rsp + 0x88], r12
1800d881e  mov     rax, rcx
1800d8821  mov     r12, rbp
1800d8824  sub     rax, r14
1800d8827  sub     r12, rsi
1800d882a  cmp     r12, rax
1800d882d  ja      0x1800d88b3
; fragment 0xd8833..0xd88b3
1800d8833  mov     qword ptr [rsp + 0x40], r13
1800d8838  lea     rax, [r14 + r12]
1800d883c  mov     qword ptr [rdi + 0x10], rax
1800d8840  cmp     rcx, 0xf
1800d8844  jbe     0x1800d884b
1800d8846  mov     rcx, qword ptr [rdi]
1800d8849  jmp     0x1800d884e
1800d884b  mov     rcx, rdi
1800d884e  lea     r13, [rcx + rdx]
1800d8852  lea     rax, [r9 + rbp]
1800d8856  lea     rdx, [rsi + r13]
1800d885a  cmp     rax, r13
1800d885d  jbe     0x1800d8879
1800d885f  lea     rax, [r14 + rcx]
1800d8863  cmp     r15, rax
1800d8866  ja      0x1800d8879
1800d8868  cmp     rdx, r15
1800d886b  ja      0x1800d8871
1800d886d  xor     ebx, ebx
1800d886f  jmp     0x1800d887c
1800d8871  mov     rbx, rdx
1800d8874  sub     rbx, r15
1800d8877  jmp     0x1800d887c
1800d8879  mov     rbx, rbp
1800d887c  lea     rcx, [rdx + r12]
1800d8880  call    0x180540530
1800d8885  mov     r8, rbx
1800d8888  mov     rdx, r15
1800d888b  mov     rcx, r13
1800d888e  call    0x180540530
1800d8893  sub     rbp, rbx
1800d8896  lea     rdx, [rbx + r12]
1800d889a  add     rdx, r15
1800d889d  lea     rcx, [rbx + r13]
1800d88a1  mov     r8, rbp
1800d88a4  call    0x180540530
1800d88a9  mov     r13, qword ptr [rsp + 0x40]
1800d88ae  mov     rax, rdi
1800d88b1  jmp     0x1800d88d0
; fragment 0xd88b3..0xd88d8
1800d88b3  mov     qword ptr [rsp + 0x30], rbp
1800d88b8  mov     r9, rdx
1800d88bb  mov     qword ptr [rsp + 0x28], r15
1800d88c0  mov     rdx, r12
1800d88c3  mov     rcx, rdi
1800d88c6  mov     qword ptr [rsp + 0x20], rsi
1800d88cb  call    0x1800d8900
1800d88d0  mov     r12, qword ptr [rsp + 0x88]
; fragment 0xd88d8..0xd88dd
1800d88d8  mov     rbx, qword ptr [rsp + 0x78]
; fragment 0xd88dd..0xd88f0
1800d88dd  mov     rbp, qword ptr [rsp + 0x80]
1800d88e5  add     rsp, 0x48
1800d88e9  pop     r15
1800d88eb  pop     r14
1800d88ed  pop     rdi
1800d88ee  pop     rsi
1800d88ef  ret     
; fragment 0xd88f0..0xd88f6
1800d88f0  call    0x18002a1a0
1800d88f5  int3    
