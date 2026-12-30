; rva start 0x21699d end 0x2169de size 65
18021699d  mov     rax, qword ptr [rcx - 8]
1802169a1  sub     rcx, rax
1802169a4  sub     rcx, 8
1802169a8  cmp     rcx, 0x1f
1802169ac  ja      0x1802169b4
1802169ae  add     rdx, 0x27
1802169b2  jmp     0x1802169be
1802169b4  mov     ecx, 5
1802169b9  int     0x29
1802169bb  mov     rax, rcx
1802169be  mov     rcx, rax
1802169c1  call    0x1804ece80
1802169c6  xor     eax, eax
1802169c8  mov     qword ptr [rdi], rax
1802169cb  mov     qword ptr [rdi + 8], rax
1802169cf  mov     qword ptr [rdi + 0x10], rax
1802169d3  mov     rbx, qword ptr [rsp + 0x38]
1802169d8  add     rsp, 0x20
1802169dc  pop     rdi
1802169dd  ret     
