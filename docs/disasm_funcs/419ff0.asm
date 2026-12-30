; rva start 0x419ff0 end 0x41a05e size 110 fragments 1
180419ff0  mov     qword ptr [rsp + 0x10], rbx
180419ff5  push    rdi
180419ff6  sub     rsp, 0x50
180419ffa  cmp     byte ptr [rdx + 0x17], 0
180419ffe  mov     rbx, rdx
18041a001  movaps  xmmword ptr [rsp + 0x40], xmm6
18041a006  mov     rdi, rcx
18041a009  movaps  xmm6, xmm2
18041a00c  je      0x18041a024
18041a00e  mov     rdx, rcx
18041a011  xor     r8d, r8d
18041a014  lea     rcx, [rsp + 0x20]
18041a019  call    0x180419510
18041a01e  movss   xmm3, dword ptr [rsp + 0x2c]
18041a024  lea     r9, [rsp + 0x60]
18041a029  movaps  xmm2, xmm3
18041a02c  movaps  xmm1, xmm6
18041a02f  mov     rcx, rdi
18041a032  call    0x180419d90
18041a037  cmp     dword ptr [rsp + 0x60], 0
18041a03c  movaps  xmm6, xmmword ptr [rsp + 0x40]
18041a041  mov     dword ptr [rbx], eax
18041a043  mov     dword ptr [rbx + 4], eax
18041a046  mov     dword ptr [rbx + 8], eax
18041a049  setne   al
18041a04c  mov     byte ptr [rbx + 0x16], 0
18041a050  mov     rbx, qword ptr [rsp + 0x68]
18041a055  mov     byte ptr [rdi + 0x77], al
18041a058  add     rsp, 0x50
18041a05c  pop     rdi
18041a05d  ret     
