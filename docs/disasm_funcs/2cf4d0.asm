; rva start 0x2cf4d0 end 0x2cf749 size 633 fragments 1
1802cf4d0  mov     rax, rsp
1802cf4d3  mov     qword ptr [rax + 0x10], rbx
1802cf4d7  mov     qword ptr [rax + 0x18], rsi
1802cf4db  push    rdi
1802cf4dc  sub     rsp, 0xf0
1802cf4e3  movaps  xmmword ptr [rax - 0x18], xmm6
1802cf4e7  movaps  xmmword ptr [rax - 0x28], xmm7
1802cf4eb  movaps  xmmword ptr [rax - 0x38], xmm8
1802cf4f0  movaps  xmmword ptr [rax - 0x48], xmm9
1802cf4f5  movaps  xmmword ptr [rax - 0x58], xmm10
1802cf4fa  mov     rax, qword ptr [rip + 0x649fff] ; rva 0x919500
1802cf501  xor     rax, rsp
1802cf504  mov     qword ptr [rsp + 0x90], rax
1802cf50c  mov     rbx, rcx
1802cf50f  lea     rdx, [rip + 0x2bc12d] ; rva 0x58b643
1802cf516  lea     rcx, [rsp + 0x58]
1802cf51b  call    0x1802b9e90
1802cf520  movss   xmm9, dword ptr [rax]
1802cf525  movss   xmm10, dword ptr [rax + 4]
1802cf52b  movss   xmm6, dword ptr [rax + 8]
1802cf530  movss   xmm8, dword ptr [rax + 0xc]
1802cf536  mov     rcx, rbx
1802cf539  call    0x1803e89e0
1802cf53e  mov     rcx, qword ptr [rip + 0x9d150b] ; rva 0xca0a50
1802cf545  mov     rax, qword ptr [rcx + 0x14f8]
1802cf54c  mov     byte ptr [rax + 0xce], 1
1802cf553  mov     rax, qword ptr [rcx + 0x14f8]
1802cf55a  movss   dword ptr [rax + 0x118], xmm9
1802cf563  movss   dword ptr [rax + 0x11c], xmm10
1802cf56c  mov     byte ptr [rax + 0x159], 1
1802cf573  subss   xmm6, xmm9
1802cf578  movss   dword ptr [rsp + 0x50], xmm6
1802cf57e  movss   dword ptr [rsp + 0x54], xmm8
1802cf585  xor     r8d, r8d
1802cf588  lea     rdx, [rsp + 0x50]
1802cf58d  lea     rcx, [rip + 0x48d03c] ; rva 0x75c5d0
1802cf594  call    0x180415e30
1802cf599  movzx   esi, al
1802cf59c  xor     ecx, ecx
1802cf59e  call    0x1803dd930
1802cf5a3  xorps   xmm7, xmm7
1802cf5a6  test    al, al
1802cf5a8  je      0x1802cf5b4
1802cf5aa  movss   xmm1, dword ptr [rip + 0x5dcd9a] ; rva 0x8ac34c
1802cf5b2  jmp     0x1802cf5b7
1802cf5b4  xorps   xmm1, xmm1
1802cf5b7  mov     rcx, qword ptr [rip + 0x9d1492] ; rva 0xca0a50
1802cf5be  mov     ecx, dword ptr [rcx + 0x1ee8]
1802cf5c4  call    0x1802b35f0
1802cf5c9  movaps  xmm6, xmm0
1802cf5cc  mov     rax, qword ptr [rip + 0x9d147d] ; rva 0xca0a50
1802cf5d3  mov     rcx, qword ptr [rax + 0x14f8]
1802cf5da  mov     eax, dword ptr [rcx + 0x108]
1802cf5e0  cmp     eax, 1
1802cf5e3  jg      0x1802cf5f3
1802cf5e5  lea     rcx, [rip + 0x5d8524] ; rva 0x8a7b10
1802cf5ec  call    0x1803ebc00
1802cf5f1  jmp     0x1802cf5fb
1802cf5f3  dec     eax
1802cf5f5  mov     dword ptr [rcx + 0x108], eax
1802cf5fb  mov     rdx, rbx
1802cf5fe  lea     rcx, [rsp + 0x70]
1802cf603  call    0x1802b3fe0
1802cf608  mov     rbx, rax
1802cf60b  cmp     qword ptr [rax + 0x18], 0xf
1802cf610  jbe     0x1802cf615
1802cf612  mov     rbx, qword ptr [rax]
1802cf615  mulss   xmm6, dword ptr [rip + 0x5dcafb] ; rva 0x8ac118
1802cf61d  addss   xmm6, dword ptr [rip + 0x5dcc6f] ; rva 0x8ac294
1802cf625  movzx   eax, byte ptr [rip + 0x725e93] ; rva 0x9f54bf
1802cf62c  movd    xmm0, eax
1802cf630  cvtdq2ps xmm0, xmm0
1802cf633  mulss   xmm6, xmm0
1802cf637  movss   xmm1, dword ptr [rip + 0x5dcbb5] ; rva 0x8ac1f4
1802cf63f  addss   xmm6, xmm1
1802cf643  cvttss2si rdi, xmm6
1802cf648  shl     edi, 0x18
1802cf64b  mov     eax, dword ptr [rip + 0x725e6b] ; rva 0x9f54bc
1802cf651  and     eax, 0xffffff
1802cf656  or      edi, eax
1802cf658  movss   dword ptr [rsp + 0x50], xmm9
1802cf65f  movss   xmm6, dword ptr [rip + 0x5dd2c9] ; rva 0x8ac930
1802cf667  subss   xmm8, xmm6
1802cf66c  mulss   xmm8, xmm1
1802cf671  movaps  xmm0, xmm8
1802cf675  call    0x18053f0d0
1802cf67a  addss   xmm0, xmm10
1802cf67f  movss   dword ptr [rsp + 0x54], xmm0
1802cf685  mov     rcx, qword ptr [rip + 0x9d13c4] ; rva 0xca0a50
1802cf68c  mov     rax, qword ptr [rcx + 0x14f8]
1802cf693  mov     byte ptr [rax + 0xce], 1
1802cf69a  test    edi, 0xff000000
1802cf6a0  je      0x1802cf6fd
1802cf6a2  test    rbx, rbx
1802cf6a5  je      0x1802cf6fd
1802cf6a7  cmp     byte ptr [rbx], 0
1802cf6aa  je      0x1802cf6fd
1802cf6ac  mov     rax, qword ptr [rcx + 0x14f8]
1802cf6b3  mov     rdx, qword ptr [rax + 0x2c8]
1802cf6ba  movups  xmm0, xmmword ptr [rdx + 0x60]
1802cf6be  movups  xmmword ptr [rsp + 0x58], xmm0
1802cf6c3  mov     rcx, qword ptr [rdx + 0x38]
1802cf6c7  xor     eax, eax
1802cf6c9  mov     dword ptr [rsp + 0x48], eax
1802cf6cd  movss   dword ptr [rsp + 0x40], xmm7
1802cf6d3  mov     qword ptr [rsp + 0x38], rax
1802cf6d8  mov     qword ptr [rsp + 0x30], rbx
1802cf6dd  lea     rax, [rsp + 0x58]
1802cf6e2  mov     qword ptr [rsp + 0x28], rax
1802cf6e7  mov     dword ptr [rsp + 0x20], edi
1802cf6eb  lea     r9, [rsp + 0x50]
1802cf6f0  movaps  xmm2, xmm6
1802cf6f3  mov     rcx, qword ptr [rcx + 0x18]
1802cf6f7  call    0x18040a900
1802cf6fc  nop     
1802cf6fd  lea     rcx, [rsp + 0x70]
1802cf702  call    0x18000f890
1802cf707  movzx   eax, sil
1802cf70b  mov     rcx, qword ptr [rsp + 0x90]
1802cf713  xor     rcx, rsp
1802cf716  call    0x1804eca80
1802cf71b  lea     r11, [rsp + 0xf0]
1802cf723  mov     rbx, qword ptr [r11 + 0x18]
1802cf727  mov     rsi, qword ptr [r11 + 0x20]
1802cf72b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802cf730  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802cf735  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802cf73a  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802cf73f  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802cf744  mov     rsp, r11
1802cf747  pop     rdi
1802cf748  ret     
