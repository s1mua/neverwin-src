; rva start 0x42970 end 0x429ea size 122 fragments 1
180042970  push    rbx
180042972  sub     rsp, 0x20
180042976  mov     rdx, qword ptr [rcx]
180042979  mov     rbx, rcx
18004297c  test    rdx, rdx
18004297f  je      0x1800429e4
180042981  mov     rax, qword ptr [rcx + 0x10]
180042985  movabs  rcx, 0xaaaaaaaaaaaaaaab
18004298f  sub     rax, rdx
180042992  sar     rax, 3
180042996  imul    rax, rcx
18004299a  lea     rax, [rax + rax*2]
18004299e  lea     rax, [rax*8]
1800429a6  cmp     rax, 0x1000
1800429ac  jb      0x1800429cc
1800429ae  mov     rcx, qword ptr [rdx - 8]
1800429b2  sub     rdx, rcx
1800429b5  sub     rdx, 8
1800429b9  cmp     rdx, 0x1f
1800429bd  ja      0x1800429c5
1800429bf  add     rax, 0x27
1800429c3  jmp     0x1800429cf
1800429c5  mov     ecx, 5
1800429ca  int     0x29
1800429cc  mov     rcx, rdx
1800429cf  mov     rdx, rax
1800429d2  call    0x1804ece80
1800429d7  xor     eax, eax
1800429d9  mov     qword ptr [rbx], rax
1800429dc  mov     qword ptr [rbx + 8], rax
1800429e0  mov     qword ptr [rbx + 0x10], rax
1800429e4  add     rsp, 0x20
1800429e8  pop     rbx
1800429e9  ret     
