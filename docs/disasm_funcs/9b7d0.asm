; rva start 0x9b7d0 end 0x9b855 size 133 fragments 1
18009b7d0  push    rbx
18009b7d2  sub     rsp, 0x20
18009b7d6  mov     rbx, rcx
18009b7d9  mov     rcx, qword ptr [rcx]
18009b7dc  test    rcx, rcx
18009b7df  je      0x18009b84f
18009b7e1  mov     rdx, qword ptr [rbx + 8]
18009b7e5  call    0x18009bf70
18009b7ea  mov     rdx, qword ptr [rbx]
18009b7ed  movabs  rcx, 0x6db6db6db6db6db7
18009b7f7  mov     rax, qword ptr [rbx + 0x10]
18009b7fb  sub     rax, rdx
18009b7fe  sar     rax, 5
18009b802  imul    rax, rcx
18009b806  imul    rcx, rax, 0xe0
18009b80d  cmp     rcx, 0x1000
18009b814  jb      0x18009b834
18009b816  mov     rax, qword ptr [rdx - 8]
18009b81a  sub     rdx, rax
18009b81d  sub     rdx, 8
18009b821  cmp     rdx, 0x1f
18009b825  ja      0x18009b82d
18009b827  add     rcx, 0x27
18009b82b  jmp     0x18009b837
18009b82d  mov     ecx, 5
18009b832  int     0x29
18009b834  mov     rax, rdx
18009b837  mov     rdx, rcx
18009b83a  mov     rcx, rax
18009b83d  call    0x1804ece80
18009b842  xor     eax, eax
18009b844  mov     qword ptr [rbx], rax
18009b847  mov     qword ptr [rbx + 8], rax
18009b84b  mov     qword ptr [rbx + 0x10], rax
18009b84f  add     rsp, 0x20
18009b853  pop     rbx
18009b854  ret     
