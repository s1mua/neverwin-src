; rva start 0x44a844 end 0x44a882 size 62
18044a844  mov     ecx, dword ptr [rip + 0x83cba2] ; rva 0xc873ec
18044a84a  add     rcx, 8
18044a84e  add     rcx, rsi
18044a851  call    0x18000f3d0
18044a856  movss   xmm1, dword ptr [rdi + 8]
18044a85b  addss   xmm0, xmm7
18044a85f  comiss  xmm1, xmm0
18044a862  seta    al
18044a865  jmp     0x18044a86d
18044a867  mov     al, 1
18044a869  jmp     0x18044a86d
18044a86b  xor     al, al
18044a86d  mov     rbx, qword ptr [rsp + 0x50]
18044a872  mov     rsi, qword ptr [rsp + 0x58]
18044a877  movaps  xmm7, xmmword ptr [rsp + 0x20]
18044a87c  add     rsp, 0x40
18044a880  pop     rdi
18044a881  ret     
