; rva start 0x1c8450 end 0x1c8547 size 247 fragments 1
1801c8450  mov     qword ptr [rsp + 8], rbx
1801c8455  mov     qword ptr [rsp + 0x10], rsi
1801c845a  push    rdi
1801c845b  sub     rsp, 0x30
1801c845f  mov     rsi, rdx
1801c8462  mov     rdi, rcx
1801c8465  lock inc dword ptr [rip + 0xb09634] ; rva 0xcd1aa0
1801c846c  test    rdx, rdx
1801c846f  je      0x1801c8523
1801c8475  mov     eax, dword ptr [rip + 0x7994b5] ; rva 0x961930
1801c847b  cmp     rcx, rax
1801c847e  jbe     0x1801c8523
1801c8484  mov     rbx, rcx
1801c8487  sub     rbx, rax
1801c848a  add     rcx, 0x18
1801c848e  call    0x18000f3a0
1801c8493  cmp     rax, rbx
1801c8496  jne     0x1801c8523
1801c849c  movzx   eax, byte ptr [rip + 0xb09604] ; rva 0xcd1aa7
1801c84a3  test    al, al
1801c84a5  jne     0x1801c84eb
1801c84a7  xor     eax, eax
1801c84a9  mov     rdx, qword ptr [rip + 0xf45aa0] ; rva 0x110df50
1801c84b0  test    rdx, rdx
1801c84b3  je      0x1801c84d5
1801c84b5  lea     r8, [rip + 0xf44284] ; rva 0x110c740
1801c84bc  nop     dword ptr [rax]
1801c84c0  mov     rcx, rax
1801c84c3  shl     rcx, 5
1801c84c7  cmp     qword ptr [r8 + rcx], rbx
1801c84cb  je      0x1801c850c
1801c84cd  inc     rax
1801c84d0  cmp     rax, rdx
1801c84d3  jb      0x1801c84c0
1801c84d5  mov     rcx, rbx
1801c84d8  call    0x1803c5d30
1801c84dd  test    rax, rax
1801c84e0  je      0x1801c84eb
1801c84e2  sub     rax, -0x80
1801c84e6  cmp     byte ptr [rax], 0
1801c84e9  jne     0x1801c84f8
1801c84eb  mov     rcx, rbx
1801c84ee  call    0x1803bdf40
1801c84f3  test    rax, rax
1801c84f6  je      0x1801c8523
1801c84f8  lea     rdx, [rax + 4]
1801c84fc  mov     r8d, 0x10
1801c8502  mov     rcx, rsi
1801c8505  call    0x180540530
1801c850a  jmp     0x1801c8530
1801c850c  lea     rdx, [r8 + 8]
1801c8510  add     rdx, rcx
1801c8513  mov     r8d, 0x10
1801c8519  mov     rcx, rsi
1801c851c  call    0x180540530
1801c8521  jmp     0x1801c8530
1801c8523  mov     rdx, rsi
1801c8526  mov     rcx, rdi
1801c8529  call    qword ptr [rip + 0xb09581] ; rva 0xcd1ab0
1801c852f  nop     
1801c8530  lock dec dword ptr [rip + 0xb09569] ; rva 0xcd1aa0
1801c8537  mov     rbx, qword ptr [rsp + 0x40]
1801c853c  mov     rsi, qword ptr [rsp + 0x48]
1801c8541  add     rsp, 0x30
1801c8545  pop     rdi
1801c8546  ret     
