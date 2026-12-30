; rva start 0x97c40 end 0x97d84 size 324 fragments 1
180097c40  mov     qword ptr [rsp + 0x18], rbx
180097c45  push    rdi
180097c46  sub     rsp, 0x90
180097c4d  mov     rax, qword ptr [rip + 0x8818ac] ; rva 0x919500
180097c54  xor     rax, rsp
180097c57  mov     qword ptr [rsp + 0x80], rax
180097c5f  mov     rdi, rdx
180097c62  mov     rbx, rcx
180097c65  call    0x180097bc0
180097c6a  test    rax, rax
180097c6d  jne     0x180097d63
180097c73  mov     rdx, rdi
180097c76  lea     rcx, [rsp + 0x30]
180097c7b  call    0x180024b50
180097c80  xorps   xmm0, xmm0
180097c83  movups  xmmword ptr [rsp + 0x50], xmm0
180097c88  movdqa  xmm1, xmmword ptr [rip + 0x815780] ; rva 0x8ad410
180097c90  movdqa  xmmword ptr [rsp + 0x60], xmm1
180097c96  mov     byte ptr [rsp + 0x50], 0
180097c9b  xor     ecx, ecx
180097c9d  mov     qword ptr [rsp + 0x70], rcx
180097ca2  mov     dword ptr [rsp + 0x78], 0x3f800000
180097caa  mov     rdx, qword ptr [rbx + 0x40]
180097cae  cmp     rdx, qword ptr [rbx + 0x48]
180097cb2  je      0x180097d38
180097cb8  movzx   eax, byte ptr [rsp + 0x30]
180097cbd  mov     byte ptr [rdx], al
180097cbf  movsd   xmm0, qword ptr [rsp + 0x31]
180097cc5  movsd   qword ptr [rdx + 1], xmm0
180097cca  mov     eax, dword ptr [rsp + 0x39]
180097cce  mov     dword ptr [rdx + 9], eax
180097cd1  movzx   eax, word ptr [rsp + 0x3d]
180097cd6  mov     word ptr [rdx + 0xd], ax
180097cda  movzx   eax, byte ptr [rsp + 0x3f]
180097cdf  mov     byte ptr [rdx + 0xf], al
180097ce2  mov     rax, qword ptr [rsp + 0x40]
180097ce7  mov     qword ptr [rdx + 0x10], rax
180097ceb  mov     rax, qword ptr [rsp + 0x48]
180097cf0  mov     qword ptr [rdx + 0x18], rax
180097cf4  movdqa  xmmword ptr [rsp + 0x40], xmm1
180097cfa  mov     byte ptr [rsp + 0x30], cl
180097cfe  mov     rax, qword ptr [rsp + 0x50]
180097d03  mov     qword ptr [rdx + 0x20], rax
180097d07  mov     rax, qword ptr [rsp + 0x58]
180097d0c  mov     qword ptr [rdx + 0x28], rax
180097d10  mov     qword ptr [rdx + 0x30], rcx
180097d14  mov     qword ptr [rdx + 0x38], 0xf
180097d1c  movdqa  xmmword ptr [rsp + 0x60], xmm1
180097d22  mov     byte ptr [rsp + 0x50], cl
180097d26  mov     qword ptr [rdx + 0x40], rcx
180097d2a  mov     dword ptr [rdx + 0x48], 0x3f800000
180097d31  add     qword ptr [rbx + 0x40], 0x50
180097d36  jmp     0x180097d47
180097d38  lea     rcx, [rbx + 0x38]
180097d3c  lea     r8, [rsp + 0x30]
180097d41  call    0x1800999f0
180097d46  nop     
180097d47  lea     rcx, [rsp + 0x50]
180097d4c  call    0x18000f890
180097d51  lea     rcx, [rsp + 0x30]
180097d56  call    0x18000f890
180097d5b  mov     rax, qword ptr [rbx + 0x40]
180097d5f  sub     rax, 0x50
180097d63  mov     rcx, qword ptr [rsp + 0x80]
180097d6b  xor     rcx, rsp
180097d6e  call    0x1804eca80
180097d73  mov     rbx, qword ptr [rsp + 0xb0]
180097d7b  add     rsp, 0x90
180097d82  pop     rdi
180097d83  ret     
