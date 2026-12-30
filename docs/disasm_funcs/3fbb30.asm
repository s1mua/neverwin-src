; rva start 0x3fbb30 end 0x3fbcc2 size 402 fragments 1
1803fbb30  mov     qword ptr [rsp + 8], rbx
1803fbb35  mov     qword ptr [rsp + 0x10], rsi
1803fbb3a  push    rdi
1803fbb3b  sub     rsp, 0x70
1803fbb3f  cmp     dword ptr [rcx + 0x8c], 1
1803fbb46  mov     rbx, rcx
1803fbb49  jle     0x1803fbb5a
1803fbb4b  add     rcx, 0x88
1803fbb52  mov     rdx, rbx
1803fbb55  call    0x1804016a0
1803fbb5a  mov     ecx, dword ptr [rbx + 4]
1803fbb5d  xor     esi, esi
1803fbb5f  test    ecx, ecx
1803fbb61  jns     0x1803fbb7b
1803fbb63  mov     eax, ecx
1803fbb65  cdq     
1803fbb66  sub     eax, edx
1803fbb68  mov     edx, esi
1803fbb6a  sar     eax, 1
1803fbb6c  add     ecx, eax
1803fbb6e  test    ecx, ecx
1803fbb70  cmovg   edx, ecx
1803fbb73  mov     rcx, rbx
1803fbb76  call    0x1803f71d0
1803fbb7b  mov     dword ptr [rbx], esi
1803fbb7d  mov     ecx, dword ptr [rbx + 0x14]
1803fbb80  test    ecx, ecx
1803fbb82  jns     0x1803fbb9d
1803fbb84  mov     eax, ecx
1803fbb86  cdq     
1803fbb87  sub     eax, edx
1803fbb89  mov     edx, esi
1803fbb8b  sar     eax, 1
1803fbb8d  add     ecx, eax
1803fbb8f  test    ecx, ecx
1803fbb91  cmovg   edx, ecx
1803fbb94  lea     rcx, [rbx + 0x10]
1803fbb98  call    0x1803f6b20
1803fbb9d  mov     dword ptr [rbx + 0x10], esi
1803fbba0  mov     ecx, dword ptr [rbx + 0x24]
1803fbba3  test    ecx, ecx
1803fbba5  jns     0x1803fbbc0
1803fbba7  mov     eax, ecx
1803fbba9  cdq     
1803fbbaa  sub     eax, edx
1803fbbac  mov     edx, esi
1803fbbae  sar     eax, 1
1803fbbb0  add     ecx, eax
1803fbbb2  test    ecx, ecx
1803fbbb4  cmovg   edx, ecx
1803fbbb7  lea     rcx, [rbx + 0x20]
1803fbbbb  call    0x1803f6760
1803fbbc0  mov     dword ptr [rbx + 0x20], esi
1803fbbc3  xorps   xmm0, xmm0
1803fbbc6  mov     rax, qword ptr [rbx + 0x38]
1803fbbca  mov     ecx, dword ptr [rax + 0x30]
1803fbbcd  xor     eax, eax
1803fbbcf  mov     dword ptr [rbx + 0x30], ecx
1803fbbd2  movups  xmmword ptr [rbx + 0x60], xmm0
1803fbbd6  movups  xmmword ptr [rbx + 0x70], xmm0
1803fbbda  mov     qword ptr [rbx + 0x80], rax
1803fbbe1  mov     dword ptr [rbx + 0x34], esi
1803fbbe4  mov     qword ptr [rbx + 0x40], rsi
1803fbbe8  mov     qword ptr [rbx + 0x48], rsi
1803fbbec  mov     ecx, dword ptr [rbx + 0xa4]
1803fbbf2  test    ecx, ecx
1803fbbf4  jns     0x1803fbc12
1803fbbf6  mov     eax, ecx
1803fbbf8  cdq     
1803fbbf9  sub     eax, edx
1803fbbfb  mov     edx, esi
1803fbbfd  sar     eax, 1
1803fbbff  add     ecx, eax
1803fbc01  test    ecx, ecx
1803fbc03  cmovg   edx, ecx
1803fbc06  lea     rcx, [rbx + 0xa0]
1803fbc0d  call    0x1803f7030
1803fbc12  mov     dword ptr [rbx + 0xa0], esi
1803fbc18  mov     ecx, dword ptr [rbx + 0xb4]
1803fbc1e  test    ecx, ecx
1803fbc20  jns     0x1803fbc3e
1803fbc22  mov     eax, ecx
1803fbc24  cdq     
1803fbc25  sub     eax, edx
1803fbc27  mov     edx, esi
1803fbc29  sar     eax, 1
1803fbc2b  add     ecx, eax
1803fbc2d  test    ecx, ecx
1803fbc2f  cmovg   edx, ecx
1803fbc32  lea     rcx, [rbx + 0xb0]
1803fbc39  call    0x1803f7030
1803fbc3e  lea     rcx, [rbx + 0xc0]
1803fbc45  mov     dword ptr [rbx + 0xb0], esi
1803fbc4b  xor     edx, edx
1803fbc4d  call    0x18000d5e0
1803fbc52  mov     ecx, dword ptr [rbx + 0x54]
1803fbc55  test    ecx, ecx
1803fbc57  jns     0x1803fbc72
1803fbc59  mov     eax, ecx
1803fbc5b  cdq     
1803fbc5c  sub     eax, edx
1803fbc5e  mov     edx, esi
1803fbc60  sar     eax, 1
1803fbc62  add     ecx, eax
1803fbc64  test    ecx, ecx
1803fbc66  cmovg   edx, ecx
1803fbc69  lea     rcx, [rbx + 0x50]
1803fbc6d  call    0x18000ba20
1803fbc72  xorps   xmm0, xmm0
1803fbc75  mov     dword ptr [rbx + 0x50], esi
1803fbc78  xor     eax, eax
1803fbc7a  mov     dword ptr [rbx + 0x88], esi
1803fbc80  lea     rdx, [rsp + 0x20]
1803fbc85  mov     qword ptr [rsp + 0x60], rax
1803fbc8a  mov     rcx, rbx
1803fbc8d  mov     dword ptr [rbx + 0x8c], 1
1803fbc97  movups  xmmword ptr [rsp + 0x20], xmm0
1803fbc9c  movups  xmmword ptr [rsp + 0x30], xmm0
1803fbca1  movups  xmmword ptr [rsp + 0x40], xmm0
1803fbca6  movups  xmmword ptr [rsp + 0x50], xmm0
1803fbcab  call    0x1803f7140
1803fbcb0  lea     r11, [rsp + 0x70]
1803fbcb5  mov     rbx, qword ptr [r11 + 0x10]
1803fbcb9  mov     rsi, qword ptr [r11 + 0x18]
1803fbcbd  mov     rsp, r11
1803fbcc0  pop     rdi
1803fbcc1  ret     
