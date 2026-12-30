; rva start 0x24e490 end 0x24e4e3 size 83
18024e490  mov     rcx, qword ptr [rip + 0x7135b9] ; rva 0x961a50
18024e497  test    rcx, rcx
18024e49a  je      0x18024e4b1
18024e49c  call    0x18000f3a0
18024e4a1  test    rax, rax
18024e4a4  je      0x18024e4b1
18024e4a6  lea     rcx, [rax + 0x30]
18024e4aa  call    0x18000f3d0
18024e4af  jmp     0x18024e4b4
18024e4b1  xorps   xmm0, xmm0
18024e4b4  mulss   xmm0, dword ptr [rip + 0x65e5f4] ; rva 0x8acab0
18024e4bc  call    0x18053f0d0
18024e4c1  cvttss2si edx, xmm0
18024e4c5  sub     edx, r15d
18024e4c8  jmp     0x18024e4cf
18024e4ca  mov     edx, 0xffffffff
18024e4cf  mov     eax, dword ptr [rbx + 8]
18024e4d2  mov     r8, qword ptr [rdi + 8]
18024e4d6  add     eax, -0x2b
18024e4d9  mov     r15, qword ptr [rsp + 0x50]
18024e4de  cmp     eax, 5
18024e4e1  ja      0x18024e52f
