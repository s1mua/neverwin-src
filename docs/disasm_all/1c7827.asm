; rva start 0x1c7827 end 0x1c786b size 68
1801c7827  mov     qword ptr [rsp + 0x30], rdi
1801c782c  mov     rcx, rbx
1801c782f  call    0x18000fb70
1801c7834  mov     qword ptr [rsi], rax
1801c7837  mov     rdi, rax
1801c783a  mov     qword ptr [rsi + 8], rax
1801c783e  lea     rcx, [rbx + rax]
1801c7842  mov     qword ptr [rsi + 0x10], rcx
1801c7846  mov     rcx, rax
1801c7849  mov     rdx, qword ptr [r14]
1801c784c  mov     rbx, qword ptr [r14 + 8]
1801c7850  sub     rbx, rdx
1801c7853  mov     r8, rbx
1801c7856  call    0x180540530
1801c785b  and     rbx, 0xfffffffffffffffc
1801c785f  add     rbx, rdi
1801c7862  mov     rdi, qword ptr [rsp + 0x30]
1801c7867  mov     qword ptr [rsi + 8], rbx
