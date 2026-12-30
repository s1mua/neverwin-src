; rva start 0x21edf1 end 0x21ee81 size 144
18021edf1  cmp     byte ptr [rdi + 0x18], 0
18021edf5  je      0x18021ee81
18021edfb  mov     eax, dword ptr [rdi + 0x14]
18021edfe  cmp     dword ptr [rbx + 0x188], eax
18021ee04  jne     0x18021efac
18021ee0a  cmp     byte ptr [rdi + 0xec], 0
18021ee11  je      0x18021efac
18021ee17  mov     eax, dword ptr [rdi + 0xe0]
18021ee1d  lea     rcx, [rip + 0x4ed17c] ; rva 0x70bfa0
18021ee24  mov     dword ptr [rbx + 0x190], eax
18021ee2a  mov     eax, dword ptr [rdi + 0xe4]
18021ee30  mov     dword ptr [rbx + 0x194], eax
18021ee36  mov     eax, dword ptr [rdi + 0xe8]
18021ee3c  mov     dword ptr [rbx + 0x198], eax
18021ee42  movss   xmm3, dword ptr [rdi + 0xe8]
18021ee4a  movss   xmm2, dword ptr [rdi + 0xe4]
18021ee52  movss   xmm1, dword ptr [rdi + 0xe0]
18021ee5a  cvtps2pd xmm3, xmm3
18021ee5d  cvtps2pd xmm2, xmm2
18021ee60  cvtps2pd xmm1, xmm1
18021ee63  movq    r9, xmm3
18021ee68  movq    r8, xmm2
18021ee6d  movq    rdx, xmm1
18021ee72  mov     rbx, qword ptr [rsp + 0x58]
18021ee77  add     rsp, 0x40
18021ee7b  pop     rdi
18021ee7c  jmp     0x18021c7f0
