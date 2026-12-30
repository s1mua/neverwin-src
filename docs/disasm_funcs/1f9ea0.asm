; rva start 0x1f9ea0 end 0x1fa0cd size 557 fragments 1
1801f9ea0  push    rbp
1801f9ea2  push    rbx
1801f9ea3  push    rsi
1801f9ea4  push    rdi
1801f9ea5  push    r14
1801f9ea7  push    r15
1801f9ea9  lea     rbp, [rsp - 0x58]
1801f9eae  sub     rsp, 0x158
1801f9eb5  movaps  xmmword ptr [rsp + 0x140], xmm6
1801f9ebd  mov     rax, qword ptr [rip + 0x71f63c] ; rva 0x919500
1801f9ec4  xor     rax, rsp
1801f9ec7  mov     qword ptr [rbp + 0x30], rax
1801f9ecb  movzx   r14d, r9b
1801f9ecf  movzx   r15d, r8b
1801f9ed3  mov     rsi, rdx
1801f9ed6  cmp     qword ptr [rip + 0x7f5a52], 0
1801f9ede  jge     0x1801fa0a9
1801f9ee4  mov     rax, qword ptr [rip + 0xaf1205] ; rva 0xceb0f0
1801f9eeb  mov     qword ptr [rip + 0x7f5a3e], rax
1801f9ef2  movsd   xmm0, qword ptr [rcx]
1801f9ef6  movsd   qword ptr [rsp + 0x60], xmm0
1801f9efc  mov     eax, dword ptr [rcx + 8]
1801f9eff  mov     dword ptr [rsp + 0x68], eax
1801f9f03  movsd   xmm0, qword ptr [rcx + 0xc]
1801f9f08  movsd   qword ptr [rsp + 0x6c], xmm0
1801f9f0e  mov     eax, dword ptr [rcx + 0x14]
1801f9f11  mov     dword ptr [rsp + 0x74], eax
1801f9f15  movsd   xmm0, qword ptr [rcx + 0x18]
1801f9f1a  movsd   qword ptr [rsp + 0x78], xmm0
1801f9f20  mov     eax, dword ptr [rcx + 0x20]
1801f9f23  mov     dword ptr [rbp - 0x80], eax
1801f9f26  movzx   eax, byte ptr [rcx + 0x24]
1801f9f2a  mov     byte ptr [rbp - 0x7c], al
1801f9f2d  movzx   eax, byte ptr [rcx + 0x25]
1801f9f31  mov     byte ptr [rbp - 0x7b], al
1801f9f34  mov     rax, qword ptr [rcx + 0x28]
1801f9f38  mov     qword ptr [rbp - 0x78], rax
1801f9f3c  mov     rax, qword ptr [rcx + 0x30]
1801f9f40  mov     qword ptr [rbp - 0x70], rax
1801f9f44  lea     rdx, [rcx + 0x38]
1801f9f48  lea     rcx, [rbp - 0x68]
1801f9f4c  call    0x180200720
1801f9f51  nop     
1801f9f52  mov     rcx, qword ptr [rbp - 0x60]
1801f9f56  mov     rax, qword ptr [rbp - 0x68]
1801f9f5a  cmp     rax, rcx
1801f9f5d  cmovne  rcx, rax
1801f9f61  mov     qword ptr [rbp - 0x60], rcx
1801f9f65  and     qword ptr [rbp - 0x78], 0xfffffffffffffffd
1801f9f6a  mov     edx, 0x35
1801f9f6f  lea     rcx, [rsp + 0x60]
1801f9f74  call    0x1801f3bb0
1801f9f79  test    al, al
1801f9f7b  je      0x1801f9feb
1801f9f7d  mov     ebx, 1
1801f9f82  xorps   xmm6, xmm6
1801f9f85  test    byte ptr [rip + 0x7f62ac], 1
1801f9f8c  jne     0x1801fa00c
1801f9f8e  movss   xmm0, dword ptr [rip + 0x7f624e] ; rva 0x9f01e4
1801f9f96  comiss  xmm0, xmm6
1801f9f99  ja      0x1801f9feb
1801f9f9b  cmp     ebx, 0x40
1801f9f9e  jae     0x1801f9fe4
1801f9fa0  mov     r9d, dword ptr [rip + 0xaf13c9] ; rva 0xceb370
1801f9fa7  mov     byte ptr [rsp + 0x20], 0
1801f9fac  mov     r8, qword ptr [rip + 0xaf12bd] ; rva 0xceb270
1801f9fb3  lea     rdx, [rsp + 0x60]
1801f9fb8  lea     rcx, [rbp - 0x50]
1801f9fbc  call    0x18045a7d0
1801f9fc1  nop     
1801f9fc2  mov     rdx, rax
1801f9fc5  lea     rcx, [rip + 0x7f6204] ; rva 0x9f01d0
1801f9fcc  call    0x18045ad20
1801f9fd1  nop     
1801f9fd2  lea     rcx, [rbp + 8]
1801f9fd6  call    0x180011610
1801f9fdb  lea     rcx, [rbp - 0x10]
1801f9fdf  call    0x180200b70
1801f9fe4  inc     ebx
1801f9fe6  cmp     ebx, 0x40
1801f9fe9  jle     0x1801f9f85
1801f9feb  mov     rdi, 0xffffffffffffffff
1801f9ff2  mov     ebx, edi
1801f9ff4  lea     rcx, [rbp - 0x68]
1801f9ff8  call    0x180200b70
1801f9ffd  mov     dword ptr [rip + 0x7f5995], edi
1801fa003  mov     rdx, qword ptr [rip + 0xaf10e6] ; rva 0xceb0f0
1801fa00a  jmp     0x1801fa02c
1801fa00c  lea     rcx, [rbp - 0x68]
1801fa010  call    0x180200b70
1801fa015  mov     dword ptr [rip + 0x7f597d], ebx
1801fa01b  movsxd  rax, ebx
1801fa01e  mov     rdx, qword ptr [rip + 0xaf10cb] ; rva 0xceb0f0
1801fa025  lea     rdi, [rdx - 1]
1801fa029  add     rdi, rax
1801fa02c  mov     qword ptr [rip + 0x7f4a35], rdi
1801fa033  mov     eax, dword ptr [rip + 0xaf10cb] ; rva 0xceb104
1801fa039  cmp     eax, 0x258
1801fa03e  jge     0x1801fa0a9
1801fa040  inc     eax
1801fa042  mov     dword ptr [rip + 0xaf10bc], eax
1801fa048  movzx   eax, byte ptr [rbp + 0xb8]
1801fa04f  movzx   ecx, byte ptr [rbp + 0xb0]
1801fa056  mov     r11, qword ptr [rip + 0xaf11fb] ; rva 0xceb258
1801fa05d  shr     r11, 2
1801fa061  and     r11d, 1
1801fa065  mov     r9d, dword ptr [rsi + 0x18]
1801fa069  shr     r9d, 1
1801fa06c  and     r9d, 1
1801fa070  movss   xmm2, dword ptr [rsi + 0x14]
1801fa075  cvtps2pd xmm2, xmm2
1801fa078  mov     dword ptr [rsp + 0x50], eax
1801fa07c  mov     dword ptr [rsp + 0x48], ecx
1801fa080  mov     dword ptr [rsp + 0x40], r14d
1801fa085  mov     dword ptr [rsp + 0x38], r15d
1801fa08a  mov     qword ptr [rsp + 0x30], rdi
1801fa08f  mov     dword ptr [rsp + 0x28], ebx
1801fa093  mov     dword ptr [rsp + 0x20], r11d
1801fa098  movq    r8, xmm2
1801fa09d  lea     rcx, [rip + 0x507edc] ; rva 0x701f80
1801fa0a4  call    0x1801ec960
1801fa0a9  mov     rcx, qword ptr [rbp + 0x30]
1801fa0ad  xor     rcx, rsp
1801fa0b0  call    0x1804eca80
1801fa0b5  movaps  xmm6, xmmword ptr [rsp + 0x140]
1801fa0bd  add     rsp, 0x158
1801fa0c4  pop     r15
1801fa0c6  pop     r14
1801fa0c8  pop     rdi
1801fa0c9  pop     rsi
1801fa0ca  pop     rbx
1801fa0cb  pop     rbp
1801fa0cc  ret     
