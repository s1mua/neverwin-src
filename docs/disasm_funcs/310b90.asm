; rva start 0x310b90 end 0x310d1e size 398 fragments 1
180310b90  push    rbx
180310b92  sub     rsp, 0x50
180310b96  mov     rax, qword ptr [rip + 0x608963] ; rva 0x919500
180310b9d  xor     rax, rsp
180310ba0  mov     qword ptr [rsp + 0x40], rax
180310ba5  cmp     byte ptr [rip + 0x9c03fa], 0
180310bac  mov     ebx, ecx
180310bae  jne     0x180310bc1
180310bb0  mov     byte ptr [rip + 0x9c03ef], 1
180310bb7  call    0x18035be50
180310bbc  call    0x18035dd90
180310bc1  test    ebx, ebx
180310bc3  js      0x180310c03
180310bc5  mov     rax, qword ptr [rip + 0xdf6cf4] ; rva 0x11078c0
180310bcc  movabs  rcx, 0x84bda12f684bda13
180310bd6  sub     rax, qword ptr [rip + 0xdf6cdb] ; rva 0x11078b8
180310bdd  sar     rax, 3
180310be1  imul    rax, rcx
180310be5  cmp     ebx, eax
180310be7  jge     0x180310c03
180310be9  cmp     ebx, dword ptr [rip + 0xdf6cc1] ; rva 0x11078b0
180310bef  je      0x180310c03
180310bf1  lea     rcx, [rip + 0x990dc8] ; rva 0xca19c0
180310bf8  mov     dword ptr [rip + 0xdf6cb2], ebx
180310bfe  call    0x18028bcb0
180310c03  cmp     byte ptr [rip + 0x9c039c], 0
180310c0a  jne     0x180310c37
180310c0c  mov     byte ptr [rip + 0x9c0393], 1
180310c13  call    0x18035be50
180310c18  call    0x18035dd90
180310c1d  cmp     byte ptr [rip + 0x9c0382], 0
180310c24  jne     0x180310c37
180310c26  mov     byte ptr [rip + 0x9c0379], 1
180310c2d  call    0x18035be50
180310c32  call    0x18035dd90
180310c37  movsxd  rcx, dword ptr [rip + 0xdf6c72] ; rva 0x11078b0
180310c3e  test    ecx, ecx
180310c40  js      0x180310c84
180310c42  mov     r8, qword ptr [rip + 0xdf6c87] ; rva 0x11078d0
180310c49  movabs  rdx, 0xf0f0f0f0f0f0f0f1
180310c53  mov     rax, qword ptr [rip + 0xdf6c7e] ; rva 0x11078d8
180310c5a  sub     rax, r8
180310c5d  sar     rax, 3
180310c61  imul    rax, rdx
180310c65  cmp     ecx, eax
180310c67  jge     0x180310c84
180310c69  imul    rdx, rcx, 0x88
180310c70  lea     rcx, [rsp + 0x20]
180310c75  add     rdx, r8
180310c78  call    0x180024b50
180310c7d  mov     rax, qword ptr [rsp + 0x38]
180310c82  jmp     0x180310ca4
180310c84  xorps   xmm0, xmm0
180310c87  mov     qword ptr [rsp + 0x30], 0
180310c90  mov     eax, 0xf
180310c95  movups  xmmword ptr [rsp + 0x20], xmm0
180310c9a  mov     byte ptr [rsp + 0x20], 0
180310c9f  mov     qword ptr [rsp + 0x38], rax
180310ca4  cmp     rax, 0xf
180310ca8  lea     r9, [rsp + 0x20]
180310cad  lea     r8, [rip + 0x3c24e4] ; rva 0x6d3198
180310cb4  mov     edx, 0x20
180310cb9  cmova   r9, qword ptr [rsp + 0x20]
180310cbf  lea     rcx, [rip + 0x6094f6] ; rva 0x91a1bc
180310cc6  call    0x1800136b0
180310ccb  mov     rdx, qword ptr [rsp + 0x38]
180310cd0  cmp     rdx, 0xf
180310cd4  jbe     0x180310d04
180310cd6  mov     rcx, qword ptr [rsp + 0x20]
180310cdb  inc     rdx
180310cde  cmp     rdx, 0x1000
180310ce5  jb      0x180310cff
180310ce7  mov     rax, qword ptr [rcx - 8]
180310ceb  sub     rcx, rax
180310cee  sub     rcx, 8
180310cf2  cmp     rcx, 0x1f
180310cf6  ja      0x180310d17
180310cf8  add     rdx, 0x27
180310cfc  mov     rcx, rax
180310cff  call    0x1804ece80
180310d04  mov     rcx, qword ptr [rsp + 0x40]
180310d09  xor     rcx, rsp
180310d0c  call    0x1804eca80
180310d11  add     rsp, 0x50
180310d15  pop     rbx
180310d16  ret     
180310d17  mov     ecx, 5
180310d1c  int     0x29
