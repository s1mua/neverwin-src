; rva start 0x5ddd0 end 0x5de9c size 204 fragments 1
18005ddd0  mov     qword ptr [rsp + 8], rbx
18005ddd5  push    rdi
18005ddd6  sub     rsp, 0x20
18005ddda  xor     r8d, r8d
18005dddd  mov     edx, 1
18005dde2  mov     rbx, rcx
18005dde5  call    0x18047e090
18005ddea  mov     rcx, rax
18005dded  call    qword ptr [rip + 0x50d38d] ; rva 0x56b180
18005ddf3  test    rax, rax
18005ddf6  je      0x18005de7f
18005ddfc  lea     rdx, [rip + 0x675925] ; rva 0x6d3728
18005de03  mov     rcx, rax
18005de06  call    qword ptr [rip + 0x50d3a4] ; rva 0x56b1b0
18005de0c  xor     r8d, r8d
18005de0f  mov     edx, 2
18005de14  mov     rcx, rbx
18005de17  mov     rdi, rax
18005de1a  call    0x18047e090
18005de1f  test    rdi, rdi
18005de22  je      0x18005de8f
18005de24  xor     edx, edx
18005de26  mov     rcx, rax
18005de29  call    rdi
18005de2b  test    rax, rax
18005de2e  je      0x18005de8f
18005de30  xorps   xmm1, xmm1
18005de33  js      0x18005de52
18005de35  cvtsi2sd xmm1, rax
18005de3a  mov     rcx, rbx
18005de3d  call    0x18047f4f0
18005de42  mov     eax, 1
18005de47  mov     rbx, qword ptr [rsp + 0x30]
18005de4c  add     rsp, 0x20
18005de50  pop     rdi
18005de51  ret     
18005de52  mov     rcx, rax
18005de55  and     eax, 1
18005de58  shr     rcx, 1
18005de5b  or      rcx, rax
18005de5e  cvtsi2sd xmm1, rcx
18005de63  mov     rcx, rbx
18005de66  addsd   xmm1, xmm1
18005de6a  call    0x18047f4f0
18005de6f  mov     eax, 1
18005de74  mov     rbx, qword ptr [rsp + 0x30]
18005de79  add     rsp, 0x20
18005de7d  pop     rdi
18005de7e  ret     
18005de7f  xor     r8d, r8d
18005de82  mov     edx, 2
18005de87  mov     rcx, rbx
18005de8a  call    0x18047e090
18005de8f  mov     rbx, qword ptr [rsp + 0x30]
18005de94  xor     eax, eax
18005de96  add     rsp, 0x20
18005de9a  pop     rdi
18005de9b  ret     
