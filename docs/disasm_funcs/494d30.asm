; rva start 0x494d30 end 0x494e05 size 213 fragments 1
180494d30  mov     qword ptr [rsp + 8], rbx
180494d35  push    rdi
180494d36  sub     rsp, 0x20
180494d3a  mov     r8d, 5
180494d40  mov     rbx, rdx
180494d43  mov     rdi, rcx
180494d46  call    0x180494e10
180494d4b  mov     r8, rax
180494d4e  cmp     qword ptr [rax], -1
180494d52  jne     0x180494d89
180494d54  mov     r8, qword ptr [rbx]
180494d57  mov     rax, r8
180494d5a  sar     rax, 0x2f
180494d5e  cmp     eax, -0xc
180494d61  jne     0x180494df3
180494d67  movabs  rax, 0x7fffffffffff
180494d71  and     r8, rax
180494d74  mov     rax, qword ptr [r8 + 0x20]
180494d78  or      byte ptr [rax + 0xa], 0x20
180494d7c  xor     eax, eax
180494d7e  mov     rbx, qword ptr [rsp + 0x30]
180494d83  add     rsp, 0x20
180494d87  pop     rdi
180494d88  ret     
180494d89  mov     rdx, qword ptr [rdi + 0x20]
180494d8d  movabs  rax, 0x7fffffffffff
180494d97  mov     rcx, qword ptr [rdx - 0x10]
180494d9b  and     rcx, rax
180494d9e  cmp     byte ptr [rcx + 0xa], 0
180494da2  jne     0x180494db2
180494da4  mov     rax, qword ptr [rcx + 0x20]
180494da8  movzx   ecx, byte ptr [rax - 0x5d]
180494dac  lea     rdx, [rdx + rcx*8]
180494db0  jmp     0x180494db6
180494db2  mov     rdx, qword ptr [rdi + 0x28]
180494db6  mov     qword ptr [rdx + 8], 0xffffffffffffffff
180494dbe  lea     rax, [rip - 0x491913] ; rva 0x34b2
180494dc5  mov     qword ptr [rdx], rax
180494dc8  mov     rax, qword ptr [r8]
180494dcb  mov     qword ptr [rdx + 0x10], rax
180494dcf  lea     rax, [rdx + 0x20]
180494dd3  mov     qword ptr [rdx + 0x18], 0xffffffffffffffff
180494ddb  mov     rcx, qword ptr [rbx]
180494dde  mov     qword ptr [rax], rcx
180494de1  mov     rcx, qword ptr [rbx]
180494de4  mov     rbx, qword ptr [rsp + 0x30]
180494de9  mov     qword ptr [rdx + 0x28], rcx
180494ded  add     rsp, 0x20
180494df1  pop     rdi
180494df2  ret     
180494df3  mov     r8d, 0x1bb
180494df9  mov     rdx, rbx
180494dfc  mov     rcx, rdi
180494dff  call    0x180484560
180494e04  int3    
