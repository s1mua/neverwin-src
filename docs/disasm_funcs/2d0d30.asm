; rva start 0x2d0d30 end 0x2d0e8e size 350 fragments 3
; fragment 0x2d0d30..0x2d0d48
1802d0d30  sub     rsp, 0x78
1802d0d34  mov     rax, qword ptr [rip + 0xe368bd] ; rva 0x11075f8
1802d0d3b  cmp     qword ptr [rip + 0xe368ae], rax
1802d0d42  je      0x1802d0e89
; fragment 0x2d0d48..0x2d0e89
1802d0d48  movaps  xmmword ptr [rsp + 0x60], xmm6
1802d0d4d  movaps  xmmword ptr [rsp + 0x50], xmm7
1802d0d52  call    0x1802b9bd0
1802d0d57  mov     rax, qword ptr [rip + 0xe3689a] ; rva 0x11075f8
1802d0d5e  movss   xmm2, dword ptr [rip + 0x726596] ; rva 0x9f72fc
1802d0d66  add     rax, -0xc
1802d0d6a  cmp     byte ptr [rip + 0xa00198], 0
1802d0d71  movss   xmm3, dword ptr [rip + 0x5dba73] ; rva 0x8ac7ec
1802d0d79  movss   xmm1, dword ptr [rax]
1802d0d7d  movss   xmm6, dword ptr [rax + 4]
1802d0d82  movss   xmm7, dword ptr [rax + 8]
1802d0d87  mov     qword ptr [rip + 0xe3686a], rax
1802d0d8e  je      0x1802d0dc7
1802d0d90  mov     rax, qword ptr [rip + 0xe363c1] ; rva 0x1107158
1802d0d97  cmp     qword ptr [rip + 0xe363b2], rax
1802d0d9e  je      0x1802d0dc7
1802d0da0  cmp     byte ptr [rax - 4], 0
1802d0da4  je      0x1802d0dc7
1802d0da6  movaps  xmm0, xmm1
1802d0da9  addss   xmm0, xmm3
1802d0dad  addss   xmm0, dword ptr [rip + 0x5db43f] ; rva 0x8ac1f4
1802d0db5  comiss  xmm0, xmm2
1802d0db8  jb      0x1802d0dc7
1802d0dba  movss   dword ptr [rip + 0x72653a], xmm1
1802d0dc2  jmp     0x1802d0e68
1802d0dc7  mov     rcx, qword ptr [rip + 0x9cfc82] ; rva 0xca0a50
1802d0dce  addss   xmm2, xmm3
1802d0dd2  mov     r9d, dword ptr [rip + 0x690113] ; rva 0x960eec
1802d0dd9  lea     r8, [rsp + 0x80]
1802d0de1  movaps  xmm0, xmm7
1802d0de4  movss   dword ptr [rsp + 0x8c], xmm1
1802d0ded  movss   xmm1, dword ptr [rip + 0x5db557] ; rva 0x8ac34c
1802d0df5  addss   xmm0, xmm6
1802d0df9  movss   dword ptr [rsp + 0x30], xmm1
1802d0dff  lea     rdx, [rsp + 0x88]
1802d0e07  movss   dword ptr [rip + 0x7264ed], xmm2
1802d0e0f  mov     rax, qword ptr [rcx + 0x14f8]
1802d0e16  movss   dword ptr [rsp + 0x28], xmm1
1802d0e1c  movss   dword ptr [rsp + 0x80], xmm0
1802d0e25  movdqa  xmm0, xmmword ptr [rip + 0x5dcf83] ; rva 0x8addb0
1802d0e2d  mov     byte ptr [rax + 0xce], 1
1802d0e34  lea     rax, [rsp + 0x40]
1802d0e39  mov     rcx, qword ptr [rcx + 0x14f8]
1802d0e40  movss   dword ptr [rsp + 0x84], xmm2
1802d0e49  movss   dword ptr [rsp + 0x88], xmm6
1802d0e52  movups  xmmword ptr [rsp + 0x40], xmm0
1802d0e57  mov     rcx, qword ptr [rcx + 0x2c8]
1802d0e5e  mov     qword ptr [rsp + 0x20], rax
1802d0e63  call    0x18036bcb0
1802d0e68  xor     ecx, ecx
1802d0e6a  movss   dword ptr [rip + 0x72647e], xmm6
1802d0e72  movss   dword ptr [rip + 0x72647a], xmm7
1802d0e7a  call    0x180312320
1802d0e7f  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802d0e84  movaps  xmm7, xmmword ptr [rsp + 0x50]
; fragment 0x2d0e89..0x2d0e8e
1802d0e89  add     rsp, 0x78
1802d0e8d  ret     
