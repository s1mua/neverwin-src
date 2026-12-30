; rva start 0x28ed70 end 0x28edf9 size 137 fragments 1
18028ed70  push    rbx
18028ed72  sub     rsp, 0x20
18028ed76  mov     rbx, rcx
18028ed79  lea     rcx, [rip + 0x7649f0] ; rva 0x9f3770
18028ed80  call    0x1804e4d70
18028ed85  test    eax, eax
18028ed87  jne     0x18028edee
18028ed89  cmp     dword ptr [rip + 0x764a29], 0x7fffffff
18028ed93  je      0x18028edd9
18028ed95  mov     eax, dword ptr [rbx]
18028ed97  lea     rcx, [rip + 0x7649d2] ; rva 0x9f3770
18028ed9e  movups  xmm0, xmmword ptr [rbx + 4]
18028eda2  mov     dword ptr [rip + 0xa6dc70], eax
18028eda8  movups  xmmword ptr [rip + 0xa6dc41], xmm0
18028edaf  movups  xmm1, xmmword ptr [rbx + 0x14]
18028edb3  movups  xmmword ptr [rip + 0xa6dc46], xmm1
18028edba  mov     rax, qword ptr [rbx + 0x28]
18028edbe  mov     qword ptr [rip + 0xa6dc4b], rax
18028edc5  movzx   eax, byte ptr [rbx + 0x30]
18028edc9  mov     byte ptr [rip + 0xa4110d], al
18028edcf  add     rsp, 0x20
18028edd3  pop     rbx
18028edd4  jmp     0x1804e4e90
18028edd9  mov     ecx, 6
18028edde  mov     dword ptr [rip + 0x7649d4], 0x7ffffffe
18028ede8  call    0x1804e4a90
18028eded  int3    
18028edee  mov     ecx, 5
18028edf3  call    0x1804e4a90
18028edf8  int3    
