; rva start 0x8fb20 end 0x8fc15 size 245 fragments 3
; fragment 0x8fb20..0x8fbb3
18008fb20  push    rdi
18008fb22  sub     rsp, 0x40
18008fb26  mov     rax, qword ptr [rip + 0x8899d3] ; rva 0x919500
18008fb2d  xor     rax, rsp
18008fb30  mov     qword ptr [rsp + 0x30], rax
18008fb35  cmp     qword ptr [rip + 0x8d1ee3], 0
18008fb3d  movzx   eax, dl
18008fb40  mov     rdi, rcx
18008fb43  je      0x18008fc02
18008fb49  mov     rdx, qword ptr [rcx]
18008fb4c  test    rdx, rdx
18008fb4f  je      0x18008fc02
18008fb55  movss   xmm0, dword ptr [r8]
18008fb5a  movss   xmm1, dword ptr [r8 + 4]
18008fb60  movss   dword ptr [rsp + 0x20], xmm0
18008fb66  movss   xmm0, dword ptr [r8 + 8]
18008fb6c  movss   dword ptr [rsp + 0x28], xmm0
18008fb72  movss   dword ptr [rsp + 0x24], xmm1
18008fb78  test    al, al
18008fb7a  je      0x18008fb92
18008fb7c  mulss   xmm3, dword ptr [r8 + 0xc]
18008fb82  xorps   xmm0, xmm0
18008fb85  comiss  xmm0, xmm3
18008fb88  movss   dword ptr [rsp + 0x2c], xmm3
18008fb8e  jb      0x18008fbae
18008fb90  jmp     0x18008fb9a
18008fb92  mov     dword ptr [rsp + 0x2c], 0
18008fb9a  cmp     qword ptr [rcx + 0x1018], 0
18008fba2  jne     0x18008fbae
18008fba4  cmp     qword ptr [rcx + 0x1020], 0
18008fbac  je      0x18008fc02
18008fbae  lea     r8, [rsp + 0x20]
; fragment 0x8fbb3..0x8fbd5
18008fbb3  mov     qword ptr [rsp + 0x58], rbx
18008fbb8  add     rcx, 0x1018
18008fbbf  call    0x18008fac0
18008fbc4  mov     rcx, qword ptr [rdi + 0x1018]
18008fbcb  mov     rbx, qword ptr [rsp + 0x58]
18008fbd0  test    rcx, rcx
18008fbd3  je      0x18008fc02
; fragment 0x8fbd5..0x8fc15
18008fbd5  cmp     qword ptr [rdi + 8], 0
18008fbda  lea     rdx, [rdi + 8]
18008fbde  je      0x18008fc02
18008fbe0  lea     rax, [rcx - 0xff18]
18008fbe7  movabs  r8, 0x7ffffffefffe
18008fbf1  cmp     rax, r8
18008fbf4  ja      0x18008fc02
18008fbf6  add     rcx, 0xe8
18008fbfd  call    0x1800239d0
18008fc02  mov     rcx, qword ptr [rsp + 0x30]
18008fc07  xor     rcx, rsp
18008fc0a  call    0x1804eca80
18008fc0f  add     rsp, 0x40
18008fc13  pop     rdi
18008fc14  ret     
