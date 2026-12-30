; rva start 0x25deb0 end 0x25df2a size 122 fragments 1
18025deb0  push    rbx
18025deb2  sub     rsp, 0x20
18025deb6  mov     rdx, qword ptr [rcx]
18025deb9  mov     rbx, rcx
18025debc  test    rdx, rdx
18025debf  je      0x18025df24
18025dec1  mov     rax, qword ptr [rcx + 0x10]
18025dec5  movabs  rcx, 0x8e38e38e38e38e39
18025decf  sub     rax, rdx
18025ded2  sar     rax, 2
18025ded6  imul    rax, rcx
18025deda  lea     rax, [rax + rax*8]
18025dede  lea     rax, [rax*4]
18025dee6  cmp     rax, 0x1000
18025deec  jb      0x18025df0c
18025deee  mov     rcx, qword ptr [rdx - 8]
18025def2  sub     rdx, rcx
18025def5  sub     rdx, 8
18025def9  cmp     rdx, 0x1f
18025defd  ja      0x18025df05
18025deff  add     rax, 0x27
18025df03  jmp     0x18025df0f
18025df05  mov     ecx, 5
18025df0a  int     0x29
18025df0c  mov     rcx, rdx
18025df0f  mov     rdx, rax
18025df12  call    0x1804ece80
18025df17  xor     eax, eax
18025df19  mov     qword ptr [rbx], rax
18025df1c  mov     qword ptr [rbx + 8], rax
18025df20  mov     qword ptr [rbx + 0x10], rax
18025df24  add     rsp, 0x20
18025df28  pop     rbx
18025df29  ret     
