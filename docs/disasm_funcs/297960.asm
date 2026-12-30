; rva start 0x297960 end 0x297d71 size 1041 fragments 4
; fragment 0x297960..0x297997
180297960  push    rdi
180297962  sub     rsp, 0x150
180297969  mov     rax, qword ptr [rip + 0x681b90] ; rva 0x919500
180297970  xor     rax, rsp
180297973  mov     qword ptr [rsp + 0x140], rax
18029797b  lea     eax, [rcx - 6]
18029797e  mov     edi, ecx
180297980  cmp     eax, 1
180297983  ja      0x180297d32
180297989  movzx   edx, byte ptr [rip + 0xa3878c] ; rva 0xcd011c
180297990  movzx   eax, byte ptr [rip + 0xa38543] ; rva 0xccfeda
; fragment 0x297997..0x297d32
180297997  mov     qword ptr [rsp + 0x160], rbx
18029799f  neg     al
1802979a1  sbb     ebx, ebx
1802979a3  xor     eax, eax
1802979a5  and     ebx, 2
1802979a8  test    edx, edx
1802979aa  setne   al
1802979ad  or      ebx, eax
1802979af  cmp     ebx, dword ptr [rip + 0x6827d7] ; rva 0x91a18c
1802979b5  je      0x180297a14
1802979b7  mov     rcx, qword ptr [rip + 0x6ca4aa] ; rva 0x961e68
1802979be  mov     r10d, dword ptr [rip + 0x6ca4ab] ; rva 0x961e70
1802979c5  movzx   eax, byte ptr [rip + 0xa3850e] ; rva 0xccfeda
1802979cc  mov     dword ptr [rip + 0x6827ba], ebx
1802979d2  xor     r9d, r9d
1802979d5  mov     qword ptr [rsp + 0x28], rcx
1802979da  test    al, al
1802979dc  mov     dword ptr [rsp + 0x20], r10d
1802979e1  lea     rax, [rip + 0x459b14] ; rva 0x6f14fc
1802979e8  setne   r9b
1802979ec  lea     rdx, [rip + 0x4a8dd5] ; rva 0x7407c8
1802979f3  xor     r8d, r8d
1802979f6  lea     rcx, [rip + 0x4a8e83] ; rva 0x740880
1802979fd  cmp     byte ptr [rip + 0xa38718], r8b
180297a04  setne   r8b
180297a08  cmp     ebx, 3
180297a0b  cmove   rdx, rax
180297a0f  call    0x18028fbf0
180297a14  cmp     ebx, 3
180297a17  jne     0x180297d2a
180297a1d  cmp     byte ptr [rip + 0xa386fb], 0
180297a24  jne     0x180297a55
180297a26  mov     rcx, qword ptr [rip + 0x6ca693] ; rva 0x9620c0
180297a2d  test    rcx, rcx
180297a30  je      0x180297a55
180297a32  call    0x18000f3a0
180297a37  test    rax, rax
180297a3a  je      0x180297a55
180297a3c  lea     rdx, [rip - 0x3b53] ; rva 0x293ef0
180297a43  lea     rcx, [rip + 0x474fa6] ; rva 0x70c9f0
180297a4a  call    0x180273b60
180297a4f  mov     byte ptr [rip + 0xa386ca], al
180297a55  mov     ebx, dword ptr [rip + 0xa65005] ; rva 0xcfca60
180297a5b  cmp     ebx, dword ptr [rip + 0xa66b63] ; rva 0xcfe5c4
180297a61  je      0x180297b5d
180297a67  xor     edx, edx
180297a69  mov     dword ptr [rip + 0xa66b55], ebx
180297a6f  mov     r8d, 0x100
180297a75  lea     rcx, [rsp + 0x40]
180297a7a  call    0x180540170
180297a7f  lea     rcx, [rip + 0x75c0ca] ; rva 0x9f3b50
180297a86  call    0x1804e4d70
180297a8b  test    eax, eax
180297a8d  jne     0x180297d51
180297a93  cmp     dword ptr [rip + 0x75c0ff], 0x7fffffff
180297a9d  je      0x180297d5c
180297aa3  lea     rax, [rsp + 0x40]
180297aa8  mov     r8d, 2
180297aae  lea     rdx, [rip + 0xa669fb] ; rva 0xcfe4b0
180297ab5  nop     word ptr [rax + rax]
180297ac0  lea     rax, [rax + 0x80]
180297ac7  movups  xmm0, xmmword ptr [rdx]
180297aca  movups  xmm1, xmmword ptr [rdx + 0x10]
180297ace  lea     rdx, [rdx + 0x80]
180297ad5  movups  xmmword ptr [rax - 0x80], xmm0
180297ad9  movups  xmm0, xmmword ptr [rdx - 0x60]
180297add  movups  xmmword ptr [rax - 0x70], xmm1
180297ae1  movups  xmm1, xmmword ptr [rdx - 0x50]
180297ae5  movups  xmmword ptr [rax - 0x60], xmm0
180297ae9  movups  xmm0, xmmword ptr [rdx - 0x40]
180297aed  movups  xmmword ptr [rax - 0x50], xmm1
180297af1  movups  xmm1, xmmword ptr [rdx - 0x30]
180297af5  movups  xmmword ptr [rax - 0x40], xmm0
180297af9  movups  xmm0, xmmword ptr [rdx - 0x20]
180297afd  movups  xmmword ptr [rax - 0x30], xmm1
180297b01  movups  xmm1, xmmword ptr [rdx - 0x10]
180297b05  movups  xmmword ptr [rax - 0x20], xmm0
180297b09  movups  xmmword ptr [rax - 0x10], xmm1
180297b0d  sub     r8, 1
180297b11  jne     0x180297ac0
180297b13  lea     rcx, [rip + 0x75c036] ; rva 0x9f3b50
180297b1a  call    0x1804e4e90
180297b1f  lea     rcx, [rsp + 0x40]
180297b24  call    0x180540dc0
180297b29  test    rax, rax
180297b2c  je      0x180297b49
180297b2e  cmp     byte ptr [rsp + rax + 0x3f], 0xa
180297b33  jne     0x180297b49
180297b35  dec     rax
180297b38  cmp     rax, 0x100
180297b3e  jae     0x180297d4b
180297b44  mov     byte ptr [rsp + rax + 0x40], 0
180297b49  mov     r8d, ebx
180297b4c  lea     rdx, [rsp + 0x40]
180297b51  lea     rcx, [rip + 0x4a8a90] ; rva 0x7405e8
180297b58  call    0x18028fbf0
180297b5d  cmp     byte ptr [rip + 0xa397a0], 0
180297b64  je      0x180297b77
180297b66  mov     rbx, qword ptr [rip + 0xe70e8b] ; rva 0x11089f8
180297b6d  mov     qword ptr [rsp + 0x38], rbx
180297b72  mov     rax, rbx
180297b75  jmp     0x180297bad
180297b77  lea     rcx, [rsp + 0x30]
180297b7c  call    0x1803a0b60
180297b81  mov     rax, qword ptr [rsp + 0x30]
180297b86  lea     rcx, [rsp + 0x30]
180297b8b  mov     qword ptr [rip + 0xe70e6e], rax
180297b92  call    0x1803a0c50
180297b97  mov     rbx, rax
180297b9a  mov     qword ptr [rip + 0xe70e57], rax
180297ba1  mov     qword ptr [rsp + 0x38], rax
180297ba6  mov     byte ptr [rip + 0xa39757], 1
180297bad  mov     rcx, qword ptr [rip + 0xe70e4c] ; rva 0x1108a00
180297bb4  mov     qword ptr [rsp + 0x30], rcx
180297bb9  test    rax, rax
180297bbc  je      0x180297d25
180297bc2  test    rcx, rcx
180297bc5  je      0x180297d25
180297bcb  mov     ecx, dword ptr [rip + 0xa08e1f] ; rva 0xca09f0
180297bd1  test    ecx, ecx
180297bd3  je      0x180297d25
180297bd9  add     rcx, rax
180297bdc  call    0x180011200
180297be1  dec     eax
180297be3  cmp     eax, 0x3e7
180297be8  ja      0x180297d25
180297bee  cmp     qword ptr [rip + 0xa66a6b], rbx
180297bf5  je      0x180297c03
180297bf7  call    0x1802967e0
180297bfc  mov     qword ptr [rip + 0xa66a5d], rbx
180297c03  cmp     edi, 6
180297c06  jne     0x180297c29
180297c08  cmp     byte ptr [rip + 0x689889], 0
180297c0f  je      0x180297d2a
180297c15  lea     rdx, [rsp + 0x30]
180297c1a  lea     rcx, [rsp + 0x38]
180297c1f  call    0x1811cb330
180297c24  jmp     0x180297d2a
180297c29  lea     rdx, [rsp + 0x30]
180297c2e  lea     rcx, [rsp + 0x38]
180297c33  call    0x1811c4900
180297c38  lea     rdx, [rsp + 0x30]
180297c3d  lea     rcx, [rsp + 0x38]
180297c42  call    0x1811cb350
180297c47  mov     rax, qword ptr [rip + 0xa66aca] ; rva 0xcfe718
180297c4e  cmp     qword ptr [rip + 0xa66abb], rax
180297c55  je      0x180297d2a
180297c5b  call    qword ptr [rip + 0x2d3527] ; rva 0x56b188
180297c61  cmp     rax, qword ptr [rip + 0xa66950] ; rva 0xcfe5b8
180297c68  jb      0x180297d2a
180297c6e  mov     rbx, qword ptr [rip + 0xa66a9b] ; rva 0xcfe710
180297c75  mov     rdi, qword ptr [rip + 0xa66a9c] ; rva 0xcfe718
180297c7c  cmp     rbx, rdi
180297c7f  je      0x180297ccf
180297c81  mov     edx, dword ptr [rbx]
180297c83  lea     rcx, [rsp + 0x30]
180297c88  call    0x1803a0940
180297c8d  mov     rax, qword ptr [rsp + 0x30]
180297c92  test    rax, rax
180297c95  je      0x180297cac
180297c97  mov     edx, dword ptr [rip + 0xa66933] ; rva 0xcfe5d0
180297c9d  mov     rcx, qword ptr [rip + 0x6ca1fc] ; rva 0x961ea0
180297ca4  add     rdx, rax
180297ca7  call    0x180290b00
180297cac  add     rbx, 4
180297cb0  cmp     rbx, rdi
180297cb3  jne     0x180297c81
180297cb5  mov     rdi, qword ptr [rip + 0xa66a5c] ; rva 0xcfe718
180297cbc  mov     rbx, qword ptr [rip + 0xa66a4d] ; rva 0xcfe710
180297cc3  cmp     rbx, rdi
180297cc6  je      0x180297ccf
180297cc8  mov     qword ptr [rip + 0xa66a49], rbx
180297ccf  cmp     qword ptr [rip + 0x6ca251], 0
180297cd7  je      0x180297d2a
180297cd9  call    0x18028fcc0
180297cde  mov     rdi, rax
180297ce1  cmp     rax, 0x99
180297ce7  jb      0x180297d2a
180297ce9  lea     rcx, [rax - 0x48]
180297ced  call    0x180011200
180297cf2  lea     rcx, [rdi - 0x40]
180297cf6  mov     ebx, eax
180297cf8  call    0x18000f3a0
180297cfd  test    rax, rax
180297d00  je      0x180297d2a
180297d02  lea     ecx, [rbx - 1]
180297d05  cmp     ecx, 0x3f
180297d08  ja      0x180297d2a
180297d0a  sub     ebx, 1
180297d0d  js      0x180297d2a
180297d0f  nop     
180297d10  mov     edx, ebx
180297d12  lea     rcx, [rdi - 0x98]
180297d19  call    0x18028fcf0
180297d1e  sub     ebx, 1
180297d21  jns     0x180297d10
180297d23  jmp     0x180297d2a
180297d25  call    0x1802967e0
180297d2a  mov     rbx, qword ptr [rsp + 0x160]
; fragment 0x297d32..0x297d4b
180297d32  mov     rcx, qword ptr [rsp + 0x140]
180297d3a  xor     rcx, rsp
180297d3d  call    0x1804eca80
180297d42  add     rsp, 0x150
180297d49  pop     rdi
180297d4a  ret     
; fragment 0x297d4b..0x297d71
180297d4b  call    0x1804ed0f0
180297d50  int3    
180297d51  mov     ecx, 5
180297d56  call    0x1804e4a90
180297d5b  int3    
180297d5c  mov     ecx, 6
180297d61  mov     dword ptr [rip + 0x75be31], 0x7ffffffe
180297d6b  call    0x1804e4a90
180297d70  int3    
