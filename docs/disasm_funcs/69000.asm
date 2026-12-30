; rva start 0x69000 end 0x6907a size 122 fragments 1
180069000  mov     qword ptr [rsp + 0x10], rbx
180069005  mov     qword ptr [rsp + 8], rcx
18006900a  push    rdi
18006900b  sub     rsp, 0x20
18006900f  mov     rbx, rdx
180069012  mov     rdi, rcx
180069015  mov     qword ptr [rcx], rdx
180069018  mov     rax, qword ptr [rdx]
18006901b  movsxd  r8, dword ptr [rax + 4]
18006901f  mov     rcx, qword ptr [r8 + rdx + 0x48]
180069024  test    rcx, rcx
180069027  je      0x180069030
180069029  mov     rax, qword ptr [rcx]
18006902c  call    qword ptr [rax + 8]
18006902f  nop     
180069030  mov     rax, qword ptr [rbx]
180069033  movsxd  rcx, dword ptr [rax + 4]
180069037  cmp     dword ptr [rcx + rbx + 0x10], 0
18006903c  je      0x180069042
18006903e  xor     al, al
180069040  jmp     0x180069069
180069042  mov     rcx, qword ptr [rcx + rbx + 0x50]
180069047  test    rcx, rcx
18006904a  je      0x180069067
18006904c  cmp     rcx, rbx
18006904f  je      0x180069067
180069051  call    0x18006be00
180069056  mov     rax, qword ptr [rbx]
180069059  movsxd  rcx, dword ptr [rax + 4]
18006905d  cmp     dword ptr [rcx + rbx + 0x10], 0
180069062  sete    al
180069065  jmp     0x180069069
180069067  mov     al, 1
180069069  mov     byte ptr [rdi + 8], al
18006906c  mov     rax, rdi
18006906f  mov     rbx, qword ptr [rsp + 0x38]
180069074  add     rsp, 0x20
180069078  pop     rdi
180069079  ret     
