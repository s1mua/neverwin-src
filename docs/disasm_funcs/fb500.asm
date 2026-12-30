; rva start 0xfb500 end 0xfb66d size 365 fragments 1
1800fb500  push    rbx
1800fb502  push    rbp
1800fb503  push    rsi
1800fb504  push    rdi
1800fb505  push    r14
1800fb507  sub     rsp, 0x50
1800fb50b  mov     rax, qword ptr [rip + 0x81dfee] ; rva 0x919500
1800fb512  xor     rax, rsp
1800fb515  mov     qword ptr [rsp + 0x40], rax
1800fb51a  mov     rsi, qword ptr [rcx]
1800fb51d  mov     r14, r8
1800fb520  mov     r8, rdx
1800fb523  mov     rdx, qword ptr [rcx + 8]
1800fb527  lea     rcx, [rsp + 0x20]
1800fb52c  call    0x180073a70
1800fb531  cmp     qword ptr [rax + 0x18], 0xf
1800fb536  jbe     0x1800fb53d
1800fb538  mov     rbp, qword ptr [rax]
1800fb53b  jmp     0x1800fb540
1800fb53d  mov     rbp, rax
1800fb540  mov     rbx, qword ptr [rsi + 0x48]
1800fb544  mov     rsi, qword ptr [rsi + 0x50]
1800fb548  mov     rdi, qword ptr [rax + 0x10]
1800fb54c  cmp     rbx, rsi
1800fb54f  je      0x1800fb583
1800fb551  cmp     qword ptr [rbx + 0x18], 0xf
1800fb556  jbe     0x1800fb55d
1800fb558  mov     rdx, qword ptr [rbx]
1800fb55b  jmp     0x1800fb560
1800fb55d  mov     rdx, rbx
1800fb560  cmp     rdi, qword ptr [rbx + 0x10]
1800fb564  jne     0x1800fb57a
1800fb566  test    rdi, rdi
1800fb569  je      0x1800fb5a5
1800fb56b  mov     r8, rdi
1800fb56e  mov     rcx, rbp
1800fb571  call    0x180540bc0
1800fb576  test    eax, eax
1800fb578  je      0x1800fb5a5
1800fb57a  sub     rbx, -0x80
1800fb57e  cmp     rbx, rsi
1800fb581  jne     0x1800fb551
1800fb583  lea     rcx, [rsp + 0x20]
1800fb588  call    0x18000f890
1800fb58d  mov     rcx, qword ptr [rsp + 0x40]
1800fb592  xor     rcx, rsp
1800fb595  call    0x1804eca80
1800fb59a  add     rsp, 0x50
1800fb59e  pop     r14
1800fb5a0  pop     rdi
1800fb5a1  pop     rsi
1800fb5a2  pop     rbp
1800fb5a3  pop     rbx
1800fb5a4  ret     
1800fb5a5  lea     rcx, [rsp + 0x20]
1800fb5aa  lea     rdi, [rbx + 0x20]
1800fb5ae  call    0x18000f890
1800fb5b3  test    rdi, rdi
1800fb5b6  je      0x1800fb58d
1800fb5b8  cmp     dword ptr [rdi], 4
1800fb5bb  jne     0x1800fb58d
1800fb5bd  mov     rcx, qword ptr [rbx + 0x50]
1800fb5c1  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800fb5cb  mov     rax, qword ptr [rbx + 0x58]
1800fb5cf  sub     rax, rcx
1800fb5d2  sar     rax, 5
1800fb5d6  imul    rax, rdx
1800fb5da  cmp     rax, 4
1800fb5de  jb      0x1800fb58d
1800fb5e0  movss   xmm1, dword ptr [r14]
1800fb5e5  cvtps2pd xmm1, xmm1
1800fb5e8  call    0x180370b10
1800fb5ed  mov     rcx, qword ptr [rbx + 0x50]
1800fb5f1  xorps   xmm1, xmm1
1800fb5f4  cvtsd2ss xmm1, xmm0
1800fb5f8  add     rcx, 0x60
1800fb5fc  movss   dword ptr [r14], xmm1
1800fb601  movss   xmm1, dword ptr [r14 + 4]
1800fb607  cvtps2pd xmm1, xmm1
1800fb60a  call    0x180370b10
1800fb60f  mov     rcx, qword ptr [rbx + 0x50]
1800fb613  xorps   xmm1, xmm1
1800fb616  cvtsd2ss xmm1, xmm0
1800fb61a  add     rcx, 0xc0
1800fb621  movss   dword ptr [r14 + 4], xmm1
1800fb627  movss   xmm1, dword ptr [r14 + 8]
1800fb62d  cvtps2pd xmm1, xmm1
1800fb630  call    0x180370b10
1800fb635  mov     rcx, qword ptr [rbx + 0x50]
1800fb639  xorps   xmm1, xmm1
1800fb63c  cvtsd2ss xmm1, xmm0
1800fb640  add     rcx, 0x120
1800fb647  movss   dword ptr [r14 + 8], xmm1
1800fb64d  movss   xmm1, dword ptr [r14 + 0xc]
1800fb653  cvtps2pd xmm1, xmm1
1800fb656  call    0x180370b10
1800fb65b  xorps   xmm1, xmm1
1800fb65e  cvtsd2ss xmm1, xmm0
1800fb662  movss   dword ptr [r14 + 0xc], xmm1
1800fb668  jmp     0x1800fb58d
