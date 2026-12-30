; rva start 0x298cb0 end 0x298dfa size 330 fragments 4
; fragment 0x298cb0..0x298cce
180298cb0  mov     rax, rsp
180298cb3  mov     qword ptr [rax + 0x10], rbx
180298cb7  push    rdi
180298cb8  sub     rsp, 0x80
180298cbf  cmp     byte ptr [rdx + 0x5c], 0
180298cc3  mov     rbx, rdx
180298cc6  mov     edi, ecx
180298cc8  je      0x180298dc9
; fragment 0x298cce..0x298dc9
180298cce  mov     qword ptr [rax + 8], rsi
180298cd2  movaps  xmmword ptr [rax - 0x18], xmm6
180298cd6  movaps  xmmword ptr [rax - 0x28], xmm7
180298cda  call    0x180280c60
180298cdf  test    rax, rax
180298ce2  je      0x180298d17
180298ce4  cmp     dword ptr [rax + 0x48], 3
180298ce8  jne     0x180298d17
180298cea  mov     rdx, rbx
180298ced  lea     rcx, [rsp + 0x40]
180298cf2  mov     sil, 1
180298cf5  call    0x1802903e0
180298cfa  lea     rcx, [rsp + 0x20]
180298cff  movups  xmm0, xmmword ptr [rax]
180298d02  movups  xmm1, xmmword ptr [rax + 0x10]
180298d06  movups  xmmword ptr [rsp + 0x20], xmm0
180298d0b  movups  xmmword ptr [rsp + 0x30], xmm1
180298d10  call    0x18028ebb0
180298d15  jmp     0x180298d90
180298d17  mov     rdx, rbx
180298d1a  lea     rcx, [rsp + 0x40]
180298d1f  call    0x1802903e0
180298d24  lea     rcx, [rip + 0x75aa45] ; rva 0x9f3770
180298d2b  movups  xmm6, xmmword ptr [rax]
180298d2e  movups  xmm7, xmmword ptr [rax + 0x10]
180298d32  call    0x1804e4d70
180298d37  test    eax, eax
180298d39  jne     0x180298def
180298d3f  cmp     dword ptr [rip + 0x75aa73], 0x7fffffff
180298d49  je      0x180298dda
180298d4f  xor     sil, sil
180298d52  mov     dword ptr [rip + 0xa63cbc], 1
180298d5c  movups  xmmword ptr [rip + 0xa63c8d], xmm6
180298d63  movups  xmmword ptr [rip + 0xa63c96], xmm7
180298d6a  call    qword ptr [rip + 0x2d2418] ; rva 0x56b188
180298d70  lea     rcx, [rip + 0x75a9f9] ; rva 0x9f3770
180298d77  mov     byte ptr [rip + 0xa3715e], sil
180298d7e  add     rax, 0x1388
180298d84  mov     qword ptr [rip + 0xa63c85], rax
180298d8b  call    0x1804e4e90
180298d90  mov     r8d, dword ptr [rbx + 8]
180298d94  lea     rax, [rip + 0x459729] ; rva 0x6f24c4
180298d9b  test    sil, sil
180298d9e  lea     r9, [rip + 0x447ebf] ; rva 0x6e0c64
180298da5  mov     edx, edi
180298da7  lea     rcx, [rip + 0x4a7ca2] ; rva 0x740a50
180298dae  cmovne  r9, rax
180298db2  call    0x18028fbf0
180298db7  movaps  xmm6, xmmword ptr [rsp + 0x70]
180298dbc  mov     rsi, qword ptr [rsp + 0x90]
180298dc4  movaps  xmm7, xmmword ptr [rsp + 0x60]
; fragment 0x298dc9..0x298dda
180298dc9  mov     rbx, qword ptr [rsp + 0x98]
180298dd1  add     rsp, 0x80
180298dd8  pop     rdi
180298dd9  ret     
; fragment 0x298dda..0x298dfa
180298dda  mov     ecx, 6
180298ddf  mov     dword ptr [rip + 0x75a9d3], 0x7ffffffe
180298de9  call    0x1804e4a90
180298dee  int3    
180298def  mov     ecx, 5
180298df4  call    0x1804e4a90
180298df9  int3    
