; rva start 0x38cf40 end 0x38cfc3 size 131 fragments 1
18038cf40  test    rcx, rcx
18038cf43  je      0x18038cfc2
18038cf45  sub     rsp, 0x58
18038cf49  mov     rax, qword ptr [rip + 0x58c5b0] ; rva 0x919500
18038cf50  xor     rax, rsp
18038cf53  mov     qword ptr [rsp + 0x40], rax
18038cf58  mov     r9, rcx
18038cf5b  cmp     qword ptr [rip + 0xd7ba2d], 0
18038cf63  je      0x18038cfb1
18038cf65  movzx   eax, byte ptr [rip + 0xd7b974] ; rva 0x11088e0
18038cf6c  test    al, al
18038cf6e  je      0x18038cfb1
18038cf70  xorps   xmm0, xmm0
18038cf73  movups  xmmword ptr [rsp + 0x30], xmm0
18038cf78  xor     ecx, ecx
18038cf7a  lea     rdx, [rip + 0xd7b963] ; rva 0x11088e4
18038cf81  mov     qword ptr [rsp + 0x28], rcx
18038cf86  cmp     rcx, 4
18038cf8a  jae     0x18038cf9c
18038cf8c  mov     eax, dword ptr [rdx + rcx*4]
18038cf8f  mov     dword ptr [rsp + 0x20], eax
18038cf93  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18038cf97  inc     rcx
18038cf9a  jmp     0x18038cf81
18038cf9c  lea     r8, [rsp + 0x30]
18038cfa1  mov     edx, 0x8310aef1
18038cfa6  mov     rcx, r9
18038cfa9  call    qword ptr [rip + 0xd7b9e1] ; rva 0x1108990
18038cfaf  jmp     0x18038cfb1
18038cfb1  mov     rcx, qword ptr [rsp + 0x40]
18038cfb6  xor     rcx, rsp
18038cfb9  call    0x1804eca80
18038cfbe  add     rsp, 0x58
18038cfc2  ret     
