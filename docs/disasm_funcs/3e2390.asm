; rva start 0x3e2390 end 0x3e24c5 size 309 fragments 1
1803e2390  mov     qword ptr [rsp + 0x10], rbx
1803e2395  push    rdi
1803e2396  sub     rsp, 0x40
1803e239a  mov     rax, qword ptr [rip + 0x8be6af] ; rva 0xca0a50
1803e23a1  mov     rbx, rdx
1803e23a4  movss   xmm4, dword ptr [r8]
1803e23a9  mov     rdi, rcx
1803e23ac  movss   xmm5, dword ptr [r8 + 4]
1803e23b2  test    byte ptr [rax + 0x1f38], 0x10
1803e23b9  je      0x1803e2495
1803e23bf  movss   xmm3, dword ptr [rax + 0x1f84]
1803e23c7  xorps   xmm0, xmm0
1803e23ca  comiss  xmm3, xmm0
1803e23cd  movss   xmm2, dword ptr [rax + 0x1f88]
1803e23d5  jb      0x1803e23f2
1803e23d7  movss   xmm1, dword ptr [rax + 0x1f8c]
1803e23df  comiss  xmm1, xmm0
1803e23e2  jb      0x1803e23f2
1803e23e4  comiss  xmm3, xmm4
1803e23e7  ja      0x1803e23f7
1803e23e9  movaps  xmm3, xmm1
1803e23ec  minss   xmm3, xmm4
1803e23f0  jmp     0x1803e23f7
1803e23f2  movss   xmm3, dword ptr [rdx + 0x38]
1803e23f7  comiss  xmm2, xmm0
1803e23fa  jb      0x1803e2417
1803e23fc  movss   xmm1, dword ptr [rax + 0x1f90]
1803e2404  comiss  xmm1, xmm0
1803e2407  jb      0x1803e2417
1803e2409  comiss  xmm2, xmm5
1803e240c  ja      0x1803e241c
1803e240e  movaps  xmm2, xmm1
1803e2411  minss   xmm2, xmm5
1803e2415  jmp     0x1803e241c
1803e2417  movss   xmm2, dword ptr [rdx + 0x3c]
1803e241c  mov     rdx, qword ptr [rax + 0x1f98]
1803e2423  test    rdx, rdx
1803e2426  je      0x1803e247f
1803e2428  movss   xmm0, dword ptr [rbx + 0x28]
1803e242d  lea     rcx, [rsp + 0x20]
1803e2432  movss   xmm1, dword ptr [rbx + 0x2c]
1803e2437  mov     rax, qword ptr [rax + 0x1fa0]
1803e243e  movss   dword ptr [rsp + 0x28], xmm0
1803e2444  movss   xmm0, dword ptr [rbx + 0x38]
1803e2449  movss   dword ptr [rsp + 0x2c], xmm1
1803e244f  movss   xmm1, dword ptr [rbx + 0x3c]
1803e2454  movss   dword ptr [rsp + 0x30], xmm0
1803e245a  movss   dword ptr [rsp + 0x34], xmm1
1803e2460  movss   dword ptr [rsp + 0x38], xmm3
1803e2466  movss   dword ptr [rsp + 0x3c], xmm2
1803e246c  mov     qword ptr [rsp + 0x20], rax
1803e2471  call    rdx
1803e2473  movss   xmm3, dword ptr [rsp + 0x38]
1803e2479  movss   xmm2, dword ptr [rsp + 0x3c]
1803e247f  cvttss2si eax, xmm3
1803e2483  movd    xmm4, eax
1803e2487  cvttss2si eax, xmm2
1803e248b  cvtdq2ps xmm4, xmm4
1803e248e  movd    xmm5, eax
1803e2492  cvtdq2ps xmm5, xmm5
1803e2495  mov     rdx, rbx
1803e2498  lea     rcx, [rsp + 0x50]
1803e249d  call    0x1803e22e0
1803e24a2  maxss   xmm4, dword ptr [rsp + 0x50]
1803e24a8  maxss   xmm5, dword ptr [rsp + 0x54]
1803e24ae  mov     rbx, qword ptr [rsp + 0x58]
1803e24b3  mov     rax, rdi
1803e24b6  movss   dword ptr [rdi], xmm4
1803e24ba  movss   dword ptr [rdi + 4], xmm5
1803e24bf  add     rsp, 0x40
1803e24c3  pop     rdi
1803e24c4  ret     
