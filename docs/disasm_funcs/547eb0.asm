; rva start 0x547eb0 end 0x547f04 size 84 fragments 1
180547eb0  push    rbx
180547eb2  push    rbp
180547eb3  push    rsi
180547eb4  push    rdi
180547eb5  sub     rsp, 0x28
180547eb9  mov     rbp, rdx
180547ebc  cmp     byte ptr [rbp + 0x20], 0
180547ec0  jne     0x180547efa
180547ec2  mov     rbx, qword ptr [rbp + 0x28]
180547ec6  test    rbx, rbx
180547ec9  je      0x180547efa
180547ecb  mov     rdi, qword ptr [rbp + 0x30]
180547ecf  mov     rsi, qword ptr [rbp + 0x50]
180547ed3  nop     dword ptr [rax]
180547ed7  nop     word ptr [rax + rax]
180547ee0  mov     rcx, rbx
180547ee3  shl     rcx, 5
180547ee7  add     rcx, -0x20
180547eeb  add     rcx, rsi
180547eee  call    rdi
180547ef0  sub     rbx, 1
180547ef4  jne     0x180547ee0
180547ef6  mov     qword ptr [rbp + 0x28], rbx
180547efa  add     rsp, 0x28
180547efe  pop     rdi
180547eff  pop     rsi
180547f00  pop     rbp
180547f01  pop     rbx
180547f02  ret     
180547f03  int3    
