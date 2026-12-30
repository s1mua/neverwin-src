; rva start 0x569a60 end 0x569ae5 size 133 fragments 1
180569a60  sub     rsp, 0x28
180569a64  mov     rcx, qword ptr [rip + 0xb9efd5] ; rva 0x1108a40
180569a6b  test    rcx, rcx
180569a6e  je      0x180569ae0
180569a70  mov     rax, qword ptr [rip + 0xb9efd9] ; rva 0x1108a50
180569a77  movabs  rdx, 0xcccccccccccccccd
180569a81  sub     rax, rcx
180569a84  sar     rax, 2
180569a88  imul    rax, rdx
180569a8c  lea     rax, [rax + rax*4]
180569a90  lea     rdx, [rax*4]
180569a98  cmp     rdx, 0x1000
180569a9f  jb      0x180569abf
180569aa1  mov     rax, qword ptr [rcx - 8]
180569aa5  sub     rcx, rax
180569aa8  sub     rcx, 8
180569aac  cmp     rcx, 0x1f
180569ab0  ja      0x180569ab8
180569ab2  add     rdx, 0x27
180569ab6  jmp     0x180569ac2
180569ab8  mov     ecx, 5
180569abd  int     0x29
180569abf  mov     rax, rcx
180569ac2  mov     rcx, rax
180569ac5  call    0x1804ece80
180569aca  xorps   xmm0, xmm0
180569acd  mov     qword ptr [rip + 0xb9ef78], 0
180569ad8  movdqu  xmmword ptr [rip + 0xb9ef60], xmm0
180569ae0  add     rsp, 0x28
180569ae4  ret     
