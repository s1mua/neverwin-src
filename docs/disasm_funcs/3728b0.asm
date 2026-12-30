; rva start 0x3728b0 end 0x3729b4 size 260 fragments 1
1803728b0  push    rbx
1803728b2  push    rbp
1803728b3  push    rsi
1803728b4  push    rdi
1803728b5  sub     rsp, 0x48
1803728b9  mov     rdi, rcx
1803728bc  mov     rbx, qword ptr [rcx + 0x70]
1803728c0  mov     qword ptr [rcx + 0x70], 0
1803728c8  test    rbx, rbx
1803728cb  je      0x1803729ab
1803728d1  lea     rsi, [rcx + 0x10]
1803728d5  nop     word ptr [rax + rax]
1803728e0  mov     rbp, qword ptr [rbx + 8]
1803728e4  mov     rax, qword ptr [rbx]
1803728e7  lea     rdx, [rsp + 0x30]
1803728ec  mov     rcx, rbx
1803728ef  call    qword ptr [rax + 0x10]
1803728f2  nop     
1803728f3  mov     eax, dword ptr [rdi + 8]
1803728f6  cmp     eax, 4
1803728f9  jne     0x180372958
1803728fb  cmp     byte ptr [rbx + 0x20], 0
1803728ff  jne     0x180372958
180372901  mov     rcx, qword ptr [rsp + 0x30]
180372906  cmp     qword ptr [rsi], 0
18037290a  je      0x180372931
18037290c  mov     rax, qword ptr [rcx]
18037290f  mov     qword ptr [rsp + 0x20], rsi
180372914  mov     r9b, 1
180372917  movzx   r8d, r9b
18037291b  movzx   edx, r9b
18037291f  call    qword ptr [rax + 8]
180372922  mov     rax, qword ptr [rbx]
180372925  mov     edx, 1
18037292a  mov     rcx, rbx
18037292d  call    qword ptr [rax]
18037292f  jmp     0x180372966
180372931  mov     r10, qword ptr [rcx]
180372934  lea     rax, [rcx + 0x10]
180372938  mov     qword ptr [rsp + 0x20], rax
18037293d  xor     r9d, r9d
180372940  xor     r8d, r8d
180372943  mov     dl, 1
180372945  call    qword ptr [r10 + 8]
180372949  mov     rax, qword ptr [rbx]
18037294c  mov     edx, 1
180372951  mov     rcx, rbx
180372954  call    qword ptr [rax]
180372956  jmp     0x180372966
180372958  mov     rdx, rbx
18037295b  mov     rcx, qword ptr [rsp + 0x30]
180372960  call    0x180372540
180372965  nop     
180372966  mov     rbx, qword ptr [rsp + 0x38]
18037296b  test    rbx, rbx
18037296e  je      0x18037299f
180372970  mov     eax, 0xffffffff
180372975  lock xadd dword ptr [rbx + 8], eax
18037297a  cmp     eax, 1
18037297d  jne     0x18037299f
18037297f  mov     rax, qword ptr [rbx]
180372982  mov     rcx, rbx
180372985  call    qword ptr [rax]
180372987  mov     eax, 0xffffffff
18037298c  lock xadd dword ptr [rbx + 0xc], eax
180372991  cmp     eax, 1
180372994  jne     0x18037299f
180372996  mov     rax, qword ptr [rbx]
180372999  mov     rcx, rbx
18037299c  call    qword ptr [rax + 8]
18037299f  mov     rbx, rbp
1803729a2  test    rbp, rbp
1803729a5  jne     0x1803728e0
1803729ab  add     rsp, 0x48
1803729af  pop     rdi
1803729b0  pop     rsi
1803729b1  pop     rbp
1803729b2  pop     rbx
1803729b3  ret     
