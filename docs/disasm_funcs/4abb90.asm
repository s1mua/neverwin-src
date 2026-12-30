; rva start 0x4abb90 end 0x4abc6c size 220 fragments 1
1804abb90  mov     qword ptr [rsp + 0x10], rbx
1804abb95  mov     qword ptr [rsp + 0x18], rsi
1804abb9a  push    rdi
1804abb9b  sub     rsp, 0x30
1804abb9f  mov     rdi, qword ptr [rcx + 0x10]
1804abba3  mov     rsi, rcx
1804abba6  movaps  xmmword ptr [rsp + 0x20], xmm6
1804abbab  mov     rax, qword ptr [rdi + 0xd8]
1804abbb2  lea     rbx, [rdi + 0xc8]
1804abbb9  mov     qword ptr [rbx], rax
1804abbbc  mov     qword ptr [rdi + 0xe0], rcx
1804abbc3  cmp     r8d, 0x10
1804abbc7  jne     0x1804abbd4
1804abbc9  movsd   xmm2, qword ptr [rdx]
1804abbcd  movsd   xmm6, qword ptr [rdx + 8]
1804abbd2  jmp     0x1804abbe3
1804abbd4  movss   xmm2, dword ptr [rdx]
1804abbd8  movss   xmm6, dword ptr [rdx + 4]
1804abbdd  cvtps2pd xmm2, xmm2
1804abbe0  cvtps2pd xmm6, xmm6
1804abbe3  mov     edx, 0xf000035
1804abbe8  movsd   qword ptr [rsp + 0x40], xmm6
1804abbee  mov     rcx, rbx
1804abbf1  call    0x1804b8ff0
1804abbf6  test    dword ptr [rsp + 0x44], 0x80000000
1804abbfe  je      0x1804abc06
1804abc00  ucomisd xmm6, xmm6
1804abc04  jnp     0x1804abc13
1804abc06  mov     edx, 0x2b
1804abc0b  mov     rcx, rbx
1804abc0e  call    0x1804a9eb0
1804abc13  movaps  xmm2, xmm6
1804abc16  mov     edx, 0xf000035
1804abc1b  mov     rcx, rbx
1804abc1e  call    0x1804b8ff0
1804abc23  mov     rax, qword ptr [rbx]
1804abc26  mov     edx, 0x69
1804abc2b  mov     ecx, 0x49
1804abc30  cmp     byte ptr [rax - 1], 0x61
1804abc34  cmovge  edx, ecx
1804abc37  mov     rcx, rbx
1804abc3a  call    0x1804a9eb0
1804abc3f  mov     r8d, dword ptr [rbx]
1804abc42  mov     rcx, rsi
1804abc45  sub     r8d, dword ptr [rdi + 0xd8]
1804abc4c  mov     rdx, qword ptr [rdi + 0xd8]
1804abc53  mov     rbx, qword ptr [rsp + 0x48]
1804abc58  mov     rsi, qword ptr [rsp + 0x50]
1804abc5d  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804abc62  add     rsp, 0x30
1804abc66  pop     rdi
1804abc67  jmp     0x180491d30
