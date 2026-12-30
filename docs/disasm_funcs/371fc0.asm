; rva start 0x371fc0 end 0x37206f size 175 fragments 3
; fragment 0x371fc0..0x37200f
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
; fragment 0x37200f..0x372055
18037200f  mov     qword ptr [rsp + 0x30], rdi
180372014  mov     rcx, rbx
180372017  call    0x18000fb70
18037201c  mov     qword ptr [rsi + 8], rax
180372020  mov     qword ptr [rsi + 0x10], rax
180372024  add     rax, rbx
180372027  mov     qword ptr [rsi + 0x18], rax
18037202b  mov     rdx, qword ptr [r14 + 8]
18037202f  mov     rbx, qword ptr [r14 + 0x10]
180372033  mov     rdi, qword ptr [rsi + 8]
180372037  sub     rbx, rdx
18037203a  mov     r8, rbx
18037203d  mov     rcx, rdi
180372040  call    0x180540530
180372045  and     rbx, 0xfffffffffffffff8
180372049  add     rbx, rdi
18037204c  mov     rdi, qword ptr [rsp + 0x30]
180372051  mov     qword ptr [rsi + 0x10], rbx
; fragment 0x372055..0x37206f
180372055  mov     rbx, qword ptr [rsp + 0x38]
18037205a  mov     rax, rsi
18037205d  mov     rsi, qword ptr [rsp + 0x40]
180372062  add     rsp, 0x20
180372066  pop     r14
180372068  ret     
180372069  call    0x1800118d0
18037206e  int3    
