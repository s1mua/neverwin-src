; rva start 0x387b30 end 0x387d46 size 534 fragments 9
; fragment 0x387b30..0x387b58
180387b30  push    rsi
180387b32  sub     rsp, 0x50
180387b36  movzx   eax, byte ptr [rip + 0x9496be] ; rva 0xcd11fb
180387b3d  mov     rsi, rcx
180387b40  test    al, al
180387b42  jne     0x180387d40
180387b48  mov     rcx, qword ptr [rip + 0x5d9f01] ; rva 0x961a50
180387b4f  test    rcx, rcx
180387b52  je      0x180387d40
; fragment 0x387b58..0x387b82
180387b58  mov     qword ptr [rsp + 0x70], rbp
180387b5d  call    0x18000f3a0
180387b62  sub     rax, 0x10000
180387b68  movabs  rbp, 0x7ffffffefffe
180387b72  cmp     rax, rbp
180387b75  ja      0x180387d3b
180387b7b  lea     rdx, [rip + 0x35907a] ; rva 0x6e0bfc
; fragment 0x387b82..0x387ba2
180387b82  movaps  xmmword ptr [rsp + 0x40], xmm6
180387b87  mov     rcx, rsi
180387b8a  call    0x180273cc0
180387b8f  xorps   xmm6, xmm6
180387b92  comiss  xmm0, xmm6
180387b95  ja      0x180387d36
180387b9b  cmp     byte ptr [rip + 0x949762], 0
; fragment 0x387ba2..0x387bf0
180387ba2  mov     qword ptr [rsp + 0x60], rbx
180387ba7  je      0x180387bb2
180387ba9  mov     rbx, qword ptr [rip + 0xd80e50] ; rva 0x1108a00
180387bb0  jmp     0x180387bc1
180387bb2  lea     rcx, [rsp + 0x68]
180387bb7  call    0x1803a0b60
180387bbc  mov     rbx, qword ptr [rsp + 0x68]
180387bc1  test    rbx, rbx
180387bc4  je      0x180387d31
180387bca  call    0x1800f1c60
180387bcf  cmp     byte ptr [rax + 0x2d5], 0
180387bd6  je      0x180387d31
180387bdc  cmp     byte ptr [rax + 0x301], 0
180387be3  je      0x180387d31
180387be9  lea     rdx, [rip + 0x35fd08] ; rva 0x6e78f8
; fragment 0x387bf0..0x387d31
180387bf0  mov     qword ptr [rsp + 0x78], rdi
180387bf5  mov     rcx, rsi
180387bf8  call    0x180273f90
180387bfd  lea     rdx, [rip + 0x34a7d8] ; rva 0x6d23dc
180387c04  mov     rcx, rsi
180387c07  mov     rdi, rax
180387c0a  call    0x180273f90
180387c0f  test    rax, rax
180387c12  je      0x180387d2c
180387c18  test    rdi, rdi
180387c1b  je      0x180387d2c
180387c21  cmp     rax, rdi
180387c24  je      0x180387d2c
180387c2a  cmp     rdi, rbx
180387c2d  jne     0x180387d2c
180387c33  mov     ecx, dword ptr [rip + 0x918dc3] ; rva 0xca09fc
180387c39  test    ecx, ecx
180387c3b  je      0x180387d2c
180387c41  add     rcx, rax
180387c44  call    0x180011200
180387c49  mov     edx, eax
180387c4b  lea     rcx, [rsp + 0x68]
180387c50  call    0x1803a0940
180387c55  mov     rdx, qword ptr [rax]
180387c58  test    rdx, rdx
180387c5b  je      0x180387d2c
180387c61  mov     eax, dword ptr [rip + 0x918d91] ; rva 0xca09f8
180387c67  test    eax, eax
180387c69  je      0x180387ca4
180387c6b  lea     rcx, [rdx + rax]
180387c6f  call    0x18000f3a0
180387c74  test    rax, rax
180387c77  je      0x180387ca4
180387c79  mov     ecx, dword ptr [rip + 0x918cd1] ; rva 0xca0950
180387c7f  test    ecx, ecx
180387c81  je      0x180387ca4
180387c83  lea     rdx, [rax + rcx]
180387c87  lea     rcx, [rsp + 0x30]
180387c8c  call    0x1800111b0
180387c91  movsd   xmm0, qword ptr [rax]
180387c95  mov     eax, dword ptr [rax + 8]
180387c98  movsd   qword ptr [rsp + 0x20], xmm0
180387c9e  mov     dword ptr [rsp + 0x28], eax
180387ca2  jmp     0x180387cb5
180387ca4  mov     qword ptr [rsp + 0x20], 0
180387cad  mov     dword ptr [rsp + 0x28], 0
180387cb5  lea     rcx, [rsp + 0x30]
180387cba  mov     qword ptr [rsp + 0x30], 0
180387cc3  mov     dword ptr [rsp + 0x38], 0
180387ccb  call    0x18038b000
180387cd0  test    al, al
180387cd2  je      0x180387d2c
180387cd4  mov     rcx, qword ptr [rip + 0x5da3a5] ; rva 0x962080
180387cdb  test    rcx, rcx
180387cde  jne     0x180387ce4
180387ce0  xor     eax, eax
180387ce2  jmp     0x180387ce9
180387ce4  call    0x18000f3a0
180387ce9  lea     r8, [rsp + 0x20]
180387cee  mov     rcx, rax
180387cf1  lea     rdx, [rsp + 0x30]
180387cf6  call    0x180386fe0
180387cfb  mov     rcx, qword ptr [rip + 0x5d9d4e] ; rva 0x961a50
180387d02  test    rcx, rcx
180387d05  je      0x180387d24
180387d07  call    0x18000f3a0
180387d0c  lea     rcx, [rax - 0x10000]
180387d13  cmp     rcx, rbp
180387d16  ja      0x180387d24
180387d18  lea     rcx, [rax + 0x30]
180387d1c  call    0x18000f3d0
180387d21  movaps  xmm6, xmm0
180387d24  movss   dword ptr [rip + 0x66f450], xmm6
180387d2c  mov     rdi, qword ptr [rsp + 0x78]
; fragment 0x387d31..0x387d36
180387d31  mov     rbx, qword ptr [rsp + 0x60]
; fragment 0x387d36..0x387d3b
180387d36  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x387d3b..0x387d40
180387d3b  mov     rbp, qword ptr [rsp + 0x70]
; fragment 0x387d40..0x387d46
180387d40  add     rsp, 0x50
180387d44  pop     rsi
180387d45  ret     
