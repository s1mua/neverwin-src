; rva start 0x2b8b90 end 0x2b8def size 607 fragments 3
; fragment 0x2b8b90..0x2b8bcf
1802b8b90  sub     rsp, 0x78
1802b8b94  call    0x1802b9bd0
1802b8b99  cmp     byte ptr [rip + 0x73e740], 0
1802b8ba0  je      0x1802b8dea
1802b8ba6  cmp     byte ptr [rip + 0xa1835c], 0
1802b8bad  je      0x1802b8bcf
1802b8baf  cmp     byte ptr [rip + 0xa17857], 0
1802b8bb6  je      0x1802b8bcf
1802b8bb8  mov     byte ptr [rip + 0x73e721], 0
1802b8bbf  mov     byte ptr [rip + 0xa17847], 0
1802b8bc6  add     rsp, 0x78
1802b8bca  jmp     0x1803e0390
; fragment 0x2b8bcf..0x2b8dc9
1802b8bcf  mov     qword ptr [rsp + 0x90], rbx
1802b8bd7  mov     qword ptr [rsp + 0x98], rsi
1802b8bdf  mov     qword ptr [rsp + 0x70], rdi
1802b8be4  movaps  xmmword ptr [rsp + 0x60], xmm6
1802b8be9  movaps  xmmword ptr [rsp + 0x50], xmm7
1802b8bee  call    0x180321ea0
1802b8bf3  movss   xmm2, dword ptr [rip + 0x73e6fd] ; rva 0x9f72f8
1802b8bfb  xor     r8d, r8d
1802b8bfe  movss   xmm1, dword ptr [rip + 0x73e6ea] ; rva 0x9f72f0
1802b8c06  mov     rcx, qword ptr [rip + 0x9e7e43] ; rva 0xca0a50
1802b8c0d  movss   xmm7, dword ptr [rip + 0x73e6e7] ; rva 0x9f72fc
1802b8c15  movss   xmm0, dword ptr [rip + 0x73e6d7] ; rva 0x9f72f4
1802b8c1d  subss   xmm7, xmm2
1802b8c21  mov     byte ptr [rip + 0x73e6b8], 0
1802b8c28  addss   xmm0, xmm1
1802b8c2c  mov     rax, qword ptr [rcx + 0x14f8]
1802b8c33  movss   dword ptr [rsp + 0x80], xmm1
1802b8c3c  movss   dword ptr [rsp + 0x84], xmm2
1802b8c45  movaps  xmm1, xmm7
1802b8c48  mov     byte ptr [rax + 0xce], 1
1802b8c4f  addss   xmm1, xmm2
1802b8c53  mov     rax, qword ptr [rcx + 0x14f8]
1802b8c5a  movss   dword ptr [rsp + 0x88], xmm0
1802b8c63  mov     rbx, qword ptr [rax + 0x2c8]
1802b8c6a  mov     rdx, rbx
1802b8c6d  movss   dword ptr [rsp + 0x8c], xmm1
1802b8c76  lea     rcx, [rbx + 0x88]
1802b8c7d  call    0x180401a80
1802b8c82  mov     r9d, dword ptr [rip + 0x6a82d7] ; rva 0x960f60
1802b8c89  movdqa  xmm0, xmmword ptr [rip + 0x5f511f] ; rva 0x8addb0
1802b8c91  mov     esi, dword ptr [rip + 0x6a8255] ; rva 0x960eec
1802b8c97  movss   xmm6, dword ptr [rip + 0x5f36ad] ; rva 0x8ac34c
1802b8c9f  movups  xmmword ptr [rsp + 0x40], xmm0
1802b8ca4  cmp     r9d, 0x1000000
1802b8cab  jb      0x1802b8cd5
1802b8cad  lea     rax, [rsp + 0x40]
1802b8cb2  movss   dword ptr [rsp + 0x28], xmm6
1802b8cb8  lea     r8, [rsp + 0x88]
1802b8cc0  mov     qword ptr [rsp + 0x20], rax
1802b8cc5  lea     rdx, [rsp + 0x80]
1802b8ccd  mov     rcx, rbx
1802b8cd0  call    0x18036b940
1802b8cd5  movss   dword ptr [rsp + 0x30], xmm6
1802b8cdb  lea     rax, [rsp + 0x40]
1802b8ce0  movss   dword ptr [rsp + 0x28], xmm6
1802b8ce6  lea     r8, [rsp + 0x88]
1802b8cee  mov     r9d, esi
1802b8cf1  mov     qword ptr [rsp + 0x20], rax
1802b8cf6  lea     rdx, [rsp + 0x80]
1802b8cfe  mov     rcx, rbx
1802b8d01  call    0x18036bcb0
1802b8d06  mov     r8d, 1
1802b8d0c  lea     rcx, [rbx + 0x88]
1802b8d13  mov     rdx, rbx
1802b8d16  call    0x180401a80
1802b8d1b  mov     rcx, qword ptr [rip + 0x9e7d2e] ; rva 0xca0a50
1802b8d22  maxss   xmm6, xmm7
1802b8d26  movsd   xmm0, qword ptr [rsp + 0x80]
1802b8d2f  mov     rax, qword ptr [rcx + 0x14f8]
1802b8d36  movss   dword ptr [rsp + 0x84], xmm6
1802b8d3f  mov     byte ptr [rax + 0xce], 1
1802b8d46  mov     rax, qword ptr [rcx + 0x14f8]
1802b8d4d  lea     rcx, [rsp + 0x80]
1802b8d55  movsd   qword ptr [rax + 0x118], xmm0
1802b8d5d  mov     byte ptr [rax + 0x159], 1
1802b8d64  movss   xmm1, dword ptr [rip + 0x73e588] ; rva 0x9f72f4
1802b8d6c  movss   dword ptr [rsp + 0x80], xmm1
1802b8d75  call    0x1804174f0
1802b8d7a  cmp     byte ptr [rip + 0xa18188], 0
1802b8d81  lea     rcx, [rip + 0xe4e3ec] ; rva 0x1107174
1802b8d88  movss   xmm1, dword ptr [rsp + 0x8c]
1802b8d91  movsxd  rax, dword ptr [rip + 0x73e550] ; rva 0x9f72e8
1802b8d98  movaps  xmm0, xmm1
1802b8d9b  addss   xmm0, dword ptr [rip + 0x5f3b81] ; rva 0x8ac924
1802b8da3  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802b8da8  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b8dad  mov     rdi, qword ptr [rsp + 0x70]
1802b8db2  mov     rsi, qword ptr [rsp + 0x98]
1802b8dba  mov     rbx, qword ptr [rsp + 0x90]
1802b8dc2  movss   dword ptr [rcx + rax*4], xmm0
1802b8dc7  je      0x1802b8dea
; fragment 0x2b8dc9..0x2b8def
1802b8dc9  cmp     byte ptr [rip + 0xa181d4], 0
1802b8dd0  je      0x1802b8dea
1802b8dd2  movss   dword ptr [rip + 0xe4e4a2], xmm1
1802b8dda  mov     byte ptr [rip + 0xa181c3], 0
1802b8de1  add     rsp, 0x78
1802b8de5  jmp     0x1803e0390
1802b8dea  add     rsp, 0x78
1802b8dee  ret     
