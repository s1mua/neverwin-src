; rva start 0xf4910 end 0xf4b77 size 615 fragments 3
; fragment 0xf4910..0xf4983
1800f4910  push    rbx
1800f4912  push    r14
1800f4914  sub     rsp, 0x158
1800f491b  mov     rax, qword ptr [rip + 0x824bde] ; rva 0x919500
1800f4922  xor     rax, rsp
1800f4925  mov     qword ptr [rsp + 0x140], rax
1800f492d  cmp     byte ptr [rcx + 0x18], 0
1800f4931  mov     rbx, r8
1800f4934  mov     rax, rdx
1800f4937  mov     r14, rcx
1800f493a  jne     0x1800f4b5c
1800f4940  mov     rdx, qword ptr [rcx]
1800f4943  mov     r9, rcx
1800f4946  mov     r8, qword ptr [rax + 0x10]
1800f494a  cmp     qword ptr [rdx + 0x18], 0xf
1800f494f  cmova   r9, rdx
1800f4953  cmp     qword ptr [rax + 0x18], 0xf
1800f4958  jbe     0x1800f495d
1800f495a  mov     rax, qword ptr [rax]
1800f495d  cmp     r8, qword ptr [rdx + 0x10]
1800f4961  jne     0x1800f4b5c
1800f4967  test    r8, r8
1800f496a  je      0x1800f497f
1800f496c  mov     rdx, qword ptr [r9]
1800f496f  mov     rcx, rax
1800f4972  call    0x180540bc0
1800f4977  test    eax, eax
1800f4979  jne     0x1800f4b5c
1800f497f  mov     rax, qword ptr [r14 + 8]
; fragment 0xf4983..0xf4b5c
1800f4983  mov     qword ptr [rsp + 0x178], rsi
1800f498b  mov     qword ptr [rsp + 0x150], rdi
1800f4993  mov     byte ptr [r14 + 0x18], 1
1800f4998  test    rax, rax
1800f499b  je      0x1800f4a1b
1800f499d  mov     dword ptr [rax], 4
1800f49a3  lea     rdx, [rsp + 0x20]
1800f49a8  xor     edi, edi
1800f49aa  mov     dword ptr [rsp + 0x24], 0x40
1800f49b2  lea     rax, [rbx + 0x100]
1800f49b9  mov     dword ptr [rsp + 0x20], edi
1800f49bd  mov     ecx, dword ptr [rax]
1800f49bf  test    ecx, ecx
1800f49c1  cmovns  rdx, rax
1800f49c5  cmp     ecx, 0x40
1800f49c8  lea     rax, [rsp + 0x24]
1800f49cd  cmovle  rax, rdx
1800f49d1  mov     esi, dword ptr [rax]
1800f49d3  mov     rax, qword ptr [r14 + 8]
1800f49d7  mov     rcx, qword ptr [rax + 0x10]
1800f49db  cmp     rcx, qword ptr [rax + 0x18]
1800f49df  je      0x1800f49e5
1800f49e1  mov     qword ptr [rax + 0x18], rcx
1800f49e5  test    esi, esi
1800f49e7  jle     0x1800f4b47
1800f49ed  nop     dword ptr [rax]
1800f49f0  movd    xmm0, dword ptr [rbx + rdi*4]
1800f49f5  lea     rdx, [rsp + 0x28]
1800f49fa  mov     rcx, qword ptr [r14 + 8]
1800f49fe  cvtdq2ps xmm0, xmm0
1800f4a01  add     rcx, 0x10
1800f4a05  movss   dword ptr [rsp + 0x28], xmm0
1800f4a0b  call    0x180066e60
1800f4a10  inc     edi
1800f4a12  cmp     edi, esi
1800f4a14  jl      0x1800f49f0
1800f4a16  jmp     0x1800f4b47
1800f4a1b  mov     rsi, qword ptr [r14 + 0x10]
1800f4a1f  cmp     dword ptr [rsi], 4
1800f4a22  jne     0x1800f4b4c
1800f4a28  xor     edx, edx
1800f4a2a  lea     rcx, [rsp + 0x30]
1800f4a2f  mov     r8d, 0x100
1800f4a35  call    0x180540170
1800f4a3a  mov     r10, qword ptr [rsi + 0x10]
1800f4a3e  xor     edi, edi
1800f4a40  mov     r11, qword ptr [rsi + 0x18]
1800f4a44  mov     edx, edi
1800f4a46  mov     dword ptr [rsp + 0x130], edx
1800f4a4d  cmp     r10, r11
1800f4a50  je      0x1800f4ade
1800f4a56  movss   xmm2, dword ptr [rip + 0x7b78ee] ; rva 0x8ac34c
1800f4a5e  movss   xmm1, dword ptr [rip + 0x7b8246] ; rva 0x8accac
1800f4a66  cmp     edx, 0x40
1800f4a69  jge     0x1800f4ade
1800f4a6b  movss   xmm0, dword ptr [r10]
1800f4a70  movd    eax, xmm0
1800f4a74  and     eax, 0x7f800000
1800f4a79  cmp     eax, 0x7f800000
1800f4a7e  setne   al
1800f4a81  cmp     al, 1
1800f4a83  jne     0x1800f4ad5
1800f4a85  comiss  xmm2, xmm0
1800f4a88  ja      0x1800f4ad5
1800f4a8a  comiss  xmm0, xmm1
1800f4a8d  ja      0x1800f4ad5
1800f4a8f  xor     al, al
1800f4a91  mov     ecx, edi
1800f4a93  cvttss2si r9d, xmm0
1800f4a98  test    edx, edx
1800f4a9a  jle     0x1800f4abd
1800f4a9c  nop     dword ptr [rax]
1800f4aa0  test    al, al
1800f4aa2  jne     0x1800f4ad5
1800f4aa4  movsxd  rax, ecx
1800f4aa7  mov     r8d, dword ptr [rsp + rax*4 + 0x30]
1800f4aac  cmp     r8d, r9d
1800f4aaf  sete    al
1800f4ab2  inc     ecx
1800f4ab4  cmp     ecx, edx
1800f4ab6  jl      0x1800f4aa0
1800f4ab8  cmp     r8d, r9d
1800f4abb  je      0x1800f4ad5
1800f4abd  movsxd  rax, edx
1800f4ac0  mov     dword ptr [rsp + rax*4 + 0x30], r9d
1800f4ac5  mov     edx, dword ptr [rsp + 0x130]
1800f4acc  inc     edx
1800f4ace  mov     dword ptr [rsp + 0x130], edx
1800f4ad5  add     r10, 4
1800f4ad9  cmp     r10, r11
1800f4adc  jne     0x1800f4a66
1800f4ade  lea     rax, [rsp + 0x30]
1800f4ae3  mov     ecx, 2
1800f4ae8  nop     dword ptr [rax + rax]
1800f4af0  lea     rbx, [rbx + 0x80]
1800f4af7  movups  xmm0, xmmword ptr [rax]
1800f4afa  movups  xmm1, xmmword ptr [rax + 0x10]
1800f4afe  lea     rax, [rax + 0x80]
1800f4b05  movups  xmmword ptr [rbx - 0x80], xmm0
1800f4b09  movups  xmm0, xmmword ptr [rax - 0x60]
1800f4b0d  movups  xmmword ptr [rbx - 0x70], xmm1
1800f4b11  movups  xmm1, xmmword ptr [rax - 0x50]
1800f4b15  movups  xmmword ptr [rbx - 0x60], xmm0
1800f4b19  movups  xmm0, xmmword ptr [rax - 0x40]
1800f4b1d  movups  xmmword ptr [rbx - 0x50], xmm1
1800f4b21  movups  xmm1, xmmword ptr [rax - 0x30]
1800f4b25  movups  xmmword ptr [rbx - 0x40], xmm0
1800f4b29  movups  xmm0, xmmword ptr [rax - 0x20]
1800f4b2d  movups  xmmword ptr [rbx - 0x30], xmm1
1800f4b31  movups  xmm1, xmmword ptr [rax - 0x10]
1800f4b35  movups  xmmword ptr [rbx - 0x20], xmm0
1800f4b39  movups  xmmword ptr [rbx - 0x10], xmm1
1800f4b3d  sub     rcx, 1
1800f4b41  jne     0x1800f4af0
1800f4b43  mov     eax, dword ptr [rax]
1800f4b45  mov     dword ptr [rbx], eax
1800f4b47  mov     byte ptr [r14 + 0x19], 1
1800f4b4c  mov     rsi, qword ptr [rsp + 0x178]
1800f4b54  mov     rdi, qword ptr [rsp + 0x150]
; fragment 0xf4b5c..0xf4b77
1800f4b5c  mov     rcx, qword ptr [rsp + 0x140]
1800f4b64  xor     rcx, rsp
1800f4b67  call    0x1804eca80
1800f4b6c  add     rsp, 0x158
1800f4b73  pop     r14
1800f4b75  pop     rbx
1800f4b76  ret     
