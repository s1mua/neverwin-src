; rva start 0x2a9370 end 0x2a93ce size 94 fragments 1
1802a9370  push    rbx
1802a9372  sub     rsp, 0x20
1802a9376  mov     rax, qword ptr [rcx]
1802a9379  mov     rbx, rcx
1802a937c  test    rax, rax
1802a937f  je      0x1802a93c8
1802a9381  mov     rdx, qword ptr [rcx + 0x10]
1802a9385  sub     rdx, rax
1802a9388  and     rdx, 0xffffffffffffffe0
1802a938c  cmp     rdx, 0x1000
1802a9393  jb      0x1802a93b3
1802a9395  mov     rcx, qword ptr [rax - 8]
1802a9399  sub     rax, rcx
1802a939c  sub     rax, 8
1802a93a0  cmp     rax, 0x1f
1802a93a4  ja      0x1802a93ac
1802a93a6  add     rdx, 0x27
1802a93aa  jmp     0x1802a93b6
1802a93ac  mov     ecx, 5
1802a93b1  int     0x29
1802a93b3  mov     rcx, rax
1802a93b6  call    0x1804ece80
1802a93bb  xor     eax, eax
1802a93bd  mov     qword ptr [rbx], rax
1802a93c0  mov     qword ptr [rbx + 8], rax
1802a93c4  mov     qword ptr [rbx + 0x10], rax
1802a93c8  add     rsp, 0x20
1802a93cc  pop     rbx
1802a93cd  ret     
