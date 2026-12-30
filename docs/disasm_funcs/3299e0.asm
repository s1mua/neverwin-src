; rva start 0x3299e0 end 0x329bbc size 476 fragments 1
1803299e0  mov     qword ptr [rsp + 0x10], rbx
1803299e5  mov     qword ptr [rsp + 0x18], rdi
1803299ea  push    rbp
1803299eb  mov     rbp, rsp
1803299ee  sub     rsp, 0x70
1803299f2  mov     rax, qword ptr [rip + 0x5efb07] ; rva 0x919500
1803299f9  xor     rax, rsp
1803299fc  mov     qword ptr [rbp - 0x10], rax
180329a00  cmp     byte ptr [rip + 0xdddba9], 0
180329a07  je      0x180329b9c
180329a0d  mov     rdx, rcx
180329a10  lea     rcx, [rbp - 0x30]
180329a14  call    0x180024b50
180329a19  nop     
180329a1a  xorps   xmm0, xmm0
180329a1d  movups  xmmword ptr [rbp - 0x50], xmm0
180329a21  mov     qword ptr [rbp - 0x40], 0
180329a29  mov     qword ptr [rbp - 0x38], 0
180329a31  lea     rcx, [rip + 0xdddb78] ; rva 0x11075b0
180329a38  call    0x180540dc0
180329a3d  mov     r8, rax
180329a40  lea     rdx, [rip + 0xdddb69] ; rva 0x11075b0
180329a47  lea     rcx, [rbp - 0x50]
180329a4b  call    0x1800133a0
180329a50  nop     
180329a51  lea     rbx, [rbp - 0x30]
180329a55  mov     r8, qword ptr [rbp - 0x30]
180329a59  mov     r10, qword ptr [rbp - 0x18]
180329a5d  cmp     r10, 0xf
180329a61  cmova   rbx, r8
180329a65  lea     rcx, [rbp - 0x30]
180329a69  cmova   rcx, r8
180329a6d  mov     rdi, qword ptr [rbp - 0x20]
180329a71  add     rdi, rcx
180329a74  cmp     rbx, rdi
180329a77  je      0x180329a9a
180329a79  nop     dword ptr [rax]
180329a80  movzx   ecx, byte ptr [rbx]
180329a83  call    0x18051083c
180329a88  mov     byte ptr [rbx], al
180329a8a  inc     rbx
180329a8d  cmp     rbx, rdi
180329a90  jne     0x180329a80
180329a92  mov     r10, qword ptr [rbp - 0x18]
180329a96  mov     r8, qword ptr [rbp - 0x30]
180329a9a  lea     rbx, [rbp - 0x50]
180329a9e  mov     rcx, qword ptr [rbp - 0x50]
180329aa2  mov     rdx, qword ptr [rbp - 0x38]
180329aa6  cmp     rdx, 0xf
180329aaa  cmova   rbx, rcx
180329aae  lea     rdi, [rbp - 0x50]
180329ab2  cmova   rdi, rcx
180329ab6  mov     r9, qword ptr [rbp - 0x40]
180329aba  add     rdi, r9
180329abd  cmp     rbx, rdi
180329ac0  je      0x180329ae8
180329ac2  movzx   ecx, byte ptr [rbx]
180329ac5  call    0x18051083c
180329aca  mov     byte ptr [rbx], al
180329acc  inc     rbx
180329acf  cmp     rbx, rdi
180329ad2  jne     0x180329ac2
180329ad4  mov     r10, qword ptr [rbp - 0x18]
180329ad8  mov     r8, qword ptr [rbp - 0x30]
180329adc  mov     rdx, qword ptr [rbp - 0x38]
180329ae0  mov     r9, qword ptr [rbp - 0x40]
180329ae4  mov     rcx, qword ptr [rbp - 0x50]
180329ae8  lea     rax, [rbp - 0x50]
180329aec  cmp     rdx, 0xf
180329af0  cmova   rax, rcx
180329af4  mov     r11, qword ptr [rbp - 0x20]
180329af8  lea     rdi, [rbp - 0x30]
180329afc  cmp     r10, 0xf
180329b00  cmova   rdi, r8
180329b04  cmp     r9, r11
180329b07  ja      0x180329b36
180329b09  test    r9, r9
180329b0c  jne     0x180329b12
180329b0e  xor     eax, eax
180329b10  jmp     0x180329b3d
180329b12  lea     rbx, [r11 + rdi]
180329b16  mov     r8, rax
180329b19  mov     rdx, rbx
180329b1c  mov     rcx, rdi
180329b1f  call    0x1804ea220
180329b24  mov     rdx, qword ptr [rbp - 0x38]
180329b28  mov     rcx, qword ptr [rbp - 0x50]
180329b2c  cmp     rax, rbx
180329b2f  je      0x180329b36
180329b31  sub     rax, rdi
180329b34  jmp     0x180329b3d
180329b36  mov     rax, 0xffffffffffffffff
180329b3d  cmp     rax, -1
180329b41  setne   bl
180329b44  cmp     rdx, 0xf
180329b48  jbe     0x180329b73
180329b4a  inc     rdx
180329b4d  cmp     rdx, 0x1000
180329b54  jb      0x180329b6e
180329b56  mov     rax, qword ptr [rcx - 8]
180329b5a  sub     rcx, rax
180329b5d  sub     rcx, 8
180329b61  cmp     rcx, 0x1f
180329b65  ja      0x180329b95
180329b67  add     rdx, 0x27
180329b6b  mov     rcx, rax
180329b6e  call    0x1804ece80
180329b73  mov     qword ptr [rbp - 0x40], 0
180329b7b  mov     qword ptr [rbp - 0x38], 0xf
180329b83  mov     byte ptr [rbp - 0x50], 0
180329b87  lea     rcx, [rbp - 0x30]
180329b8b  call    0x18000f890
180329b90  movzx   eax, bl
180329b93  jmp     0x180329b9e
180329b95  mov     ecx, 5
180329b9a  int     0x29
180329b9c  mov     al, 1
180329b9e  mov     rcx, qword ptr [rbp - 0x10]
180329ba2  xor     rcx, rsp
180329ba5  call    0x1804eca80
180329baa  lea     r11, [rsp + 0x70]
180329baf  mov     rbx, qword ptr [r11 + 0x18]
180329bb3  mov     rdi, qword ptr [r11 + 0x20]
180329bb7  mov     rsp, r11
180329bba  pop     rbp
180329bbb  ret     
