; rva start 0x2098f0 end 0x20998d size 157 fragments 1
1802098f0  mov     qword ptr [rsp + 8], rbx
1802098f5  push    rdi
1802098f6  sub     rsp, 0x20
1802098fa  mov     rbx, rcx
1802098fd  call    qword ptr [rip + 0x7581f5] ; rva 0x961af8
180209903  mov     rcx, rax
180209906  mov     qword ptr [rbx + 8], rax
18020990a  test    rax, rax
18020990d  jne     0x180209913
18020990f  mov     al, 1
180209911  jmp     0x180209982
180209913  mov     rax, qword ptr [rip + 0x7581e6] ; rva 0x961b00
18020991a  call    rax
18020991c  mov     rdi, rax
18020991f  test    rax, rax
180209922  jne     0x180209928
180209924  mov     al, 1
180209926  jmp     0x180209982
180209928  mov     byte ptr [rbx], 1
18020992b  mov     rax, qword ptr [rip + 0x7581f6] ; rva 0x961b28
180209932  mov     rcx, rdi
180209935  call    rax
180209937  mov     dword ptr [rbx + 0x10], eax
18020993a  mov     rax, qword ptr [rip + 0x7581c7] ; rva 0x961b08
180209941  mov     rcx, rdi
180209944  call    rax
180209946  movss   dword ptr [rbx + 0x14], xmm0
18020994b  mov     rax, qword ptr [rip + 0x7581be] ; rva 0x961b10
180209952  mov     rcx, rdi
180209955  call    rax
180209957  movss   dword ptr [rbx + 0x18], xmm0
18020995c  mov     rax, qword ptr [rip + 0x7581b5] ; rva 0x961b18
180209963  mov     rcx, rdi
180209966  call    rax
180209968  movss   dword ptr [rbx + 0x1c], xmm0
18020996d  mov     rax, qword ptr [rip + 0x7581ac] ; rva 0x961b20
180209974  mov     rcx, rdi
180209977  call    rax
180209979  mov     byte ptr [rbx + 0x20], al
18020997c  mov     al, 1
18020997e  jmp     0x180209982
180209980  xor     al, al
180209982  mov     rbx, qword ptr [rsp + 0x30]
180209987  add     rsp, 0x20
18020998b  pop     rdi
18020998c  ret     
