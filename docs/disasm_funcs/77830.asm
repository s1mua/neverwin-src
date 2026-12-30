; rva start 0x77830 end 0x778c0 size 144 fragments 1
180077830  mov     qword ptr [rsp + 0x10], rbx
180077835  push    rdi
180077836  sub     rsp, 0x40
18007783a  mov     rbx, r8
18007783d  mov     qword ptr [rsp + 0x20], rbx
180077842  mov     qword ptr [rsp + 0x28], rbx
180077847  mov     qword ptr [rsp + 0x30], r9
18007784c  cmp     rcx, rdx
18007784f  je      0x1800778a8
180077851  xor     r8d, r8d
180077854  nop     dword ptr [rax]
180077858  nop     dword ptr [rax + rax]
180077860  mov     qword ptr [rsp + 0x50], rbx
180077865  xorps   xmm0, xmm0
180077868  movups  xmmword ptr [rbx], xmm0
18007786b  mov     qword ptr [rbx + 0x10], r8
18007786f  mov     qword ptr [rbx + 0x18], r8
180077873  movups  xmm0, xmmword ptr [rcx]
180077876  movups  xmmword ptr [rbx], xmm0
180077879  movups  xmm1, xmmword ptr [rcx + 0x10]
18007787d  movups  xmmword ptr [rbx + 0x10], xmm1
180077881  mov     byte ptr [rcx], 0
180077884  mov     qword ptr [rcx + 0x10], r8
180077888  mov     qword ptr [rcx + 0x18], 0xf
180077890  mov     eax, dword ptr [rcx + 0x20]
180077893  mov     dword ptr [rbx + 0x20], eax
180077896  add     rbx, 0x28
18007789a  mov     qword ptr [rsp + 0x28], rbx
18007789f  add     rcx, 0x28
1800778a3  cmp     rcx, rdx
1800778a6  jne     0x180077860
1800778a8  mov     qword ptr [rsp + 0x20], rbx
1800778ad  mov     qword ptr [rsp + 0x50], rbx
1800778b2  mov     rax, rbx
1800778b5  mov     rbx, qword ptr [rsp + 0x58]
1800778ba  add     rsp, 0x40
1800778be  pop     rdi
1800778bf  ret     
