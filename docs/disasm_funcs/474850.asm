; rva start 0x474850 end 0x4749d9 size 393 fragments 5
; fragment 0x474850..0x4748ee
180474850  mov     qword ptr [rsp + 0x10], rbx
180474855  push    rbp
180474856  push    rsi
180474857  push    rdi
180474858  sub     rsp, 0x40
18047485c  cmp     qword ptr [rcx + 0x7b0], 0
180474864  movzx   esi, r8b
180474868  mov     ebp, edx
18047486a  mov     rdi, rcx
18047486d  je      0x18047489f
18047486f  test    byte ptr [rip + 0xc9d3e2], 0xfd
180474876  movzx   ebx, word ptr [rcx + 0x7b8]
18047487d  jne     0x1804748ae
18047487f  cmp     byte ptr [rip + 0xc9d3d3], 0
180474886  je      0x1804748ae
180474888  call    0x1804742a0
18047488d  test    eax, eax
18047488f  jne     0x18047489f
180474891  cmp     bx, 0x1f
180474895  je      0x18047489f
180474897  cmp     byte ptr [rip + 0xc9d3c3], al
18047489d  je      0x1804748b3
18047489f  xor     al, al
1804748a1  mov     rbx, qword ptr [rsp + 0x68]
1804748a6  add     rsp, 0x40
1804748aa  pop     rdi
1804748ab  pop     rsi
1804748ac  pop     rbp
1804748ad  ret     
1804748ae  call    0x1804742a0
1804748b3  test    sil, sil
1804748b6  je      0x18047489f
1804748b8  cmp     bx, 0x40
1804748bc  je      0x18047489f
1804748be  cmp     dword ptr [rdi + 0x374], 2
1804748c5  jge     0x1804748d9
1804748c7  cmp     bx, 0x1f
1804748cb  je      0x18047489f
1804748cd  mov     rcx, rdi
1804748d0  call    0x1804742a0
1804748d5  test    eax, eax
1804748d7  jne     0x18047489f
1804748d9  movss   xmm0, dword ptr [rdi + 0x358]
1804748e1  mov     edx, ebp
1804748e3  mulss   xmm0, dword ptr [rip + 0x437721] ; rva 0x8ac00c
1804748eb  mov     rcx, rdi
; fragment 0x4748ee..0x4748fe
1804748ee  movaps  xmmword ptr [rsp + 0x30], xmm6
1804748f3  movd    xmm6, dword ptr [rdi + 0x354]
1804748fb  cvtdq2ps xmm6, xmm6
; fragment 0x4748fe..0x47496f
1804748fe  movaps  xmmword ptr [rsp + 0x20], xmm8
180474904  mulss   xmm6, dword ptr [rip + 0x437700] ; rva 0x8ac00c
18047490c  addss   xmm6, xmm0
180474910  call    0x1804741f0
180474915  movss   xmm1, dword ptr [rdi + 0x168]
18047491d  movaps  xmm8, xmm0
180474921  mov     ecx, dword ptr [rdi + 0x15c]
180474927  addss   xmm8, xmm6
18047492c  addss   xmm8, dword ptr [rip + 0x4376d7] ; rva 0x8ac00c
180474935  call    0x180474460
18047493a  mulss   xmm8, dword ptr [rip + 0x43816d] ; rva 0x8acab0
180474943  lea     rdx, [rsp + 0x60]
180474948  mov     rbx, rax
18047494b  mov     qword ptr [rsp + 0x78], rax
180474950  xorps   xmm6, xmm6
180474953  mov     dword ptr [rsp + 0x60], 0
18047495b  movaps  xmm0, xmm8
18047495f  call    0x180512fd0
180474964  comiss  xmm6, xmm0
180474967  movaps  xmm8, xmmword ptr [rsp + 0x20]
18047496d  jbe     0x180474995
; fragment 0x47496f..0x4749a8
18047496f  movss   xmm1, dword ptr [rip + 0x4379d5] ; rva 0x8ac34c
180474977  addss   xmm0, xmm1
18047497b  comiss  xmm0, xmm1
18047497e  movss   xmm1, dword ptr [rsp + 0x60]
180474984  jb      0x18047498b
180474986  xorps   xmm0, xmm0
180474989  jmp     0x18047499b
18047498b  addss   xmm1, dword ptr [rip + 0x43840d] ; rva 0x8acda0
180474993  jmp     0x18047499b
180474995  movss   xmm1, dword ptr [rsp + 0x60]
18047499b  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804749a0  cvttss2si eax, xmm1
1804749a4  cmp     ebx, eax
1804749a6  je      0x1804749ad
; fragment 0x4749a8..0x4749d9
1804749a8  setl    al
1804749ab  jmp     0x1804749b5
1804749ad  comiss  xmm0, dword ptr [rsp + 0x7c]
1804749b2  seta    al
1804749b5  test    al, al
1804749b7  jne     0x18047489f
1804749bd  lea     r8, [rsp + 0x60]
1804749c2  mov     edx, ebp
1804749c4  mov     rcx, rdi
1804749c7  call    0x180474680
1804749cc  mov     rbx, qword ptr [rsp + 0x68]
1804749d1  add     rsp, 0x40
1804749d5  pop     rdi
1804749d6  pop     rsi
1804749d7  pop     rbp
1804749d8  ret     
