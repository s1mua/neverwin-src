; 0b09f0-0b0c4f size 607
0b09f0  mov     qword ptr [rsp + 0x20], rbx
0b09f5  push    rbp
0b09f6  push    rsi
0b09f7  push    rdi
0b09f8  lea     rbp, [rsp - 0xb0]
0b0a00  sub     rsp, 0x1b0
0b0a07  mov     rax, qword ptr [rip + 0x868af2] ; rva 0x919500
0b0a0e  xor     rax, rsp
0b0a11  mov     qword ptr [rbp + 0xa0], rax
0b0a18  mov     rsi, r8
0b0a1b  movsxd  rdi, ecx
0b0a1e  cmp     qword ptr [rdx + 0x10], 0
0b0a23  je      0x1800b0c0d
0b0a29  xor     ecx, ecx
0b0a2b  cmp     edi, 6
0b0a2e  cmovb   rcx, rdi
0b0a32  lea     rax, [rcx + rcx*4]
0b0a36  lea     rcx, [rip + 0x870433] ; rva 0x920e70
0b0a3d  cmp     byte ptr [rcx + rax*4], 0
0b0a41  je      0x1800b0c0d
0b0a47  lea     rcx, [rsp + 0x50]
0b0a4c  call    0x1800b0860 ; -> 0xb0860
0b0a51  nop     
0b0a52  mov     dword ptr [rsp + 0x50], edi
0b0a56  lea     rax, [rsp + 0x58]
0b0a5b  cmp     rax, rdx
0b0a5e  je      0x1800b0a80
0b0a60  cmp     qword ptr [rdx + 0x18], 0xf
0b0a65  jbe     0x1800b0a6c
0b0a67  mov     rax, qword ptr [rdx]
0b0a6a  jmp     0x1800b0a6f ; -> 0xb0a6f
0b0a6c  mov     rax, rdx
0b0a6f  mov     r8, qword ptr [rdx + 0x10]
0b0a73  mov     rdx, rax
0b0a76  lea     rcx, [rsp + 0x58]
0b0a7b  call    0x180029840 ; -> 0x29840
0b0a80  lea     rbx, [rip + 0x636f45] ; "check"
0b0a87  test    rsi, rsi
0b0a8a  cmovne  rbx, rsi
0b0a8e  mov     rcx, rbx
0b0a91  call    0x180540dc0 ; -> 0x540dc0
0b0a96  mov     r8, rax
0b0a99  mov     rdx, rbx
0b0a9c  lea     rcx, [rsp + 0x78]
0b0aa1  call    0x180029840 ; -> 0x29840
0b0aa6  lea     rcx, [rsp + 0x20]
0b0aab  call    0x1800ad890 ; -> 0xad890
0b0ab0  xorps   xmm0, xmm0
0b0ab3  cvtsi2sd xmm0, qword ptr [rax]
0b0ab8  divsd   xmm0, qword ptr [rip + 0x7fbee0] ; rva 0x8ac9a0
0b0ac0  movsd   qword ptr [rbp - 0x48], xmm0
0b0ac5  movsd   qword ptr [rbp - 0x38], xmm0
0b0aca  movsd   xmm0, qword ptr [rip + 0x7fbb16] ; rva 0x8ac5e8
0b0ad2  movsd   qword ptr [rbp - 0x40], xmm0
0b0ad7  lea     rdx, [rsp + 0x50]
0b0adc  lea     rcx, [rsp + 0x28]
0b0ae1  call    0x1800af7e0 ; -> 0xaf7e0
0b0ae6  nop     
0b0ae7  lea     rbx, [rip + 0x9390e2] ; rva 0x9e9bd0
0b0aee  mov     qword ptr [rsp + 0x20], rbx
0b0af3  mov     rcx, rbx
0b0af6  call    0x1804e4d70 ; -> 0x4e4d70
0b0afb  test    eax, eax
0b0afd  jne     0x1800b0c44
0b0b03  cmp     dword ptr [rip + 0x93910f], 0x7fffffff ; rva 0xb0b0d
0b0b0d  je      0x1800b0c2f
0b0b13  cmp     edi, 2
0b0b16  jne     0x1800b0b2b
0b0b18  movsd   xmm1, qword ptr [rbp - 0x48]
0b0b1d  lea     rcx, [rsp + 0x50]
0b0b22  call    0x1800afa10 ; -> 0xafa10
0b0b27  test    al, al
0b0b29  jne     0x1800b0ba5
0b0b2b  lea     rdx, [rsp + 0x50]
0b0b30  call    0x1800b3570 ; -> 0xb3570
0b0b35  cmp     qword ptr [rip + 0xbf025b], 0x20 ; rva 0xb0b3d
0b0b3d  jbe     0x1800b0ba5
0b0b3f  mov     rcx, qword ptr [rip + 0xbf024a] ; rva 0xca0d90
0b0b46  nop     word ptr [rax + rax]
0b0b50  mov     rax, qword ptr [rip + 0xbf0231] ; rva 0xca0d88
0b0b57  dec     rax
0b0b5a  and     rax, rcx
0b0b5d  mov     rcx, qword ptr [rip + 0xbf021c] ; rva 0xca0d80
0b0b64  mov     rcx, qword ptr [rcx + rax*8]
0b0b68  call    0x1800b0980 ; -> 0xb0980
0b0b6d  mov     rax, qword ptr [rip + 0xbf0224] ; rva 0xca0d98
0b0b74  sub     rax, 1
0b0b78  mov     qword ptr [rip + 0xbf0219], rax ; rva 0xb0b7f
0b0b7f  je      0x1800b0b9a
0b0b81  mov     rcx, qword ptr [rip + 0xbf0208] ; rva 0xca0d90
0b0b88  inc     rcx
0b0b8b  mov     qword ptr [rip + 0xbf01fe], rcx ; rva 0xb0b92
0b0b92  cmp     rax, 0x20
0b0b96  ja      0x1800b0b50
0b0b98  jmp     0x1800b0ba5 ; -> 0xb0ba5
0b0b9a  mov     qword ptr [rip + 0xbf01eb], 0 ; rva 0xb0ba5
0b0ba5  mov     rcx, rbx
0b0ba8  call    0x1804e4e90 ; -> 0x4e4e90
0b0bad  lea     rcx, [rsp + 0x28]
0b0bb2  call    0x1800af4c0 ; -> 0xaf4c0
0b0bb7  nop     
0b0bb8  lea     rcx, [rsp + 0x28]
0b0bbd  call    0x18000f890 ; -> 0xf890
0b0bc2  nop     
0b0bc3  lea     rcx, [rbp + 0x78]
0b0bc7  call    0x18000f890 ; -> 0xf890
0b0bcc  lea     rcx, [rbp + 0x60]
0b0bd0  call    0x1800288b0 ; -> 0x288b0
0b0bd5  lea     rcx, [rbp + 0x40]
0b0bd9  call    0x18000f890 ; -> 0xf890
0b0bde  lea     rcx, [rbp + 0x20]
0b0be2  call    0x18000f890 ; -> 0xf890
0b0be7  lea     rcx, [rbp]
0b0beb  call    0x18000f890 ; -> 0xf890
0b0bf0  lea     rcx, [rbp - 0x68]
0b0bf4  call    0x18000f890 ; -> 0xf890
0b0bf9  lea     rcx, [rsp + 0x78]
0b0bfe  call    0x18000f890 ; -> 0xf890
0b0c03  lea     rcx, [rsp + 0x58]
0b0c08  call    0x18000f890 ; -> 0xf890
0b0c0d  mov     rcx, qword ptr [rbp + 0xa0]
0b0c14  xor     rcx, rsp
0b0c17  call    0x1804eca80 ; -> 0x4eca80
0b0c1c  mov     rbx, qword ptr [rsp + 0x1e8]
0b0c24  add     rsp, 0x1b0
0b0c2b  pop     rdi
0b0c2c  pop     rsi
0b0c2d  pop     rbp
0b0c2e  ret     
0b0c2f  mov     dword ptr [rip + 0x938fe3], 0x7ffffffe ; rva 0xb0c39
0b0c39  mov     ecx, 6
0b0c3e  call    0x1804e4a90 ; -> 0x4e4a90
0b0c43  int3    
0b0c44  mov     ecx, 5
0b0c49  call    0x1804e4a90 ; -> 0x4e4a90
0b0c4e  int3    
