; rva start 0x371fc0 end 0x37200f size 79
180371fc0  mov     qword ptr [rsp + 0x10], rbx
180371fc5  mov     qword ptr [rsp + 0x18], rsi
180371fca  push    r14
180371fcc  sub     rsp, 0x20
180371fd0  mov     rax, qword ptr [rdx]
180371fd3  mov     r14, rdx
180371fd6  mov     qword ptr [rcx], rax
180371fd9  mov     rsi, rcx
180371fdc  xor     eax, eax
180371fde  mov     qword ptr [rcx + 8], rax
180371fe2  mov     qword ptr [rcx + 0x10], rax
180371fe6  mov     qword ptr [rcx + 0x18], rax
180371fea  mov     rbx, qword ptr [rdx + 0x10]
180371fee  sub     rbx, qword ptr [rdx + 8]
180371ff2  je      0x180372055
180371ff4  sar     rbx, 3
180371ff8  movabs  rax, 0x1fffffffffffffff
180372002  cmp     rbx, rax
180372005  ja      0x180372069
180372007  lea     rbx, [rbx*8]
