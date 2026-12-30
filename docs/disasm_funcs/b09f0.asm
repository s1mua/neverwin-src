; rva start 0xb09f0 end 0xb0c4f size 607 fragments 1
1800b09f0  mov     qword ptr [rsp + 0x20], rbx
1800b09f5  push    rbp
1800b09f6  push    rsi
1800b09f7  push    rdi
1800b09f8  lea     rbp, [rsp - 0xb0]
1800b0a00  sub     rsp, 0x1b0
1800b0a07  mov     rax, qword ptr [rip + 0x868af2] ; rva 0x919500
1800b0a0e  xor     rax, rsp
1800b0a11  mov     qword ptr [rbp + 0xa0], rax
1800b0a18  mov     rsi, r8
1800b0a1b  movsxd  rdi, ecx
1800b0a1e  cmp     qword ptr [rdx + 0x10], 0
1800b0a23  je      0x1800b0c0d
1800b0a29  xor     ecx, ecx
1800b0a2b  cmp     edi, 6
1800b0a2e  cmovb   rcx, rdi
1800b0a32  lea     rax, [rcx + rcx*4]
1800b0a36  lea     rcx, [rip + 0x870433] ; rva 0x920e70
1800b0a3d  cmp     byte ptr [rcx + rax*4], 0
1800b0a41  je      0x1800b0c0d
1800b0a47  lea     rcx, [rsp + 0x50]
1800b0a4c  call    0x1800b0860
1800b0a51  nop     
1800b0a52  mov     dword ptr [rsp + 0x50], edi
1800b0a56  lea     rax, [rsp + 0x58]
1800b0a5b  cmp     rax, rdx
1800b0a5e  je      0x1800b0a80
1800b0a60  cmp     qword ptr [rdx + 0x18], 0xf
1800b0a65  jbe     0x1800b0a6c
1800b0a67  mov     rax, qword ptr [rdx]
1800b0a6a  jmp     0x1800b0a6f
1800b0a6c  mov     rax, rdx
1800b0a6f  mov     r8, qword ptr [rdx + 0x10]
1800b0a73  mov     rdx, rax
1800b0a76  lea     rcx, [rsp + 0x58]
1800b0a7b  call    0x180029840
1800b0a80  lea     rbx, [rip + 0x636f45] ; rva 0x6e79cc
1800b0a87  test    rsi, rsi
1800b0a8a  cmovne  rbx, rsi
1800b0a8e  mov     rcx, rbx
1800b0a91  call    0x180540dc0
1800b0a96  mov     r8, rax
1800b0a99  mov     rdx, rbx
1800b0a9c  lea     rcx, [rsp + 0x78]
1800b0aa1  call    0x180029840
1800b0aa6  lea     rcx, [rsp + 0x20]
1800b0aab  call    0x1800ad890
1800b0ab0  xorps   xmm0, xmm0
1800b0ab3  cvtsi2sd xmm0, qword ptr [rax]
1800b0ab8  divsd   xmm0, qword ptr [rip + 0x7fbee0] ; rva 0x8ac9a0
1800b0ac0  movsd   qword ptr [rbp - 0x48], xmm0
1800b0ac5  movsd   qword ptr [rbp - 0x38], xmm0
1800b0aca  movsd   xmm0, qword ptr [rip + 0x7fbb16] ; rva 0x8ac5e8
1800b0ad2  movsd   qword ptr [rbp - 0x40], xmm0
1800b0ad7  lea     rdx, [rsp + 0x50]
1800b0adc  lea     rcx, [rsp + 0x28]
1800b0ae1  call    0x1800af7e0
1800b0ae6  nop     
1800b0ae7  lea     rbx, [rip + 0x9390e2] ; rva 0x9e9bd0
1800b0aee  mov     qword ptr [rsp + 0x20], rbx
1800b0af3  mov     rcx, rbx
1800b0af6  call    0x1804e4d70
1800b0afb  test    eax, eax
1800b0afd  jne     0x1800b0c44
1800b0b03  cmp     dword ptr [rip + 0x93910f], 0x7fffffff
1800b0b0d  je      0x1800b0c2f
1800b0b13  cmp     edi, 2
1800b0b16  jne     0x1800b0b2b
1800b0b18  movsd   xmm1, qword ptr [rbp - 0x48]
1800b0b1d  lea     rcx, [rsp + 0x50]
1800b0b22  call    0x1800afa10
1800b0b27  test    al, al
1800b0b29  jne     0x1800b0ba5
1800b0b2b  lea     rdx, [rsp + 0x50]
1800b0b30  call    0x1800b3570
1800b0b35  cmp     qword ptr [rip + 0xbf025b], 0x20
1800b0b3d  jbe     0x1800b0ba5
1800b0b3f  mov     rcx, qword ptr [rip + 0xbf024a] ; rva 0xca0d90
1800b0b46  nop     word ptr [rax + rax]
1800b0b50  mov     rax, qword ptr [rip + 0xbf0231] ; rva 0xca0d88
1800b0b57  dec     rax
1800b0b5a  and     rax, rcx
1800b0b5d  mov     rcx, qword ptr [rip + 0xbf021c] ; rva 0xca0d80
1800b0b64  mov     rcx, qword ptr [rcx + rax*8]
1800b0b68  call    0x1800b0980
1800b0b6d  mov     rax, qword ptr [rip + 0xbf0224] ; rva 0xca0d98
1800b0b74  sub     rax, 1
1800b0b78  mov     qword ptr [rip + 0xbf0219], rax
1800b0b7f  je      0x1800b0b9a
1800b0b81  mov     rcx, qword ptr [rip + 0xbf0208] ; rva 0xca0d90
1800b0b88  inc     rcx
1800b0b8b  mov     qword ptr [rip + 0xbf01fe], rcx
1800b0b92  cmp     rax, 0x20
1800b0b96  ja      0x1800b0b50
1800b0b98  jmp     0x1800b0ba5
1800b0b9a  mov     qword ptr [rip + 0xbf01eb], 0
1800b0ba5  mov     rcx, rbx
1800b0ba8  call    0x1804e4e90
1800b0bad  lea     rcx, [rsp + 0x28]
1800b0bb2  call    0x1800af4c0
1800b0bb7  nop     
1800b0bb8  lea     rcx, [rsp + 0x28]
1800b0bbd  call    0x18000f890
1800b0bc2  nop     
1800b0bc3  lea     rcx, [rbp + 0x78]
1800b0bc7  call    0x18000f890
1800b0bcc  lea     rcx, [rbp + 0x60]
1800b0bd0  call    0x1800288b0
1800b0bd5  lea     rcx, [rbp + 0x40]
1800b0bd9  call    0x18000f890
1800b0bde  lea     rcx, [rbp + 0x20]
1800b0be2  call    0x18000f890
1800b0be7  lea     rcx, [rbp]
1800b0beb  call    0x18000f890
1800b0bf0  lea     rcx, [rbp - 0x68]
1800b0bf4  call    0x18000f890
1800b0bf9  lea     rcx, [rsp + 0x78]
1800b0bfe  call    0x18000f890
1800b0c03  lea     rcx, [rsp + 0x58]
1800b0c08  call    0x18000f890
1800b0c0d  mov     rcx, qword ptr [rbp + 0xa0]
1800b0c14  xor     rcx, rsp
1800b0c17  call    0x1804eca80
1800b0c1c  mov     rbx, qword ptr [rsp + 0x1e8]
1800b0c24  add     rsp, 0x1b0
1800b0c2b  pop     rdi
1800b0c2c  pop     rsi
1800b0c2d  pop     rbp
1800b0c2e  ret     
1800b0c2f  mov     dword ptr [rip + 0x938fe3], 0x7ffffffe
1800b0c39  mov     ecx, 6
1800b0c3e  call    0x1804e4a90
1800b0c43  int3    
1800b0c44  mov     ecx, 5
1800b0c49  call    0x1804e4a90
1800b0c4e  int3    
