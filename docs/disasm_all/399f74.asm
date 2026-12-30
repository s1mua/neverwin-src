; rva start 0x399f74 end 0x39a09d size 297
180399f74  mov     qword ptr [rsp + 0x80], r15
180399f7c  xor     r15d, r15d
180399f7f  mov     dword ptr [rsi + 0x48], r15d
180399f83  mov     qword ptr [rsi + 0x54], r15
180399f87  movups  xmmword ptr [rsi], xmm0
180399f8a  movups  xmmword ptr [rsi + 0x10], xmm0
180399f8e  movups  xmmword ptr [rsi + 0x20], xmm0
180399f92  movups  xmmword ptr [rsi + 0x30], xmm0
180399f96  mov     dword ptr [rsi + 0x5c], r15d
180399f9a  mov     dword ptr [rsi + 0x60], 0x3f800000
180399fa1  mov     dword ptr [rsi + 0x64], 0x3f800000
180399fa8  mov     dword ptr [rsi + 0x68], 0x3f800000
180399faf  mov     dword ptr [rsi + 0x12c], 0x3f800000
180399fb9  mov     dword ptr [rsi + 0xec], 0x3f800000
180399fc3  mov     word ptr [rsi + 0x118], r15w
180399fcb  mov     dword ptr [rsi + 0x11c], 0x40800000
180399fd5  mov     byte ptr [rsi + 0x120], r15b
180399fdc  mov     byte ptr [rsi + 0x134], 1
180399fe3  mov     word ptr [rsi + 0x136], 0x1801
180399fec  movss   dword ptr [rsi + 0x9c5c], xmm6
180399ff4  cmp     byte ptr [rdi], r15b
180399ff7  je      0x18039a089
180399ffd  nop     dword ptr [rax]
18039a000  movzx   ecx, byte ptr [rdi]
18039a003  cmp     cl, 0x3c
18039a006  jne     0x18039a05c
18039a008  cmp     eax, 2
18039a00b  jne     0x18039a07d
18039a00d  mov     byte ptr [rdi], r15b
18039a010  movzx   eax, byte ptr [rbx]
18039a013  test    al, al
18039a015  je      0x18039a055
18039a017  nop     word ptr [rax + rax]
18039a020  movsx   edx, byte ptr [rbx]
18039a023  lea     rcx, [rip + 0x504cb6] ; rva 0x89ece0
18039a02a  call    0x1804ef420
18039a02f  test    rax, rax
18039a032  je      0x18039a043
18039a034  inc     rbx
18039a037  cmp     byte ptr [rbx], r15b
18039a03a  jne     0x18039a020
18039a03c  mov     eax, 1
18039a041  jmp     0x18039a079
18039a043  movzx   eax, byte ptr [rbx]
18039a046  test    al, al
18039a048  je      0x18039a055
18039a04a  mov     rdx, rbx
18039a04d  mov     rcx, rsi
18039a050  call    0x180399700
18039a055  mov     eax, 1
18039a05a  jmp     0x18039a079
18039a05c  cmp     cl, 0x3e
18039a05f  jne     0x18039a07d
18039a061  cmp     eax, 1
18039a064  jne     0x18039a07d
18039a066  mov     r9, rsi
18039a069  mov     byte ptr [rdi], r15b
18039a06c  mov     rcx, rbx
18039a06f  call    0x180392920
18039a074  mov     eax, 2
18039a079  lea     rbx, [rdi + 1]
18039a07d  inc     rdi
18039a080  cmp     byte ptr [rdi], r15b
18039a083  jne     0x18039a000
18039a089  mov     rax, qword ptr [rsi + 0x9c20]
18039a090  mov     rdi, qword ptr [rax + 8]
18039a094  test    rdi, rdi
18039a097  je      0x18039a183
