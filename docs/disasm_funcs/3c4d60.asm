; rva start 0x3c4d60 end 0x3c4fe2 size 642 fragments 1
1803c4d60  push    rbx
1803c4d62  push    rbp
1803c4d63  push    rsi
1803c4d64  push    rdi
1803c4d65  sub     rsp, 0x68
1803c4d69  movaps  xmmword ptr [rsp + 0x50], xmm6
1803c4d6e  movaps  xmmword ptr [rsp + 0x40], xmm7
1803c4d73  movaps  xmmword ptr [rsp + 0x30], xmm8
1803c4d79  lock inc dword ptr [rip + 0x90cd20] ; rva 0xcd1aa0
1803c4d80  jmp     0x1811c9e00
1803c4d85  nop     
1803c4d87  movzx   eax, byte ptr [rip + 0x90cd18] ; rva 0xcd1aa6
1803c4d8e  test    al, al
1803c4d90  jne     0x1803c4f9b
1803c4d96  lea     rbp, [rip + 0x635a13] ; rva 0x9fa7b0
1803c4d9d  mov     qword ptr [rsp + 0xa0], rbp
1803c4da5  mov     rcx, rbp
1803c4da8  call    0x1804e4d70
1803c4dad  test    eax, eax
1803c4daf  jne     0x1803c4fd7
1803c4db5  cmp     dword ptr [rip + 0x635a3d], 0x7fffffff
1803c4dbf  je      0x1803c4fc2
1803c4dc5  cmp     qword ptr [rip + 0xd4917b], 0
1803c4dcd  jne     0x1803c4dd9
1803c4dcf  cmp     qword ptr [rip + 0xd49169], 0
1803c4dd7  je      0x1803c4dde
1803c4dd9  call    0x1803c49c0
1803c4dde  call    0x1803c4270
1803c4de3  xor     ebx, ebx
1803c4de5  lea     rsi, [rip - 0x3c4dec] ; rva 0x0
1803c4dec  cmp     qword ptr [rip + 0xd4915d], rbx
1803c4df3  jbe     0x1803c4e27
1803c4df5  nop     word ptr [rax + rax]
1803c4e00  mov     rcx, rbx
1803c4e03  shl     rcx, 5
1803c4e07  mov     edx, dword ptr [rsi + rcx + 0x110c758]
1803c4e0e  mov     rcx, qword ptr [rsi + rcx + 0x110c740]
1803c4e16  call    0x1803c4bb0
1803c4e1b  inc     rbx
1803c4e1e  cmp     rbx, qword ptr [rip + 0xd4912b] ; rva 0x110df50
1803c4e25  jb      0x1803c4e00
1803c4e27  movsxd  rcx, dword ptr [rip + 0xd4c9ca] ; rva 0x11117f8
1803c4e2e  lea     r9, [rcx + rcx*4]
1803c4e32  shl     r9, 0xe
1803c4e36  lea     r11, [rsi + 0xa02a00]
1803c4e3d  add     r11, r9
1803c4e40  mov     r10, qword ptr [rsi + rcx*8 + 0x11117e0]
1803c4e48  xor     ebx, ebx
1803c4e4a  xor     r8d, r8d
1803c4e4d  test    r10, r10
1803c4e50  je      0x1803c4eab
1803c4e52  cmp     rbx, 0x200
1803c4e59  jae     0x1803c4eab
1803c4e5b  lea     rdx, [r8 + r8*4]
1803c4e5f  shl     rdx, 5
1803c4e63  mov     rcx, qword ptr [r11 + rdx]
1803c4e67  test    rcx, rcx
1803c4e6a  je      0x1803c4ea3
1803c4e6c  lea     rax, [rsi + 0xa02a88]
1803c4e73  add     rax, r9
1803c4e76  cmp     byte ptr [rax + rdx], 0
1803c4e7a  je      0x1803c4ea3
1803c4e7c  mov     qword ptr [rsi + rbx*8 + 0x110b710], rcx
1803c4e84  lea     rax, [rsi + 0xa02a8c]
1803c4e8b  add     rax, r9
1803c4e8e  mov     rcx, rbx
1803c4e91  add     rcx, rcx
1803c4e94  movups  xmm0, xmmword ptr [rax + rdx]
1803c4e98  movups  xmmword ptr [rsi + rcx*8 + 0x110df60], xmm0
1803c4ea0  inc     rbx
1803c4ea3  inc     r8
1803c4ea6  cmp     r8, r10
1803c4ea9  jb      0x1803c4e52
1803c4eab  xor     edi, edi
1803c4ead  test    rbx, rbx
1803c4eb0  je      0x1803c4f92
1803c4eb6  movss   xmm6, dword ptr [rip + 0x4e748e] ; rva 0x8ac34c
1803c4ebe  xorps   xmm8, xmm8
1803c4ec2  movss   xmm7, dword ptr [rip + 0x4e7cca] ; rva 0x8acb94
1803c4eca  nop     word ptr [rax + rax]
1803c4ed0  mov     rdx, rdi
1803c4ed3  shl     rdx, 4
1803c4ed7  mov     dword ptr [rsp + 0x24], 0x3f800000
1803c4edf  mov     dword ptr [rsp + 0x20], 0
1803c4ee7  movss   xmm1, dword ptr [rsi + rdx + 0x110df6c]
1803c4ef0  movaps  xmm0, xmm6
1803c4ef3  minss   xmm0, dword ptr [rsi + rdx + 0x110df68]
1803c4efc  mulss   xmm0, xmm7
1803c4f00  cvttss2si eax, xmm0
1803c4f04  movzx   r9d, al
1803c4f08  shl     r9d, 0x10
1803c4f0c  movaps  xmm0, xmm6
1803c4f0f  minss   xmm0, dword ptr [rsi + rdx + 0x110df64]
1803c4f18  mulss   xmm0, xmm7
1803c4f1c  cvttss2si eax, xmm0
1803c4f20  movzx   ecx, al
1803c4f23  shl     ecx, 8
1803c4f26  movaps  xmm0, xmm6
1803c4f29  minss   xmm0, dword ptr [rsi + rdx + 0x110df60]
1803c4f32  mulss   xmm0, xmm7
1803c4f36  cvttss2si eax, xmm0
1803c4f3a  movzx   r8d, al
1803c4f3e  or      r8d, ecx
1803c4f41  lea     rax, [rsi + 0x110df6c]
1803c4f48  add     rax, rdx
1803c4f4b  lea     rcx, [rsp + 0x20]
1803c4f50  comiss  xmm8, xmm1
1803c4f54  cmovbe  rcx, rax
1803c4f58  lea     rax, [rsp + 0x24]
1803c4f5d  comiss  xmm1, xmm6
1803c4f60  cmovbe  rax, rcx
1803c4f64  movss   xmm0, dword ptr [rax]
1803c4f68  mulss   xmm0, xmm7
1803c4f6c  cvttss2si edx, xmm0
1803c4f70  shl     edx, 0x18
1803c4f73  or      edx, r8d
1803c4f76  or      edx, r9d
1803c4f79  mov     rcx, qword ptr [rsi + rdi*8 + 0x110b710]
1803c4f81  call    0x1803c4bb0
1803c4f86  inc     rdi
1803c4f89  cmp     rdi, rbx
1803c4f8c  jb      0x1803c4ed0
1803c4f92  mov     rcx, rbp
1803c4f95  call    0x1804e4e90
1803c4f9a  nop     
1803c4f9b  lock dec dword ptr [rip + 0xd4b006] ; rva 0x110ffa8
1803c4fa2  lock dec dword ptr [rip + 0x90caf7] ; rva 0xcd1aa0
1803c4fa9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803c4fae  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803c4fb3  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803c4fb9  add     rsp, 0x68
1803c4fbd  pop     rdi
1803c4fbe  pop     rsi
1803c4fbf  pop     rbp
1803c4fc0  pop     rbx
1803c4fc1  ret     
1803c4fc2  mov     dword ptr [rip + 0x635830], 0x7ffffffe
1803c4fcc  mov     ecx, 6
1803c4fd1  call    0x1804e4a90
1803c4fd6  int3    
1803c4fd7  mov     ecx, 5
1803c4fdc  call    0x1804e4a90
1803c4fe1  int3    
