; rva start 0x22c820 end 0x22c894 size 116 fragments 1
18022c820  mov     qword ptr [rsp + 8], rbx
18022c825  push    rdi
18022c826  sub     rsp, 0x20
18022c82a  cmp     byte ptr [rip + 0xaa4ad3], 0
18022c831  mov     rdi, rcx
18022c834  je      0x18022c83f
18022c836  mov     rbx, qword ptr [rip + 0xedc1c3] ; rva 0x1108a00
18022c83d  jmp     0x18022c84e
18022c83f  lea     rcx, [rsp + 0x38]
18022c844  call    0x1803a0b60
18022c849  mov     rbx, qword ptr [rsp + 0x38]
18022c84e  test    rbx, rbx
18022c851  je      0x18022c887
18022c853  lea     rdx, [rip + 0x4bb09e] ; rva 0x6e78f8
18022c85a  mov     rcx, rdi
18022c85d  call    0x180273f90
18022c862  cmp     rax, rbx
18022c865  jne     0x18022c887
18022c867  lea     rdx, [rip + 0x4a5b6e] ; rva 0x6d23dc
18022c86e  mov     rcx, rdi
18022c871  call    0x180273f90
18022c876  cmp     rax, rbx
18022c879  setne   al
18022c87c  mov     rbx, qword ptr [rsp + 0x30]
18022c881  add     rsp, 0x20
18022c885  pop     rdi
18022c886  ret     
18022c887  mov     rbx, qword ptr [rsp + 0x30]
18022c88c  xor     al, al
18022c88e  add     rsp, 0x20
18022c892  pop     rdi
18022c893  ret     
