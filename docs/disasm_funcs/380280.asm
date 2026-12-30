; rva start 0x380280 end 0x38033e size 190 fragments 1
180380280  push    rbx
180380282  push    rbp
180380283  push    rsi
180380284  push    rdi
180380285  sub     rsp, 0x28
180380289  mov     ebp, edx
18038028b  mov     rbx, rcx
18038028e  lea     rax, [rip + 0x50c073] ; rva 0x88c308
180380295  mov     qword ptr [rcx], rax
180380298  mov     rcx, qword ptr [rcx + 0x170]
18038029f  test    rcx, rcx
1803802a2  je      0x180380338
1803802a8  call    0x180372330
1803802ad  mov     rdi, qword ptr [rbx + 0x178]
1803802b4  test    rdi, rdi
1803802b7  je      0x1803802e5
1803802b9  mov     esi, 0xffffffff
1803802be  mov     eax, esi
1803802c0  lock xadd dword ptr [rdi + 8], eax
1803802c5  cmp     eax, 1
1803802c8  jne     0x1803802e5
1803802ca  mov     rax, qword ptr [rdi]
1803802cd  mov     rcx, rdi
1803802d0  call    qword ptr [rax]
1803802d2  lock xadd dword ptr [rdi + 0xc], esi
1803802d7  cmp     esi, 1
1803802da  jne     0x1803802e5
1803802dc  mov     rax, qword ptr [rdi]
1803802df  mov     rcx, rdi
1803802e2  call    qword ptr [rax + 8]
1803802e5  mov     rcx, qword ptr [rbx + 0x168]
1803802ec  test    rcx, rcx
1803802ef  je      0x180380310
1803802f1  lea     rax, [rbx + 0x130]
1803802f8  mov     r8, qword ptr [rcx]
1803802fb  cmp     rcx, rax
1803802fe  setne   dl
180380301  call    qword ptr [r8 + 0x20]
180380305  mov     qword ptr [rbx + 0x168], 0
180380310  mov     rcx, rbx
180380313  call    0x18037e4f0
180380318  nop     
180380319  test    bpl, 1
18038031d  je      0x18038032c
18038031f  mov     edx, 0x180
180380324  mov     rcx, rbx
180380327  call    0x1804ece80
18038032c  mov     rax, rbx
18038032f  add     rsp, 0x28
180380333  pop     rdi
180380334  pop     rsi
180380335  pop     rbp
180380336  pop     rbx
180380337  ret     
180380338  call    0x180371e20
18038033d  int3    
