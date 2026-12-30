; rva start 0x4b56c0 end 0x4b5764 size 164 fragments 1
1804b56c0  mov     qword ptr [rsp + 8], rbx
1804b56c5  push    rdi
1804b56c6  sub     rsp, 0x20
1804b56ca  mov     rbx, qword ptr [rcx + 0x20]
1804b56ce  mov     rdi, rcx
1804b56d1  cmp     rbx, qword ptr [rcx + 0x28]
1804b56d5  jae     0x1804b5752
1804b56d7  mov     rbx, qword ptr [rbx]
1804b56da  mov     rax, rbx
1804b56dd  sar     rax, 0x2f
1804b56e1  cmp     eax, -0xd
1804b56e4  jne     0x1804b5752
1804b56e6  movabs  rax, 0x7fffffffffff
1804b56f0  and     rbx, rax
1804b56f3  cmp     byte ptr [rbx + 0xa], 3
1804b56f7  jne     0x1804b5752
1804b56f9  mov     r9d, 0x7fffff00
1804b56ff  xor     r8d, r8d
1804b5702  mov     edx, 2
1804b5707  call    0x1804a8af0
1804b570c  mov     ecx, dword ptr [rbx + 0x30]
1804b570f  sub     ecx, dword ptr [rbx + 0x58]
1804b5712  cmp     eax, ecx
1804b5714  jae     0x1804b571e
1804b5716  mov     eax, eax
1804b5718  add     qword ptr [rbx + 0x58], rax
1804b571c  jmp     0x1804b5736
1804b571e  test    byte ptr [rbx + 0x48], 2
1804b5722  je      0x1804b572a
1804b5724  mov     rax, qword ptr [rbx + 0x30]
1804b5728  jmp     0x1804b5732
1804b572a  mov     rax, qword ptr [rbx + 0x40]
1804b572e  mov     qword ptr [rbx + 0x30], rax
1804b5732  mov     qword ptr [rbx + 0x58], rax
1804b5736  mov     rax, qword ptr [rdi + 0x20]
1804b573a  mov     rbx, qword ptr [rsp + 0x30]
1804b573f  add     rax, 8
1804b5743  mov     qword ptr [rdi + 0x28], rax
1804b5747  mov     eax, 1
1804b574c  add     rsp, 0x20
1804b5750  pop     rdi
1804b5751  ret     
1804b5752  lea     r8, [rip + 0xba7a3] ; rva 0x56fefc
1804b5759  mov     edx, 1
1804b575e  call    0x180484100
1804b5763  int3    
