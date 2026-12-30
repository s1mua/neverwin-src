; rva start 0x3d8900 end 0x3d899f size 159 fragments 3
; fragment 0x3d8900..0x3d892c
1803d8900  sub     rsp, 0x48
1803d8904  movsxd  rax, ecx
1803d8907  lea     rdx, [rip + 0x2ea5a2] ; rva 0x6c2eb0
1803d890e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803d8913  movaps  xmm6, xmm1
1803d8916  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d891b  jne     0x1803d898a
1803d891d  mov     eax, dword ptr [rdx + rax*4]
1803d8920  cmp     al, 2
1803d8922  jne     0x1803d898a
1803d8924  shr     eax, 0x10
1803d8927  lea     rdx, [rsp + 0x20]
; fragment 0x3d892c..0x3d898a
1803d892c  mov     qword ptr [rsp + 0x50], rbx
1803d8931  mov     dword ptr [rsp + 0x20], ecx
1803d8935  mov     qword ptr [rsp + 0x40], rdi
1803d893a  mov     rdi, qword ptr [rip + 0x8c810f] ; rva 0xca0a50
1803d8941  mov     ebx, eax
1803d8943  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d894c  lea     rcx, [rdi + 0x1fd0]
1803d8953  movss   xmm1, dword ptr [rax + rdi + 0xc94]
1803d895c  movss   dword ptr [rsp + 0x24], xmm0
1803d8962  movss   dword ptr [rsp + 0x28], xmm1
1803d8968  call    0x1803f6350
1803d896d  movss   dword ptr [rbx + rdi + 0xc90], xmm6
1803d8976  mov     rdi, qword ptr [rsp + 0x40]
1803d897b  mov     rbx, qword ptr [rsp + 0x50]
1803d8980  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d8985  add     rsp, 0x48
1803d8989  ret     
; fragment 0x3d898a..0x3d899f
1803d898a  lea     rcx, [rip + 0x4cec5f] ; rva 0x8a75f0
1803d8991  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d8996  add     rsp, 0x48
1803d899a  jmp     0x1803ebc00
