; rva start 0xe4e80 end 0xe4f2e size 174 fragments 3
; fragment 0xe4e80..0xe4e99
1800e4e80  mov     qword ptr [rsp + 0x10], rbx
1800e4e85  push    rdi
1800e4e86  sub     rsp, 0x20
1800e4e8a  mov     rbx, qword ptr [rcx]
1800e4e8d  mov     rdi, rcx
1800e4e90  test    rbx, rbx
1800e4e93  je      0x1800e4f23
; fragment 0xe4e99..0xe4eed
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
; fragment 0xe4eed..0xe4f2e
1800e4eed  mov     rax, qword ptr [rcx - 8]
1800e4ef1  sub     rcx, rax
1800e4ef4  sub     rcx, 8
1800e4ef8  cmp     rcx, 0x1f
1800e4efc  ja      0x1800e4f04
1800e4efe  or      rdx, 0x27
1800e4f02  jmp     0x1800e4f0e
1800e4f04  mov     ecx, 5
1800e4f09  int     0x29
1800e4f0b  mov     rax, rcx
1800e4f0e  mov     rcx, rax
1800e4f11  call    0x1804ece80
1800e4f16  xor     eax, eax
1800e4f18  mov     qword ptr [rdi], rax
1800e4f1b  mov     qword ptr [rdi + 8], rax
1800e4f1f  mov     qword ptr [rdi + 0x10], rax
1800e4f23  mov     rbx, qword ptr [rsp + 0x38]
1800e4f28  add     rsp, 0x20
1800e4f2c  pop     rdi
1800e4f2d  ret     
