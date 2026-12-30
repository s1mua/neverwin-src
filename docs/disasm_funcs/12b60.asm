; rva start 0x12b60 end 0x12c42 size 226 fragments 1
180012b60  push    rbx
180012b62  sub     rsp, 0x20
180012b66  xor     eax, eax
180012b68  mov     rbx, rcx
180012b6b  cmp     dword ptr [rip + 0x94f8da], 1
180012b72  movzx   ecx, byte ptr [rcx + 5]
180012b76  sete    al
180012b79  cmp     ecx, eax
180012b7b  je      0x180012bb1
180012b7d  mov     r8d, dword ptr [rip + 0xc91000] ; rva 0xca3b84
180012b84  lea     rdx, [rip + 0x6bfce5] ; rva 0x6d2870
180012b8b  xor     eax, eax
180012b8d  test    cl, cl
180012b8f  setne   al
180012b92  test    cl, cl
180012b94  mov     dword ptr [rip + 0x94f8b2], eax
180012b9a  lea     rcx, [rip + 0x6bfd37] ; rva 0x6d28d8
180012ba1  lea     rax, [rip + 0x6bfcc4] ; rva 0x6d286c
180012ba8  cmovne  rdx, rax
180012bac  call    0x1802b2560
180012bb1  cmp     byte ptr [rbx + 5], 0
180012bb5  je      0x180012c3c
180012bbb  mov     ecx, dword ptr [rip + 0xc90fc3] ; rva 0xca3b84
180012bc1  test    ecx, ecx
180012bc3  je      0x180012c3c
180012bc5  cmp     byte ptr [rip + 0xcbe738], 0
180012bcc  je      0x180012bd7
180012bce  mov     rax, qword ptr [rip + 0x10f5e23] ; rva 0x11089f8
180012bd5  jmp     0x180012c0b
180012bd7  lea     rcx, [rsp + 0x30]
180012bdc  call    0x1803a0b60
180012be1  mov     rax, qword ptr [rsp + 0x30]
180012be6  lea     rcx, [rsp + 0x30]
180012beb  mov     qword ptr [rip + 0x10f5e0e], rax
180012bf2  call    0x1803a0c50
180012bf7  mov     ecx, dword ptr [rip + 0xc90f87] ; rva 0xca3b84
180012bfd  mov     qword ptr [rip + 0x10f5df4], rax
180012c04  mov     byte ptr [rip + 0xcbe6f9], 1
180012c0b  test    rax, rax
180012c0e  je      0x180012c3c
180012c10  mov     ebx, ecx
180012c12  add     rbx, rax
180012c15  mov     rcx, rbx
180012c18  call    0x18000f3d0
180012c1d  xorps   xmm1, xmm1
180012c20  ucomiss xmm0, xmm1
180012c23  jp      0x180012c27
180012c25  je      0x180012c3c
180012c27  lea     rdx, [rsp + 0x30]
180012c2c  mov     dword ptr [rsp + 0x30], 0
180012c34  mov     rcx, rbx
180012c37  call    0x180013280
180012c3c  add     rsp, 0x20
180012c40  pop     rbx
180012c41  ret     
