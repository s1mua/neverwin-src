; rva start 0x451c48 end 0x451d04 size 188
180451c48  movaps  xmmword ptr [rsp + 0x30], xmm6
180451c4d  test    rcx, rcx
180451c50  je      0x180451c6d
180451c52  mov     eax, dword ptr [rip + 0x8357e0] ; rva 0xc87438
180451c58  test    eax, eax
180451c5a  je      0x180451c6d
180451c5c  add     rax, 4
180451c60  add     rcx, rax
180451c63  call    0x18000f3d0
180451c68  movaps  xmm6, xmm0
180451c6b  jmp     0x180451c70
180451c6d  xorps   xmm6, xmm6
180451c70  mov     rcx, rbx
180451c73  call    0x180451a50
180451c78  mulss   xmm6, dword ptr [rip + 0x45a7f8] ; rva 0x8ac478
180451c80  mov     rcx, rax
180451c83  maxss   xmm6, xmm7
180451c87  mulss   xmm6, dword ptr [rip + 0x45ae21] ; rva 0x8acab0
180451c8f  movaps  xmm1, xmm6
180451c92  call    0x180451ae0
180451c97  mov     rdx, qword ptr [rbx + 0x7b0]
180451c9e  mov     qword ptr [rsp + 0x50], rax
180451ca3  movss   xmm0, dword ptr [rsp + 0x54]
180451ca9  movss   dword ptr [rbx + 0x360], xmm0
180451cb1  mov     dword ptr [rbx + 0x35c], eax
180451cb7  test    rdx, rdx
180451cba  je      0x180451cff
180451cbc  mov     eax, dword ptr [rip + 0x835772] ; rva 0xc87434
180451cc2  test    eax, eax
180451cc4  je      0x180451cff
180451cc6  lea     rcx, [rdx + rax]
180451cca  call    0x180011220
180451ccf  cmp     al, 1
180451cd1  jne     0x180451cff
180451cd3  mov     rcx, rbx
180451cd6  call    0x180451a50
180451cdb  movaps  xmm1, xmm6
180451cde  mov     rcx, rax
180451ce1  call    0x180451ae0
180451ce6  mov     qword ptr [rsp + 0x50], rax
180451ceb  movss   xmm0, dword ptr [rsp + 0x54]
180451cf1  movss   dword ptr [rbx + 0x358], xmm0
180451cf9  mov     dword ptr [rbx + 0x354], eax
180451cff  movaps  xmm6, xmmword ptr [rsp + 0x30]
