; rva start 0x207440 end 0x20750d size 205 fragments 1
180207440  mov     qword ptr [rsp + 8], rbx
180207445  mov     qword ptr [rsp + 0x10], rsi
18020744a  push    rdi
18020744b  sub     rsp, 0x80
180207452  movaps  xmmword ptr [rsp + 0x70], xmm6
180207457  movaps  xmm6, xmm3
18020745a  mov     rdi, r8
18020745d  mov     rbx, rdx
180207460  mov     rsi, rcx
180207463  lock inc dword ptr [rip + 0xaca636] ; rva 0xcd1aa0
18020746a  mov     rcx, rdx
18020746d  call    0x180207170
180207472  test    al, al
180207474  je      0x18020747a
180207476  xor     eax, eax
180207478  jmp     0x1802074ec
18020747a  mov     r9, qword ptr [rip + 0xae4157] ; rva 0xceb5d8
180207481  mov     rax, qword ptr [rsp + 0xe0]
180207489  mov     qword ptr [rsp + 0x50], rax
18020748e  mov     rax, qword ptr [rsp + 0xd8]
180207496  mov     qword ptr [rsp + 0x48], rax
18020749b  mov     rax, qword ptr [rsp + 0xd0]
1802074a3  mov     qword ptr [rsp + 0x40], rax
1802074a8  mov     rax, qword ptr [rsp + 0xc8]
1802074b0  mov     qword ptr [rsp + 0x38], rax
1802074b5  mov     rax, qword ptr [rsp + 0xc0]
1802074bd  mov     qword ptr [rsp + 0x30], rax
1802074c2  mov     rax, qword ptr [rsp + 0xb8]
1802074ca  mov     qword ptr [rsp + 0x28], rax
1802074cf  mov     rax, qword ptr [rsp + 0xb0]
1802074d7  mov     qword ptr [rsp + 0x20], rax
1802074dc  movaps  xmm3, xmm6
1802074df  mov     r8, rdi
1802074e2  mov     rdx, rbx
1802074e5  mov     rcx, rsi
1802074e8  call    r9
1802074eb  nop     
1802074ec  lock dec dword ptr [rip + 0xaca5ad] ; rva 0xcd1aa0
1802074f3  lea     r11, [rsp + 0x80]
1802074fb  mov     rbx, qword ptr [r11 + 0x10]
1802074ff  mov     rsi, qword ptr [r11 + 0x18]
180207503  movaps  xmm6, xmmword ptr [rsp + 0x70]
180207508  mov     rsp, r11
18020750b  pop     rdi
18020750c  ret     
