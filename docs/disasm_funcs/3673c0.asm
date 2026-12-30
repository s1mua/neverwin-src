; rva start 0x3673c0 end 0x3674ac size 236 fragments 1
1803673c0  mov     qword ptr [rsp + 8], rbx
1803673c5  push    rdi
1803673c6  sub     rsp, 0x40
1803673ca  mov     rbx, qword ptr [rip + 0xda0627] ; rva 0x11079f8
1803673d1  mov     rdi, rdx
1803673d4  test    rbx, rbx
1803673d7  je      0x1803674a1
1803673dd  mov     rcx, qword ptr [rip + 0xda05fc] ; rva 0x11079e0
1803673e4  test    rcx, rcx
1803673e7  je      0x1803674a1
1803673ed  call    0x1803671d0
1803673f2  test    al, al
1803673f4  je      0x1803674a1
1803673fa  mov     eax, dword ptr [rdi + 0x38]
1803673fd  lea     rcx, [rsp + 0x30]
180367402  mov     rdx, qword ptr [rip + 0xda074f] ; rva 0x1107b58
180367409  xorps   xmm0, xmm0
18036740c  mov     qword ptr [rsp + 0x28], rcx
180367411  xor     edi, edi
180367413  movups  xmmword ptr [rsp + 0x30], xmm0
180367418  mov     dword ptr [rsp + 0x60], eax
18036741c  mov     r9d, 4
180367422  mov     rax, qword ptr [rbx]
180367425  xor     r8d, r8d
180367428  mov     rcx, rbx
18036742b  mov     dword ptr [rsp + 0x20], edi
18036742f  call    qword ptr [rax + 0x70]
180367432  test    eax, eax
180367434  js      0x1803674a1
180367436  mov     rax, qword ptr [rsp + 0x30]
18036743b  xor     r8d, r8d
18036743e  movss   xmm0, dword ptr [rsp + 0x60]
180367444  mov     rcx, rbx
180367447  movss   dword ptr [rax], xmm0
18036744b  mov     rax, qword ptr [rsp + 0x30]
180367450  mov     dword ptr [rax + 4], edi
180367453  mov     rax, qword ptr [rsp + 0x30]
180367458  mov     dword ptr [rax + 8], edi
18036745b  mov     rax, qword ptr [rsp + 0x30]
180367460  mov     dword ptr [rax + 0xc], edi
180367463  mov     rax, qword ptr [rbx]
180367466  mov     rdx, qword ptr [rip + 0xda06eb] ; rva 0x1107b58
18036746d  call    qword ptr [rax + 0x78]
180367470  mov     rax, qword ptr [rbx]
180367473  xor     r9d, r9d
180367476  mov     rdx, qword ptr [rip + 0xda06e3] ; rva 0x1107b60
18036747d  xor     r8d, r8d
180367480  mov     rcx, rbx
180367483  call    qword ptr [rax + 0x48]
180367486  mov     rax, qword ptr [rbx]
180367489  lea     r9, [rip + 0xda06c8] ; rva 0x1107b58
180367490  xor     edx, edx
180367492  mov     r8d, 1
180367498  mov     rcx, rbx
18036749b  call    qword ptr [rax + 0x80]
1803674a1  mov     rbx, qword ptr [rsp + 0x50]
1803674a6  add     rsp, 0x40
1803674aa  pop     rdi
1803674ab  ret     
