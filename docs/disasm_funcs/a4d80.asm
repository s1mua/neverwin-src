; rva start 0xa4d80 end 0xa4e5f size 223 fragments 3
; fragment 0xa4d80..0xa4df0
1800a4d80  mov     qword ptr [rsp + 8], rbx
1800a4d85  push    rdi
1800a4d86  sub     rsp, 0x30
1800a4d8a  lea     r8, [rip + 0x63ad83] ; rva 0x6dfb14
1800a4d91  mov     edx, 1
1800a4d96  mov     rdi, rcx
1800a4d99  call    0x18047e2c0
1800a4d9e  mov     rbx, qword ptr [rax]
1800a4da1  test    rbx, rbx
1800a4da4  je      0x1800a4daf
1800a4da6  cmp     rbx, qword ptr [rip + 0xc2ac63] ; rva 0xccfa10
1800a4dad  je      0x1800a4dc7
1800a4daf  lea     rdx, [rip + 0x63b84a] ; rva 0x6e0600
1800a4db6  mov     rcx, rdi
1800a4db9  call    0x180484c10
1800a4dbe  test    rbx, rbx
1800a4dc1  je      0x1800a4e52
1800a4dc7  mov     rbx, qword ptr [rbx + 0x40]
1800a4dcb  movabs  rcx, 0x7ffffffefffe
1800a4dd5  lea     rax, [rbx - 0x10000]
1800a4ddc  cmp     rax, rcx
1800a4ddf  ja      0x1800a4e52
1800a4de1  mov     rax, qword ptr [rbx + 0x40]
1800a4de5  sub     rax, 0x10000
1800a4deb  cmp     rax, rcx
1800a4dee  ja      0x1800a4e52
; fragment 0xa4df0..0xa4e52
1800a4df0  movaps  xmmword ptr [rsp + 0x20], xmm6
1800a4df5  mov     edx, 2
1800a4dfa  movss   xmm6, dword ptr [rip + 0x807f9e] ; rva 0x8acda0
1800a4e02  mov     rcx, rdi
1800a4e05  mov     dword ptr [rsp + 0x58], 0x3f800000
1800a4e0d  mov     dword ptr [rsp + 0x48], 0xbf800000
1800a4e15  call    0x18047e140
1800a4e1a  lea     rax, [rsp + 0x50]
1800a4e1f  xorps   xmm1, xmm1
1800a4e22  cvtsd2ss xmm1, xmm0
1800a4e26  lea     rcx, [rsp + 0x48]
1800a4e2b  comiss  xmm6, xmm1
1800a4e2e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800a4e33  movss   dword ptr [rsp + 0x50], xmm1
1800a4e39  cmovbe  rcx, rax
1800a4e3d  lea     rax, [rsp + 0x58]
1800a4e42  comiss  xmm1, dword ptr [rip + 0x807503] ; rva 0x8ac34c
1800a4e49  cmovbe  rax, rcx
1800a4e4d  mov     eax, dword ptr [rax]
1800a4e4f  mov     dword ptr [rbx + 0x60], eax
; fragment 0xa4e52..0xa4e5f
1800a4e52  mov     rbx, qword ptr [rsp + 0x40]
1800a4e57  xor     eax, eax
1800a4e59  add     rsp, 0x30
1800a4e5d  pop     rdi
1800a4e5e  ret     
