; rva start 0x428c0 end 0x4296d size 173 fragments 1
1800428c0  mov     qword ptr [rsp + 8], rbx
1800428c5  mov     qword ptr [rsp + 0x10], rsi
1800428ca  push    rdi
1800428cb  sub     rsp, 0x20
1800428cf  mov     eax, dword ptr [rdx]
1800428d1  mov     rdi, rdx
1800428d4  mov     dword ptr [rcx], eax
1800428d6  mov     rbx, rcx
1800428d9  movzx   eax, byte ptr [rdx + 4]
1800428dd  mov     byte ptr [rcx + 4], al
1800428e0  cmp     rcx, rdx
1800428e3  je      0x18004295a
1800428e5  mov     rax, qword ptr [rcx + 8]
1800428e9  xor     esi, esi
1800428eb  test    rax, rax
1800428ee  je      0x180042936
1800428f0  mov     rdx, qword ptr [rcx + 0x18]
1800428f4  sub     rdx, rax
1800428f7  and     rdx, 0xffffffffffffffe0
1800428fb  cmp     rdx, 0x1000
180042902  jb      0x180042922
180042904  mov     rcx, qword ptr [rax - 8]
180042908  sub     rax, rcx
18004290b  sub     rax, 8
18004290f  cmp     rax, 0x1f
180042913  ja      0x18004291b
180042915  add     rdx, 0x27
180042919  jmp     0x180042925
18004291b  mov     ecx, 5
180042920  int     0x29
180042922  mov     rcx, rax
180042925  call    0x1804ece80
18004292a  mov     qword ptr [rbx + 8], rsi
18004292e  mov     qword ptr [rbx + 0x10], rsi
180042932  mov     qword ptr [rbx + 0x18], rsi
180042936  mov     rax, qword ptr [rdi + 8]
18004293a  mov     qword ptr [rbx + 8], rax
18004293e  mov     rax, qword ptr [rdi + 0x10]
180042942  mov     qword ptr [rbx + 0x10], rax
180042946  mov     rax, qword ptr [rdi + 0x18]
18004294a  mov     qword ptr [rbx + 0x18], rax
18004294e  mov     qword ptr [rdi + 8], rsi
180042952  mov     qword ptr [rdi + 0x10], rsi
180042956  mov     qword ptr [rdi + 0x18], rsi
18004295a  mov     rsi, qword ptr [rsp + 0x38]
18004295f  mov     rax, rbx
180042962  mov     rbx, qword ptr [rsp + 0x30]
180042967  add     rsp, 0x20
18004296b  pop     rdi
18004296c  ret     
