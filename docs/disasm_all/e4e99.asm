; rva start 0xe4e99 end 0xe4eed size 84
1800e4e99  mov     qword ptr [rsp + 0x30], rsi
1800e4e9e  mov     rsi, qword ptr [rcx + 8]
1800e4ea2  cmp     rbx, rsi
1800e4ea5  je      0x1800e4ebb
1800e4ea7  mov     rcx, rbx
1800e4eaa  call    0x1800e2c40
1800e4eaf  add     rbx, 0xc0
1800e4eb6  cmp     rbx, rsi
1800e4eb9  jne     0x1800e4ea7
1800e4ebb  mov     rcx, qword ptr [rdi]
1800e4ebe  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800e4ec8  mov     rax, qword ptr [rdi + 0x10]
1800e4ecc  mov     rsi, qword ptr [rsp + 0x30]
1800e4ed1  sub     rax, rcx
1800e4ed4  sar     rax, 6
1800e4ed8  imul    rax, rdx
1800e4edc  lea     rdx, [rax + rax*2]
1800e4ee0  shl     rdx, 6
1800e4ee4  cmp     rdx, 0x1000
1800e4eeb  jb      0x1800e4f0b
