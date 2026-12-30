; rva start 0x331b80 end 0x331c4d size 205 fragments 1 leaf
180331b80  mov     dword ptr [rsp + 8], ecx
180331b84  lea     r8, [rip + 0x4384fe] ; rva 0x76a089
180331b8b  mov     cl, 0x77
180331b8d  lea     r11, [rip + 0x390a2c] ; rva 0x6c25c0
180331b94  mov     r10, rdx
180331b97  mov     eax, 0xffffffff
180331b9c  nop     dword ptr [rax]
180331ba0  cmp     cl, 0x23
180331ba3  jne     0x180331bbb
180331ba5  cmp     byte ptr [r8], cl
180331ba8  jne     0x180331bbb
180331baa  cmp     byte ptr [r8 + 1], cl
180331bae  jne     0x180331bbb
180331bb0  mov     eax, 0xffffffff
180331bb5  add     r8, 2
180331bb9  jmp     0x180331bcb
180331bbb  movzx   edx, al
180331bbe  movzx   ecx, cl
180331bc1  xor     rdx, rcx
180331bc4  shr     eax, 8
180331bc7  xor     eax, dword ptr [r11 + rdx*4]
180331bcb  movzx   ecx, byte ptr [r8]
180331bcf  inc     r8
180331bd2  test    cl, cl
180331bd4  jne     0x180331ba0
180331bd6  lea     r8, [rsp + 8]
180331bdb  nop     dword ptr [rax + rax]
180331be0  movzx   ecx, byte ptr [r8]
180331be4  inc     r8
180331be7  movzx   edx, al
180331bea  xor     rdx, rcx
180331bed  shr     eax, 8
180331bf0  lea     rcx, [rsp + 0xc]
180331bf5  xor     eax, dword ptr [r11 + rdx*4]
180331bf9  cmp     r8, rcx
180331bfc  jb      0x180331be0
180331bfe  movzx   ecx, byte ptr [r10]
180331c02  lea     r8, [r10 + 1]
180331c06  mov     r9d, eax
180331c09  test    cl, cl
180331c0b  je      0x180331c46
180331c0d  nop     dword ptr [rax]
180331c10  cmp     cl, 0x23
180331c13  jne     0x180331c29
180331c15  cmp     byte ptr [r8], cl
180331c18  jne     0x180331c29
180331c1a  cmp     byte ptr [r8 + 1], cl
180331c1e  jne     0x180331c29
180331c20  mov     r9d, eax
180331c23  add     r8, 2
180331c27  jmp     0x180331c3b
180331c29  movzx   edx, r9b
180331c2d  movzx   ecx, cl
180331c30  xor     rdx, rcx
180331c33  shr     r9d, 8
180331c37  xor     r9d, dword ptr [r11 + rdx*4]
180331c3b  movzx   ecx, byte ptr [r8]
180331c3f  inc     r8
180331c42  test    cl, cl
180331c44  jne     0x180331c10
180331c46  not     r9d
180331c49  mov     eax, r9d
180331c4c  ret     
