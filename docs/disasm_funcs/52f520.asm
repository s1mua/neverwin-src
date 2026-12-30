; rva start 0x52f520 end 0x52f578 size 88 fragments 1
18052f520  mov     qword ptr [rsp + 8], rbx
18052f525  push    rdi
18052f526  sub     rsp, 0x20
18052f52a  movzx   eax, word ptr [rcx]
18052f52d  mov     rdi, rdx
18052f530  mov     rbx, rcx
18052f533  test    ax, ax
18052f536  je      0x18052f55d
18052f538  nop     dword ptr [rax + rax]
18052f540  movzx   edx, ax
18052f543  mov     rcx, rdi
18052f546  call    0x18053e950
18052f54b  test    rax, rax
18052f54e  jne     0x18052f56a
18052f550  movzx   eax, word ptr [rbx + 2]
18052f554  add     rbx, 2
18052f558  test    ax, ax
18052f55b  jne     0x18052f540
18052f55d  xor     eax, eax
18052f55f  mov     rbx, qword ptr [rsp + 0x30]
18052f564  add     rsp, 0x20
18052f568  pop     rdi
18052f569  ret     
18052f56a  mov     rax, rbx
18052f56d  mov     rbx, qword ptr [rsp + 0x30]
18052f572  add     rsp, 0x20
18052f576  pop     rdi
18052f577  ret     
