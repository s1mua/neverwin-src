; rva start 0x46e78f end 0x46e7cc size 61
18046e78f  mulss   xmm0, dword ptr [rip + 0x43dc3d] ; rva 0x8ac3d4
18046e797  jmp     0x18046e77a
18046e799  mulss   xmm0, dword ptr [rip + 0x43dadb] ; rva 0x8ac27c
18046e7a1  jmp     0x18046e77a
18046e7a3  nop     
18046e7a4  fsubr   st(6), st(0)
18046e7a6  add     byte ptr [rdx - 0x19], r15b
18046e7aa  add     byte ptr [rdi + 0x7a0046e7], r9b
18046e7b1  out     0x46, eax
18046e7b3  add     byte ptr [rdx - 0x19], bh
18046e7b6  add     byte ptr [rcx - 0x66ffb919], r11b
18046e7bd  out     0x46, eax
18046e7bf  add     byte ptr [rdi - 0x19], dh
18046e7c2  add     byte ptr [rdi - 0x19], r14b
18046e7c6  add     byte ptr [rdx - 0x19], r15b
