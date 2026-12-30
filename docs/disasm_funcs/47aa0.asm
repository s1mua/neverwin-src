; rva start 0x47aa0 end 0x47bec size 332 fragments 4
; fragment 0x47aa0..0x47ade
180047aa0  push    rbx
180047aa2  sub     rsp, 0x60
180047aa6  lea     rax, [rcx - 0x10000]
180047aad  mov     rbx, rcx
180047ab0  movabs  rcx, 0x7ffffffefffe
180047aba  cmp     rax, rcx
180047abd  ja      0x180047be4
180047ac3  mov     eax, dword ptr [rip + 0xc87d9f] ; rva 0xccf868
180047ac9  test    eax, eax
180047acb  je      0x180047be4
180047ad1  cmp     dword ptr [rip + 0xc87d80], 0
180047ad8  je      0x180047be4
; fragment 0x47ade..0x47b45
180047ade  movaps  xmmword ptr [rsp + 0x50], xmm6
180047ae3  lea     rdx, [rbx + rax]
180047ae7  movaps  xmmword ptr [rsp + 0x40], xmm7
180047aec  lea     rcx, [rsp + 0x20]
180047af1  movaps  xmmword ptr [rsp + 0x30], xmm8
180047af7  call    0x1800111b0
180047afc  movss   xmm8, dword ptr [rax]
180047b01  ucomiss xmm8, dword ptr [rip + 0xc87eab] ; rva 0xccf9b4
180047b09  movss   xmm6, dword ptr [rax + 4]
180047b0e  movss   xmm7, dword ptr [rax + 8]
180047b13  jp      0x180047b45
180047b15  jne     0x180047b45
180047b17  ucomiss xmm6, dword ptr [rip + 0xc87e9a] ; rva 0xccf9b8
180047b1e  jp      0x180047b45
180047b20  jne     0x180047b45
180047b22  ucomiss xmm7, dword ptr [rip + 0xc87e93] ; rva 0xccf9bc
180047b29  jp      0x180047b45
180047b2b  jne     0x180047b45
180047b2d  mov     al, 1
180047b2f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180047b34  movaps  xmm6, xmmword ptr [rsp + 0x50]
180047b39  movaps  xmm8, xmmword ptr [rsp + 0x30]
180047b3f  add     rsp, 0x60
180047b43  pop     rbx
180047b44  ret     
; fragment 0x47b45..0x47be4
180047b45  mov     edx, dword ptr [rip + 0xc87d0d] ; rva 0xccf858
180047b4b  lea     rcx, [rsp + 0x20]
180047b50  add     rdx, rbx
180047b53  call    0x1800111b0
180047b58  movss   xmm5, dword ptr [rip + 0xc87e54] ; rva 0xccf9b4
180047b60  movdqa  xmm1, xmmword ptr [rip + 0x866328] ; rva 0x8ade90
180047b68  subss   xmm8, xmm5
180047b6d  movss   xmm2, dword ptr [rip + 0x8644cb] ; rva 0x8ac040
180047b75  andps   xmm8, xmm1
180047b79  comiss  xmm2, xmm8
180047b7d  jb      0x180047bdd
180047b7f  movss   xmm4, dword ptr [rip + 0xc87e31] ; rva 0xccf9b8
180047b87  subss   xmm6, xmm4
180047b8b  andps   xmm6, xmm1
180047b8e  comiss  xmm2, xmm6
180047b91  jb      0x180047bdd
180047b93  movss   xmm3, dword ptr [rip + 0xc87e21] ; rva 0xccf9bc
180047b9b  subss   xmm7, xmm3
180047b9f  andps   xmm7, xmm1
180047ba2  comiss  xmm2, xmm7
180047ba5  jb      0x180047bdd
180047ba7  movss   xmm0, dword ptr [rax]
180047bab  subss   xmm0, xmm5
180047baf  andps   xmm0, xmm1
180047bb2  comiss  xmm2, xmm0
180047bb5  jb      0x180047bdd
180047bb7  movss   xmm0, dword ptr [rax + 4]
180047bbc  subss   xmm0, xmm4
180047bc0  andps   xmm0, xmm1
180047bc3  comiss  xmm2, xmm0
180047bc6  jb      0x180047bdd
180047bc8  movss   xmm0, dword ptr [rax + 8]
180047bcd  subss   xmm0, xmm3
180047bd1  andps   xmm0, xmm1
180047bd4  comiss  xmm2, xmm0
180047bd7  jae     0x180047b2d
180047bdd  xor     al, al
180047bdf  jmp     0x180047b2f
; fragment 0x47be4..0x47bec
180047be4  xor     al, al
180047be6  add     rsp, 0x60
180047bea  pop     rbx
180047beb  ret     
