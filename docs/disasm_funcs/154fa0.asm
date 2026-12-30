; rva start 0x154fa0 end 0x15508b size 235 fragments 1
180154fa0  mov     qword ptr [rsp + 8], rbx
180154fa5  push    rdi
180154fa6  sub     rsp, 0x20
180154faa  cmp     byte ptr [rcx + 0x18], 0
180154fae  mov     rdi, r8
180154fb1  mov     rax, rdx
180154fb4  mov     rbx, rcx
180154fb7  jne     0x180155080
180154fbd  mov     rcx, qword ptr [rcx]
180154fc0  mov     rdx, rbx
180154fc3  mov     r8, qword ptr [rax + 0x10]
180154fc7  cmp     qword ptr [rcx + 0x18], 0xf
180154fcc  cmova   rdx, rcx
180154fd0  cmp     qword ptr [rax + 0x18], 0xf
180154fd5  jbe     0x180154fda
180154fd7  mov     rax, qword ptr [rax]
180154fda  cmp     r8, qword ptr [rcx + 0x10]
180154fde  jne     0x180155080
180154fe4  test    r8, r8
180154fe7  je      0x180154ffc
180154fe9  mov     rdx, qword ptr [rdx]
180154fec  mov     rcx, rax
180154fef  call    0x180540bc0
180154ff4  test    eax, eax
180154ff6  jne     0x180155080
180154ffc  mov     rcx, qword ptr [rbx + 8]
180155000  mov     byte ptr [rbx + 0x18], 1
180155004  test    rcx, rcx
180155007  je      0x180155030
180155009  mov     dword ptr [rcx], 4
18015500f  mov     r8d, 4
180155015  add     rcx, 0x10
180155019  mov     rdx, rdi
18015501c  call    0x180068ca0
180155021  mov     byte ptr [rbx + 0x19], 1
180155025  mov     rbx, qword ptr [rsp + 0x30]
18015502a  add     rsp, 0x20
18015502e  pop     rdi
18015502f  ret     
180155030  mov     r8, qword ptr [rbx + 0x10]
180155034  cmp     dword ptr [r8], 4
180155038  jne     0x180155080
18015503a  xor     ecx, ecx
18015503c  nop     dword ptr [rax]
180155040  mov     rdx, qword ptr [r8 + 0x10]
180155044  mov     rax, qword ptr [r8 + 0x18]
180155048  sub     rax, rdx
18015504b  sar     rax, 2
18015504f  cmp     rcx, rax
180155052  jae     0x18015507c
180155054  movss   xmm0, dword ptr [rdx + rcx*4]
180155059  movd    eax, xmm0
18015505d  and     eax, 0x7f800000
180155062  cmp     eax, 0x7f800000
180155067  setne   al
18015506a  cmp     al, 1
18015506c  jne     0x180155073
18015506e  movss   dword ptr [rdi + rcx*4], xmm0
180155073  inc     rcx
180155076  cmp     rcx, 4
18015507a  jb      0x180155040
18015507c  mov     byte ptr [rbx + 0x19], 1
180155080  mov     rbx, qword ptr [rsp + 0x30]
180155085  add     rsp, 0x20
180155089  pop     rdi
18015508a  ret     
