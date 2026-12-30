; rva start 0x364ab0 end 0x364d04 size 596 fragments 3
; fragment 0x364ab0..0x364ac8
180364ab0  sub     rsp, 0x38
180364ab4  cmp     byte ptr [rip + 0x96c51d], 0
180364abb  je      0x180364cff
180364ac1  mov     rcx, qword ptr [rip + 0x692988] ; rva 0x9f7450
; fragment 0x364ac8..0x364cff
180364ac8  mov     qword ptr [rsp + 0x40], rbx
180364acd  mov     rbx, qword ptr [rip + 0x93bf7c] ; rva 0xca0a50
180364ad4  mov     qword ptr [rsp + 0x48], rsi
180364ad9  mov     qword ptr [rsp + 0x30], rdi
180364ade  mov     rdi, rbx
180364ae1  movaps  xmmword ptr [rsp + 0x20], xmm6
180364ae6  mov     eax, dword ptr [rbx + 0x14e8]
180364aec  mov     dword ptr [rip + 0x692956], eax
180364af2  mov     byte ptr [rip + 0x96c4df], 0
180364af9  test    rcx, rcx
180364afc  je      0x180364b1b
180364afe  mov     eax, dword ptr [rcx + 0x20]
180364b01  mov     dword ptr [rip + 0x692955], eax
180364b07  mov     eax, dword ptr [rcx]
180364b09  mov     dword ptr [rip + 0x692955], eax
180364b0f  call    0x1803fbe60
180364b14  mov     rbx, qword ptr [rip + 0x93bf35] ; rva 0xca0a50
180364b1b  mov     rcx, qword ptr [rip + 0x692946] ; rva 0x9f7468
180364b22  test    rcx, rcx
180364b25  je      0x180364b44
180364b27  mov     eax, dword ptr [rcx + 0x20]
180364b2a  mov     dword ptr [rip + 0x692944], eax
180364b30  mov     eax, dword ptr [rcx]
180364b32  mov     dword ptr [rip + 0x692944], eax
180364b38  call    0x1803fbe60
180364b3d  mov     rbx, qword ptr [rip + 0x93bf0c] ; rva 0xca0a50
180364b44  mov     rax, qword ptr [rbx + 0x2058]
180364b4b  xorps   xmm2, xmm2
180364b4e  movss   xmm0, dword ptr [rip + 0xda2f02] ; rva 0x1107a58
180364b56  xorps   xmm6, xmm6
180364b59  mov     rcx, qword ptr [rax]
180364b5c  movss   dword ptr [rcx + 0x10], xmm0
180364b61  movss   xmm1, dword ptr [rip + 0xda2ef3] ; rva 0x1107a5c
180364b69  movss   xmm4, dword ptr [rip + 0xda2ee7] ; rva 0x1107a58
180364b71  movss   dword ptr [rcx + 0x14], xmm1
180364b76  movss   xmm0, dword ptr [rip + 0xda2ee2] ; rva 0x1107a60
180364b7e  movss   dword ptr [rcx + 0x18], xmm0
180364b83  mov     eax, dword ptr [rip + 0xda2edb] ; rva 0x1107a64
180364b89  movsd   xmm0, qword ptr [rcx + 8]
180364b8e  mov     dword ptr [rcx + 0x1c], eax
180364b91  movsd   xmm3, qword ptr [rcx + 0xd0]
180364b99  movaps  xmm1, xmm3
180364b9c  subss   xmm4, xmm3
180364ba0  addps   xmm1, xmm0
180364ba3  movaps  xmm0, xmm3
180364ba6  shufps  xmm0, xmm3, 0x55
180364baa  movsd   qword ptr [rcx + 0x20], xmm1
180364baf  subss   xmm4, dword ptr [rcx + 0xd8]
180364bb7  movss   xmm1, dword ptr [rcx + 0x14]
180364bbc  subss   xmm1, xmm0
180364bc0  xorps   xmm0, xmm0
180364bc3  maxss   xmm0, xmm4
180364bc7  subss   xmm1, dword ptr [rcx + 0xdc]
180364bcf  movss   dword ptr [rcx + 0x28], xmm0
180364bd4  maxss   xmm2, xmm1
180364bd8  movss   dword ptr [rcx + 0x2c], xmm2
180364bdd  lea     rcx, [rdi + 0x1218]
180364be4  movss   xmm1, dword ptr [rip + 0xda2e7c] ; rva 0x1107a68
180364bec  call    0x1803fb7f0
180364bf1  movss   xmm0, dword ptr [rip + 0xda2e73] ; rva 0x1107a6c
180364bf9  movss   dword ptr [rdi + 0x1240], xmm0
180364c01  mov     eax, dword ptr [rip + 0xda2e69] ; rva 0x1107a70
180364c07  mov     dword ptr [rdi + 0x1248], eax
180364c0d  movss   xmm0, dword ptr [rip + 0xda2e4b] ; rva 0x1107a60
180364c15  comiss  xmm0, xmm6
180364c18  ja      0x180364c22
180364c1a  movss   xmm0, dword ptr [rip + 0x54772a] ; rva 0x8ac34c
180364c22  movss   xmm1, dword ptr [rbx + 0x120c]
180364c2a  ucomiss xmm1, xmm0
180364c2d  jp      0x180364c31
180364c2f  je      0x180364c41
180364c31  movss   dword ptr [rbx + 0x120c], xmm0
180364c39  xorps   xmm0, xmm0
180364c3c  call    0x1803e8770
180364c41  mov     rbx, qword ptr [rip + 0xda2e08] ; rva 0x1107a50
180364c48  lea     rsi, [rip + 0x692831] ; rva 0x9f7480
180364c4f  mov     edi, dword ptr [rip + 0x692827] ; rva 0x9f747c
180364c55  mov     ecx, dword ptr [rip + 0x6927ed] ; rva 0x9f7448
180364c5b  mov     rdx, qword ptr [rip + 0x6927ee] ; rva 0x9f7450
180364c62  mov     r8d, dword ptr [rip + 0x6927f3] ; rva 0x9f745c
180364c69  lea     rax, [rbx + 1]
180364c6d  mov     r9d, dword ptr [rip + 0x6927f0] ; rva 0x9f7464
180364c74  mov     r10, qword ptr [rip + 0x6927ed] ; rva 0x9f7468
180364c7b  mov     r11d, dword ptr [rip + 0x6927f2] ; rva 0x9f7474
180364c82  movaps  xmm6, xmmword ptr [rsp + 0x20]
180364c87  shl     rbx, 6
180364c8b  mov     qword ptr [rip + 0xda2dbe], rax
180364c92  mov     rax, qword ptr [rip + 0x6927a7] ; rva 0x9f7440
180364c99  mov     qword ptr [rbx + rsi], rax
180364c9d  mov     eax, dword ptr [rip + 0x6927a9] ; rva 0x9f744c
180364ca3  mov     dword ptr [rbx + rsi + 8], ecx
180364ca7  mov     dword ptr [rbx + rsi + 0xc], eax
180364cab  mov     eax, dword ptr [rip + 0x6927a7] ; rva 0x9f7458
180364cb1  mov     qword ptr [rbx + rsi + 0x10], rdx
180364cb6  mov     dword ptr [rbx + rsi + 0x18], eax
180364cba  mov     eax, dword ptr [rip + 0x6927a0] ; rva 0x9f7460
180364cc0  mov     dword ptr [rbx + rsi + 0x1c], r8d
180364cc5  mov     dword ptr [rbx + rsi + 0x20], eax
180364cc9  mov     eax, dword ptr [rip + 0x6927a1] ; rva 0x9f7470
180364ccf  mov     dword ptr [rbx + rsi + 0x24], r9d
180364cd4  mov     qword ptr [rbx + rsi + 0x28], r10
180364cd9  mov     dword ptr [rbx + rsi + 0x30], eax
180364cdd  mov     eax, dword ptr [rip + 0x692795] ; rva 0x9f7478
180364ce3  mov     dword ptr [rbx + rsi + 0x34], r11d
180364ce8  mov     dword ptr [rbx + rsi + 0x38], eax
180364cec  mov     dword ptr [rbx + rsi + 0x3c], edi
180364cf0  mov     rdi, qword ptr [rsp + 0x30]
180364cf5  mov     rsi, qword ptr [rsp + 0x48]
180364cfa  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x364cff..0x364d04
180364cff  add     rsp, 0x38
180364d03  ret     
