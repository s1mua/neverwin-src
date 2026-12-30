; rva start 0x2eed50 end 0x2eef38 size 488 fragments 1
1802eed50  push    rbx
1802eed52  sub     rsp, 0x80
1802eed59  mov     rax, qword ptr [rip + 0x62a7a0] ; rva 0x919500
1802eed60  xor     rax, rsp
1802eed63  mov     qword ptr [rsp + 0x78], rax
1802eed68  mov     rbx, rcx
1802eed6b  mov     rax, qword ptr [rcx]
1802eed6e  mov     rdx, qword ptr [rax]
1802eed71  mov     r8d, dword ptr [rdx + 0x68]
1802eed75  add     rdx, 0x28
1802eed79  xorps   xmm0, xmm0
1802eed7c  movups  xmmword ptr [rsp + 0x58], xmm0
1802eed81  mov     qword ptr [rsp + 0x68], 0
1802eed8a  mov     qword ptr [rsp + 0x70], 0xf
1802eed93  mov     byte ptr [rsp + 0x58], 0
1802eed98  xor     r9d, r9d
1802eed9b  lea     rcx, [rsp + 0x58]
1802eeda0  call    0x1802d6630
1802eeda5  nop     
1802eeda6  mov     rdx, qword ptr [rsp + 0x70]
1802eedab  cmp     rdx, 0xf
1802eedaf  jbe     0x1802eede3
1802eedb1  inc     rdx
1802eedb4  mov     rcx, qword ptr [rsp + 0x58]
1802eedb9  cmp     rdx, 0x1000
1802eedc0  jb      0x1802eedde
1802eedc2  mov     rax, qword ptr [rcx - 8]
1802eedc6  sub     rcx, rax
1802eedc9  sub     rcx, 8
1802eedcd  cmp     rcx, 0x1f
1802eedd1  ja      0x1802eef31
1802eedd7  add     rdx, 0x27
1802eeddb  mov     rcx, rax
1802eedde  call    0x1804ece80
1802eede3  mov     qword ptr [rsp + 0x68], 0
1802eedec  mov     qword ptr [rsp + 0x70], 0xf
1802eedf5  mov     byte ptr [rsp + 0x58], 0
1802eedfa  mov     rax, qword ptr [rbx]
1802eedfd  mov     rdx, qword ptr [rax]
1802eee00  cmp     qword ptr [rdx + 0x58], 0
1802eee05  je      0x1802eeed8
1802eee0b  add     rdx, 0x48
1802eee0f  lea     rcx, [rsp + 0x48]
1802eee14  call    0x1800e77d0
1802eee19  mov     rdx, qword ptr [rax]
1802eee1c  test    rdx, rdx
1802eee1f  je      0x1802eeed8
1802eee25  mov     r8d, dword ptr [rax + 0xc]
1802eee29  mov     r9, qword ptr [rip + 0x9b1c20] ; rva 0xca0a50
1802eee30  mov     rcx, qword ptr [r9 + 0x14f8]
1802eee37  movsd   xmm0, qword ptr [rcx + 0x118]
1802eee3f  movsd   qword ptr [rsp + 0x38], xmm0
1802eee45  mov     dword ptr [rsp + 0x40], 0x4359999a
1802eee4d  mov     dword ptr [rsp + 0x44], 0x43233333
1802eee55  addss   xmm0, dword ptr [rip + 0x5bdd0f] ; rva 0x8acb6c
1802eee5d  movss   dword ptr [rsp + 0x30], xmm0
1802eee63  movss   xmm0, dword ptr [rsp + 0x3c]
1802eee69  addss   xmm0, dword ptr [rip + 0x5bdcd3] ; rva 0x8acb44
1802eee71  movss   dword ptr [rsp + 0x34], xmm0
1802eee77  mov     ecx, 1
1802eee7c  cmp     r8d, ecx
1802eee7f  cmovl   r8d, ecx
1802eee83  movd    xmm0, r8d
1802eee88  cvtdq2ps xmm0, xmm0
1802eee8b  movd    xmm2, dword ptr [rax + 8]
1802eee90  cvtdq2ps xmm2, xmm2
1802eee93  divss   xmm2, xmm0
1802eee97  mov     rax, qword ptr [r9 + 0x14f8]
1802eee9e  mov     byte ptr [rax + 0xce], cl
1802eeea4  mov     rcx, qword ptr [r9 + 0x14f8]
1802eeeab  mov     dword ptr [rsp + 0x28], 0xffffffff
1802eeeb3  lea     rax, [rsp + 0x30]
1802eeeb8  mov     qword ptr [rsp + 0x20], rax
1802eeebd  lea     r9, [rsp + 0x38]
1802eeec2  mov     rcx, qword ptr [rcx + 0x2c8]
1802eeec9  call    0x1802d4a10
1802eeece  lea     rcx, [rsp + 0x40]
1802eeed3  call    0x1804174f0
1802eeed8  mov     rax, qword ptr [rbx + 8]
1802eeedc  cmp     dword ptr [rax], 0x1869f
1802eeee2  ja      0x1802eef1b
1802eeee4  call    0x1802e0770
1802eeee9  mov     rdx, qword ptr [rbx + 8]
1802eeeed  mov     edx, dword ptr [rdx]
1802eeeef  lea     rcx, [rsp + 0x58]
1802eeef4  call    0x18003a390
1802eeef9  nop     
1802eeefa  mov     r8, rax
1802eeefd  lea     rdx, [rip + 0x4715dc] ; rva 0x7604e0
1802eef04  lea     rcx, [rip + 0x471605] ; rva 0x760510
1802eef0b  call    0x1802e0860
1802eef10  nop     
1802eef11  lea     rcx, [rsp + 0x58]
1802eef16  call    0x18000f890
1802eef1b  mov     rcx, qword ptr [rsp + 0x78]
1802eef20  xor     rcx, rsp
1802eef23  call    0x1804eca80
1802eef28  add     rsp, 0x80
1802eef2f  pop     rbx
1802eef30  ret     
1802eef31  mov     ecx, 5
1802eef36  int     0x29
