; rva start 0x344920 end 0x34498a size 106 fragments 1
180344920  mov     qword ptr [rsp + 0x18], rbx
180344925  mov     qword ptr [rsp + 0x20], rsi
18034492a  mov     qword ptr [rsp + 8], rcx
18034492f  push    rdi
180344930  sub     rsp, 0x20
180344934  mov     rdi, rdx
180344937  mov     rsi, rcx
18034493a  call    0x180024b50
18034493f  nop     
180344940  lea     rbx, [rsi + 0x20]
180344944  mov     qword ptr [rsp + 0x38], rbx
180344949  lea     rdx, [rdi + 0x20]
18034494d  mov     rcx, rbx
180344950  call    0x180024b50
180344955  nop     
180344956  lea     rdx, [rdi + 0x40]
18034495a  lea     rcx, [rbx + 0x20]
18034495e  call    0x180024b50
180344963  nop     
180344964  lea     rdx, [rdi + 0x60]
180344968  lea     rcx, [rbx + 0x40]
18034496c  call    0x18006d7e0
180344971  mov     eax, dword ptr [rdi + 0x78]
180344974  mov     dword ptr [rbx + 0x58], eax
180344977  mov     rax, rsi
18034497a  mov     rbx, qword ptr [rsp + 0x40]
18034497f  mov     rsi, qword ptr [rsp + 0x48]
180344984  add     rsp, 0x20
180344988  pop     rdi
180344989  ret     
