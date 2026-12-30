; rva start 0x470370 end 0x47046c size 252 fragments 1
180470370  sub     rsp, 0x188
180470377  mov     rax, qword ptr [rip + 0x4a9182] ; rva 0x919500
18047037e  xor     rax, rsp
180470381  mov     qword ptr [rsp + 0x170], rax
180470389  cmp     byte ptr [rip + 0x86186e], 0
180470390  mov     r10d, ecx
180470393  jne     0x180470454
180470399  cmp     byte ptr [rip + 0x82fd9d], 0
1804703a0  jne     0x180470454
1804703a6  movzx   eax, byte ptr [rsp + 0x1d8]
1804703ae  lea     rcx, [rip + 0x27ad23] ; rva 0x6eb0d8
1804703b5  movss   xmm0, dword ptr [rsp + 0x1c8]
1804703be  test    r9, r9
1804703c1  movss   xmm1, dword ptr [rsp + 0x1c0]
1804703ca  mov     dword ptr [rsp + 0x60], eax
1804703ce  cmovne  rcx, r9
1804703d2  mov     eax, dword ptr [rsp + 0x1d0]
1804703d9  mov     r9d, r10d
1804703dc  mov     dword ptr [rsp + 0x58], eax
1804703e0  mov     eax, dword ptr [rsp + 0x1b8]
1804703e7  cvtps2pd xmm0, xmm0
1804703ea  cvtps2pd xmm1, xmm1
1804703ed  movsd   qword ptr [rsp + 0x50], xmm0
1804703f3  movsd   qword ptr [rsp + 0x48], xmm1
1804703f9  mov     dword ptr [rsp + 0x40], eax
1804703fd  mov     eax, dword ptr [rsp + 0x1b0]
180470404  mov     dword ptr [rsp + 0x38], eax
180470408  mov     qword ptr [rsp + 0x30], rcx
18047040d  lea     rcx, [rsp + 0x70]
180470412  mov     dword ptr [rsp + 0x28], r8d
180470417  lea     r8, [rip + 0x43b752] ; rva 0x8abb70
18047041e  mov     dword ptr [rsp + 0x20], edx
180470422  mov     edx, 0x100
180470427  call    0x1800136b0
18047042c  test    eax, eax
18047042e  js      0x180470454
180470430  lea     rcx, [rip + 0xca1f99] ; rva 0x11123d0
180470437  call    qword ptr [rip + 0xfad5b] ; rva 0x56b198
18047043d  lea     rcx, [rsp + 0x70]
180470442  call    0x18046fbd0
180470447  lea     rcx, [rip + 0xca1f82] ; rva 0x11123d0
18047044e  call    qword ptr [rip + 0xfad3c] ; rva 0x56b190
180470454  mov     rcx, qword ptr [rsp + 0x170]
18047045c  xor     rcx, rsp
18047045f  call    0x1804eca80
180470464  add     rsp, 0x188
18047046b  ret     
