; rva start 0x5157d4 end 0x515885 size 177 fragments 1
1805157d4  mov     qword ptr [rsp + 8], rbx
1805157d9  mov     qword ptr [rsp + 0x10], rdi
1805157de  push    rbp
1805157df  mov     rbp, rsp
1805157e2  sub     rsp, 0x70
1805157e6  and     qword ptr [rbp - 0x40], 0
1805157eb  cmp     dword ptr [rip + 0x789fea], 0
1805157f2  mov     byte ptr [rbp - 0x30], 0
1805157f6  mov     byte ptr [rbp - 0x18], 0
1805157fa  mov     byte ptr [rbp - 0x10], 0
1805157fe  mov     byte ptr [rbp - 8], 0
180515802  jne     0x180515814
180515804  movups  xmm0, xmmword ptr [rip + 0x4040ad] ; rva 0x9198b8
18051580b  mov     byte ptr [rbp - 0x18], 1
18051580f  movdqu  xmmword ptr [rbp - 0x28], xmm0
180515814  mov     qword ptr [rbp - 0x50], rcx
180515818  mov     qword ptr [rbp - 0x48], rdx
18051581c  test    rdx, rdx
18051581f  je      0x180515824
180515821  mov     qword ptr [rdx], rcx
180515824  mov     r9b, 1
180515827  lea     rdx, [rbp - 0x50]
18051582b  lea     rcx, [rbp - 0x40]
18051582f  call    0x180513338
180515834  cmp     byte ptr [rbp - 0x18], 2
180515838  mov     edi, eax
18051583a  jne     0x180515847
18051583c  mov     rcx, qword ptr [rbp - 0x40]
180515840  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180515847  cmp     byte ptr [rbp - 0x10], 0
18051584b  je      0x18051585c
18051584d  mov     ebx, dword ptr [rbp - 0x14]
180515850  lea     rcx, [rbp - 0x40]
180515854  call    0x1804f84e0
180515859  mov     dword ptr [rax + 0x20], ebx
18051585c  cmp     byte ptr [rbp - 8], 0
180515860  je      0x180515871
180515862  mov     ebx, dword ptr [rbp - 0xc]
180515865  lea     rcx, [rbp - 0x40]
180515869  call    0x1804f84e0
18051586e  mov     dword ptr [rax + 0x24], ebx
180515871  lea     r11, [rsp + 0x70]
180515876  mov     eax, edi
180515878  mov     rbx, qword ptr [r11 + 0x10]
18051587c  mov     rdi, qword ptr [r11 + 0x18]
180515880  mov     rsp, r11
180515883  pop     rbp
180515884  ret     
