; rva start 0x152aa0 end 0x152b8b size 235 fragments 1
180152aa0  mov     qword ptr [rsp + 8], rbx
180152aa5  push    rdi
180152aa6  sub     rsp, 0x20
180152aaa  cmp     byte ptr [rcx + 0x18], 0
180152aae  mov     rdi, r8
180152ab1  mov     rax, rdx
180152ab4  mov     rbx, rcx
180152ab7  jne     0x180152b80
180152abd  mov     rcx, qword ptr [rcx]
180152ac0  mov     rdx, rbx
180152ac3  mov     r8, qword ptr [rax + 0x10]
180152ac7  cmp     qword ptr [rcx + 0x18], 0xf
180152acc  cmova   rdx, rcx
180152ad0  cmp     qword ptr [rax + 0x18], 0xf
180152ad5  jbe     0x180152ada
180152ad7  mov     rax, qword ptr [rax]
180152ada  cmp     r8, qword ptr [rcx + 0x10]
180152ade  jne     0x180152b80
180152ae4  test    r8, r8
180152ae7  je      0x180152afc
180152ae9  mov     rdx, qword ptr [rdx]
180152aec  mov     rcx, rax
180152aef  call    0x180540bc0
180152af4  test    eax, eax
180152af6  jne     0x180152b80
180152afc  mov     rcx, qword ptr [rbx + 8]
180152b00  mov     byte ptr [rbx + 0x18], 1
180152b04  test    rcx, rcx
180152b07  je      0x180152b30
180152b09  mov     dword ptr [rcx], 4
180152b0f  mov     r8d, 3
180152b15  add     rcx, 0x10
180152b19  mov     rdx, rdi
180152b1c  call    0x180068ca0
180152b21  mov     byte ptr [rbx + 0x19], 1
180152b25  mov     rbx, qword ptr [rsp + 0x30]
180152b2a  add     rsp, 0x20
180152b2e  pop     rdi
180152b2f  ret     
180152b30  mov     r8, qword ptr [rbx + 0x10]
180152b34  cmp     dword ptr [r8], 4
180152b38  jne     0x180152b80
180152b3a  xor     ecx, ecx
180152b3c  nop     dword ptr [rax]
180152b40  mov     rdx, qword ptr [r8 + 0x10]
180152b44  mov     rax, qword ptr [r8 + 0x18]
180152b48  sub     rax, rdx
180152b4b  sar     rax, 2
180152b4f  cmp     rcx, rax
180152b52  jae     0x180152b7c
180152b54  movss   xmm0, dword ptr [rdx + rcx*4]
180152b59  movd    eax, xmm0
180152b5d  and     eax, 0x7f800000
180152b62  cmp     eax, 0x7f800000
180152b67  setne   al
180152b6a  cmp     al, 1
180152b6c  jne     0x180152b73
180152b6e  movss   dword ptr [rdi + rcx*4], xmm0
180152b73  inc     rcx
180152b76  cmp     rcx, 3
180152b7a  jb      0x180152b40
180152b7c  mov     byte ptr [rbx + 0x19], 1
180152b80  mov     rbx, qword ptr [rsp + 0x30]
180152b85  add     rsp, 0x20
180152b89  pop     rdi
180152b8a  ret     
