; rva start 0x350d1e end 0x350f20 size 514
180350d1e  mov     qword ptr [rsp + 0x88], rbp
180350d26  mov     rbx, rsi
180350d29  mov     qword ptr [rsp + 0x38], r13
180350d2e  mov     r9, r14
180350d31  mov     qword ptr [rsp + 0x30], r15
180350d36  mov     r13, r12
180350d39  nop     dword ptr [rax]
180350d40  xor     eax, eax
180350d42  lea     rdx, [r13 - 0x20]
180350d46  mov     rcx, r13
180350d49  lea     r15, [rbx + 0x1700]
180350d50  add     r13, -0x40
180350d54  mov     ebp, 0x1700
180350d59  cmp     rdx, 0x20
180350d5d  mov     rdi, r15
180350d60  cmovl   r13, rax
180350d64  imul    rax, rcx, 0xb8
180350d6b  sub     rax, 0x1700
180350d71  cmp     rdx, 0x20
180350d75  cmovl   rbp, rax
180350d79  add     rbp, r15
180350d7c  movzx   eax, byte ptr [rdi + 0x90]
180350d83  mov     rsi, r9
180350d86  cmp     al, byte ptr [rbx + 0x90]
180350d8c  je      0x180350d95
180350d8e  test    al, al
180350d90  sete    al
180350d93  jmp     0x180350da5
180350d95  lea     rdx, [rbx + 8]
180350d99  lea     rcx, [rdi + 8]
180350d9d  call    0x180023470
180350da2  shr     al, 7
180350da5  lea     r9, [rsi + 0xb8]
180350dac  mov     rcx, rsi
180350daf  test    al, al
180350db1  je      0x180350df0
180350db3  mov     rdx, rdi
180350db6  call    0x18034fd60
180350dbb  add     rdi, 0xb8
180350dc2  cmp     rdi, rbp
180350dc5  jne     0x180350d7c
180350dc7  cmp     rbx, r15
180350dca  je      0x180350e2e
180350dcc  nop     dword ptr [rax]
180350dd0  mov     rdx, rbx
180350dd3  mov     rcx, r9
180350dd6  call    0x18034fd60
180350ddb  add     r9, 0xb8
180350de2  add     rbx, 0xb8
180350de9  cmp     rbx, r15
180350dec  jne     0x180350dd0
180350dee  jmp     0x180350e2e
180350df0  mov     rdx, rbx
180350df3  call    0x18034fd60
180350df8  add     rbx, 0xb8
180350dff  cmp     rbx, r15
180350e02  jne     0x180350d7c
180350e08  cmp     rdi, rbp
180350e0b  je      0x180350e2e
180350e0d  nop     dword ptr [rax]
180350e10  mov     rdx, rdi
180350e13  mov     rcx, r9
180350e16  call    0x18034fd60
180350e1b  add     r9, 0xb8
180350e22  add     rdi, 0xb8
180350e29  cmp     rdi, rbp
180350e2c  jne     0x180350e10
180350e2e  mov     rbx, rbp
180350e31  cmp     r13, 0x20
180350e35  jg      0x180350d40
180350e3b  mov     r13, qword ptr [rsp + 0x78]
180350e40  cmp     rbp, r13
180350e43  je      0x180350e63
180350e45  mov     rdx, rbp
180350e48  mov     rcx, r9
180350e4b  call    0x18034fd60
180350e50  add     r9, 0xb8
180350e57  add     rbp, 0xb8
180350e5e  cmp     rbp, r13
180350e61  jne     0x180350e45
180350e63  movzx   ebx, byte ptr [rsp + 0x90]
180350e6b  mov     edi, 0x40
180350e70  mov     r8, qword ptr [rsp + 0x70]
180350e75  mov     r9d, edi
180350e78  imul    r15, r12, 0xb8
180350e7f  mov     byte ptr [rsp + 0x28], bl
180350e83  mov     rcx, r14
180350e86  mov     qword ptr [rsp + 0x80], r15
180350e8e  mov     qword ptr [rsp + 0x20], r12
180350e93  lea     rsi, [r15 + r14]
180350e97  mov     rdx, rsi
180350e9a  call    0x180356d00
180350e9f  lea     rax, [r12 - 1]
180350ea4  cmp     rax, 0x80
180350eaa  jl      0x180350f06
180350eac  mov     r15, qword ptr [rsp + 0x70]
180350eb1  cqo     
180350eb3  sub     rax, rdx
180350eb6  sar     rax, 1
180350eb9  mov     rbp, rax
180350ebc  nop     dword ptr [rax]
180350ec0  lea     r9, [rdi + rdi]
180350ec4  mov     byte ptr [rsp + 0x28], bl
180350ec8  mov     r8, r14
180350ecb  mov     qword ptr [rsp + 0x20], r12
180350ed0  mov     rdx, r13
180350ed3  mov     rcx, r15
180350ed6  call    0x180356d00
180350edb  shl     rdi, 2
180350edf  mov     r8, r15
180350ee2  mov     r9, rdi
180350ee5  mov     byte ptr [rsp + 0x28], bl
180350ee9  mov     rdx, rsi
180350eec  mov     qword ptr [rsp + 0x20], r12
180350ef1  mov     rcx, r14
180350ef4  call    0x180356d00
180350ef9  cmp     rbp, rdi
180350efc  jge     0x180350ec0
180350efe  mov     r15, qword ptr [rsp + 0x80]
180350f06  mov     r13, qword ptr [rsp + 0x38]
180350f0b  test    r15, r15
180350f0e  mov     r15, qword ptr [rsp + 0x30]
180350f13  mov     rbp, qword ptr [rsp + 0x88]
180350f1b  je      0x180350f5c
180350f1d  nop     dword ptr [rax]
