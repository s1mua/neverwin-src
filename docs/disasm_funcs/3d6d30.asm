; rva start 0x3d6d30 end 0x3d6e03 size 211 fragments 3
; fragment 0x3d6d30..0x3d6d4b
1803d6d30  sub     rsp, 0x48
1803d6d34  test    edx, edx
1803d6d36  je      0x1803d6dfe
1803d6d3c  cmp     byte ptr [rcx + 0xbb5], 0
1803d6d43  je      0x1803d6dfe
1803d6d49  xor     eax, eax
; fragment 0x3d6d4b..0x3d6dfe
1803d6d4b  mov     qword ptr [rsp + 0x50], rbx
1803d6d50  mov     qword ptr [rsp + 0x30], rax
1803d6d55  mov     dword ptr [rsp + 0x38], eax
1803d6d59  mov     qword ptr [rsp + 0x40], rdi
1803d6d5e  mov     rdi, qword ptr [rcx + 0xe0]
1803d6d65  mov     dword ptr [rsp + 0x20], 5
1803d6d6d  mov     dword ptr [rsp + 0x24], 2
1803d6d75  mov     dword ptr [rsp + 0x2c], edx
1803d6d79  mov     eax, dword ptr [rdi + 0x1494]
1803d6d7f  mov     dword ptr [rsp + 0x28], eax
1803d6d83  inc     eax
1803d6d85  mov     dword ptr [rdi + 0x1494], eax
1803d6d8b  mov     r8d, dword ptr [rdi + 0x1474]
1803d6d92  mov     ecx, dword ptr [rdi + 0x1470]
1803d6d98  cmp     ecx, r8d
1803d6d9b  jne     0x1803d6dc9
1803d6d9d  inc     ecx
1803d6d9f  test    r8d, r8d
1803d6da2  je      0x1803d6db1
1803d6da4  mov     eax, r8d
1803d6da7  cdq     
1803d6da8  sub     eax, edx
1803d6daa  sar     eax, 1
1803d6dac  add     eax, r8d
1803d6daf  jmp     0x1803d6db6
1803d6db1  mov     eax, 8
1803d6db6  cmp     eax, ecx
1803d6db8  cmovg   ecx, eax
1803d6dbb  mov     edx, ecx
1803d6dbd  lea     rcx, [rdi + 0x1470]
1803d6dc4  call    0x1803f6e00
1803d6dc9  movsxd  rax, dword ptr [rdi + 0x1470]
1803d6dd0  movups  xmm0, xmmword ptr [rsp + 0x20]
1803d6dd5  mov     rbx, qword ptr [rsp + 0x50]
1803d6dda  movups  xmm1, xmmword ptr [rsp + 0x2c]
1803d6ddf  imul    rcx, rax, 0x1c
1803d6de3  mov     rax, qword ptr [rdi + 0x1478]
1803d6dea  movups  xmmword ptr [rcx + rax], xmm0
1803d6dee  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803d6df3  inc     dword ptr [rdi + 0x1470]
1803d6df9  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x3d6dfe..0x3d6e03
1803d6dfe  add     rsp, 0x48
1803d6e02  ret     
