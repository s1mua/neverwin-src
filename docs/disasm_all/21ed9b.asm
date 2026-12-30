; rva start 0x21ed9b end 0x21edf1 size 86
18021ed9b  mov     qword ptr [rsp + 0x58], rbx
18021eda0  mov     rbx, r8
18021eda3  lea     rdx, [rip + 0x712da2] ; rva 0x931b4c
18021edaa  nop     word ptr [rax + rax]
18021edb0  cmp     dword ptr [rbx], ecx
18021edb2  jne     0x18021edbc
18021edb4  mov     eax, dword ptr [rdi + 0xc]
18021edb7  cmp     dword ptr [rbx + 4], eax
18021edba  je      0x18021edf1
18021edbc  add     rbx, 0x1a0
18021edc3  cmp     rbx, rdx
18021edc6  jne     0x18021edb0
18021edc8  mov     rbx, r8
18021edcb  nop     dword ptr [rax + rax]
18021edd0  cmp     dword ptr [rbx], ecx
18021edd2  jne     0x18021edda
18021edd4  cmp     dword ptr [rbx + 4], 0
18021edd8  jl      0x18021edf1
18021edda  add     rbx, 0x1a0
18021ede1  cmp     rbx, rdx
18021ede4  jne     0x18021edd0
18021ede6  mov     rbx, qword ptr [rsp + 0x58]
18021edeb  add     rsp, 0x40
18021edef  pop     rdi
18021edf0  ret     
