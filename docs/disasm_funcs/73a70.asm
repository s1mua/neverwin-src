; rva start 0x73a70 end 0x73aeb size 123 fragments 1
180073a70  mov     qword ptr [rsp + 8], rcx
180073a75  push    rbx
180073a76  push    rbp
180073a77  push    rsi
180073a78  push    rdi
180073a79  sub     rsp, 0x58
180073a7d  mov     rsi, r8
180073a80  mov     rbx, rdx
180073a83  mov     rdi, rcx
180073a86  mov     dword ptr [rsp + 0x40], 0
180073a8e  mov     rbp, qword ptr [rdx + 0x10]
180073a92  mov     rcx, r8
180073a95  call    0x180540dc0
180073a9a  movabs  rdx, 0x7fffffffffffffff
180073aa4  sub     rdx, rbp
180073aa7  cmp     rdx, rax
180073aaa  jb      0x180073ae5
180073aac  cmp     qword ptr [rbx + 0x18], 0xf
180073ab1  jbe     0x180073ab6
180073ab3  mov     rbx, qword ptr [rbx]
180073ab6  mov     qword ptr [rsp + 0x30], rax
180073abb  mov     qword ptr [rsp + 0x28], rsi
180073ac0  mov     qword ptr [rsp + 0x20], rbp
180073ac5  mov     r9, rbx
180073ac8  mov     rcx, rdi
180073acb  call    0x180069380
180073ad0  nop     
180073ad1  mov     dword ptr [rsp + 0x40], 1
180073ad9  mov     rax, rdi
180073adc  add     rsp, 0x58
180073ae0  pop     rdi
180073ae1  pop     rsi
180073ae2  pop     rbp
180073ae3  pop     rbx
180073ae4  ret     
180073ae5  call    0x180011990
180073aea  int3    
