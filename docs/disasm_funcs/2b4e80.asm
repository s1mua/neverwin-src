; rva start 0x2b4e80 end 0x2b4f1a size 154 fragments 1
1802b4e80  sub     rsp, 0x48
1802b4e84  mov     rax, qword ptr [rip + 0x664675] ; rva 0x919500
1802b4e8b  xor     rax, rsp
1802b4e8e  mov     qword ptr [rsp + 0x38], rax
1802b4e93  mov     r9d, ecx
1802b4e96  lea     r8, [rip + 0x4a71bb] ; rva 0x75c058
1802b4e9d  lea     rcx, [rsp + 0x20]
1802b4ea2  mov     edx, 0x18
1802b4ea7  call    0x1803d7610
1802b4eac  movzx   ecx, byte ptr [rsp + 0x20]
1802b4eb1  lea     rax, [rsp + 0x21]
1802b4eb6  mov     r8d, 0xffffffff
1802b4ebc  test    cl, cl
1802b4ebe  je      0x1802b4efd
1802b4ec0  lea     r9, [rip + 0x40d6f9] ; rva 0x6c25c0
1802b4ec7  cmp     cl, 0x23
1802b4eca  jne     0x1802b4ee1
1802b4ecc  cmp     byte ptr [rax], cl
1802b4ece  jne     0x1802b4ee1
1802b4ed0  cmp     byte ptr [rax + 1], cl
1802b4ed3  jne     0x1802b4ee1
1802b4ed5  mov     r8d, 0xffffffff
1802b4edb  add     rax, 2
1802b4edf  jmp     0x1802b4ef3
1802b4ee1  movzx   edx, r8b
1802b4ee5  movzx   ecx, cl
1802b4ee8  xor     rdx, rcx
1802b4eeb  shr     r8d, 8
1802b4eef  xor     r8d, dword ptr [r9 + rdx*4]
1802b4ef3  movzx   ecx, byte ptr [rax]
1802b4ef6  inc     rax
1802b4ef9  test    cl, cl
1802b4efb  jne     0x1802b4ec7
1802b4efd  not     r8d
1802b4f00  mov     ecx, r8d
1802b4f03  call    0x1803e1e50
1802b4f08  mov     rcx, qword ptr [rsp + 0x38]
1802b4f0d  xor     rcx, rsp
1802b4f10  call    0x1804eca80
1802b4f15  add     rsp, 0x48
1802b4f19  ret     
