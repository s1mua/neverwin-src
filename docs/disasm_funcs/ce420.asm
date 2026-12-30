; rva start 0xce420 end 0xce4eb size 203 fragments 1
1800ce420  push    rbx
1800ce422  push    rbp
1800ce423  push    rsi
1800ce424  push    rdi
1800ce425  sub     rsp, 0x48
1800ce429  mov     rbp, rdx
1800ce42c  mov     rsi, rcx
1800ce42f  xor     eax, eax
1800ce431  mov     qword ptr [rcx], rax
1800ce434  mov     qword ptr [rcx + 8], rax
1800ce438  mov     qword ptr [rcx + 0x10], rax
1800ce43c  mov     rax, qword ptr [rdx + 8]
1800ce440  sub     rax, qword ptr [rdx]
1800ce443  je      0x1800ce4d9
1800ce449  sar     rax, 3
1800ce44d  movabs  rcx, 0xcccccccccccccccd
1800ce457  imul    rax, rcx
1800ce45b  movabs  rcx, 0x666666666666666
1800ce465  cmp     rax, rcx
1800ce468  ja      0x1800ce4e5
1800ce46a  lea     rax, [rax + rax*4]
1800ce46e  lea     rdi, [rax*8]
1800ce476  mov     rcx, rdi
1800ce479  call    0x18000fb70
1800ce47e  mov     rbx, rax
1800ce481  mov     qword ptr [rsi], rax
1800ce484  mov     qword ptr [rsi + 8], rax
1800ce488  add     rax, rdi
1800ce48b  mov     qword ptr [rsi + 0x10], rax
1800ce48f  mov     qword ptr [rsp + 0x70], rsi
1800ce494  mov     rdi, qword ptr [rbp]
1800ce498  mov     rbp, qword ptr [rbp + 8]
1800ce49c  mov     qword ptr [rsp + 0x20], rbx
1800ce4a1  mov     qword ptr [rsp + 0x28], rbx
1800ce4a6  mov     qword ptr [rsp + 0x30], rsi
1800ce4ab  cmp     rdi, rbp
1800ce4ae  je      0x1800ce4d5
1800ce4b0  mov     rdx, rdi
1800ce4b3  mov     rcx, rbx
1800ce4b6  call    0x180024b50
1800ce4bb  mov     rax, qword ptr [rdi + 0x20]
1800ce4bf  mov     qword ptr [rbx + 0x20], rax
1800ce4c3  add     rbx, 0x28
1800ce4c7  mov     qword ptr [rsp + 0x28], rbx
1800ce4cc  add     rdi, 0x28
1800ce4d0  cmp     rdi, rbp
1800ce4d3  jne     0x1800ce4b0
1800ce4d5  mov     qword ptr [rsi + 8], rbx
1800ce4d9  mov     rax, rsi
1800ce4dc  add     rsp, 0x48
1800ce4e0  pop     rdi
1800ce4e1  pop     rsi
1800ce4e2  pop     rbp
1800ce4e3  pop     rbx
1800ce4e4  ret     
1800ce4e5  call    0x18000fb10
1800ce4ea  int3    
