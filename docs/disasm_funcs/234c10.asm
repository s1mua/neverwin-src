; rva start 0x234c10 end 0x234d5d size 333 fragments 1
180234c10  push    rbx
180234c12  push    rbp
180234c13  push    rsi
180234c14  push    rdi
180234c15  push    r14
180234c17  sub     rsp, 0x20
180234c1b  mov     eax, dword ptr [rdx + 0xc]
180234c1e  xor     r14d, r14d
180234c21  test    eax, eax
180234c23  mov     esi, r14d
180234c26  mov     ebp, r8d
180234c29  mov     rbx, rdx
180234c2c  cmovs   esi, eax
180234c2f  mov     rdi, rcx
180234c32  mov     dword ptr [rdx + 8], esi
180234c35  cmp     esi, eax
180234c37  jge     0x180234d15
180234c3d  nop     dword ptr [rax]
180234c40  movsxd  rcx, dword ptr [rbx + 8]
180234c44  mov     r9d, dword ptr [rbx + 0xc]
180234c48  cmp     ecx, r9d
180234c4b  jge     0x180234cfd
180234c51  mov     r10, qword ptr [rbx]
180234c54  cmp     byte ptr [rcx + r10], 0x1c
180234c59  jb      0x180234cb9
180234c5b  cmp     byte ptr [rcx + r10], 0x1e
180234c60  jne     0x180234caf
180234c62  lea     eax, [rcx + 1]
180234c65  test    eax, eax
180234c67  js      0x180234ca9
180234c69  mov     dword ptr [rbx + 8], eax
180234c6c  cmp     eax, r9d
180234c6f  jge     0x180234c40
180234c71  mov     r8d, eax
180234c74  cmp     eax, r9d
180234c77  jl      0x180234c7d
180234c79  xor     cl, cl
180234c7b  jmp     0x180234c8d
180234c7d  movsxd  rcx, r8d
180234c80  inc     eax
180234c82  mov     r8d, eax
180234c85  movzx   ecx, byte ptr [r10 + rcx]
180234c8a  mov     dword ptr [rbx + 8], eax
180234c8d  movzx   edx, cl
180234c90  mov     ecx, edx
180234c92  and     ecx, 0xf
180234c95  cmp     cl, 0xf
180234c98  je      0x180234c40
180234c9a  shr     edx, 4
180234c9d  cmp     edx, 0xf
180234ca0  je      0x180234c40
180234ca2  cmp     r8d, r9d
180234ca5  jl      0x180234c74
180234ca7  jmp     0x180234c40
180234ca9  mov     dword ptr [rbx + 8], r9d
180234cad  jmp     0x180234c40
180234caf  mov     rcx, rbx
180234cb2  call    0x180234a10
180234cb7  jmp     0x180234c40
180234cb9  movzx   r8d, byte ptr [r10 + rcx]
180234cbe  lea     eax, [rcx + 1]
180234cc1  mov     dword ptr [rbx + 8], eax
180234cc4  cmp     r8b, 0xc
180234cc8  jne     0x180234d02
180234cca  cmp     eax, r9d
180234ccd  jl      0x180234ce1
180234ccf  xor     dl, dl
180234cd1  mov     eax, 1
180234cd6  movzx   edx, dl
180234cd9  bts     edx, 8
180234cdd  add     eax, ecx
180234cdf  jmp     0x180234d06
180234ce1  movzx   edx, byte ptr [r10 + rcx + 1]
180234ce7  lea     eax, [rcx + 2]
180234cea  mov     dword ptr [rbx + 8], eax
180234ced  mov     eax, 2
180234cf2  movzx   edx, dl
180234cf5  bts     edx, 8
180234cf9  add     eax, ecx
180234cfb  jmp     0x180234d06
180234cfd  xor     r8b, r8b
180234d00  mov     eax, ecx
180234d02  movzx   edx, r8b
180234d06  cmp     edx, ebp
180234d08  je      0x180234d36
180234d0a  mov     esi, eax
180234d0c  cmp     eax, r9d
180234d0f  jl      0x180234c40
180234d15  mov     qword ptr [rdi], r14
180234d18  mov     qword ptr [rdi + 8], r14
180234d1c  cmp     dword ptr [rbx + 0xc], r14d
180234d20  jl      0x180234d28
180234d22  mov     rax, qword ptr [rbx]
180234d25  mov     qword ptr [rdi], rax
180234d28  mov     rax, rdi
180234d2b  add     rsp, 0x20
180234d2f  pop     r14
180234d31  pop     rdi
180234d32  pop     rsi
180234d33  pop     rbp
180234d34  pop     rbx
180234d35  ret     
180234d36  mov     qword ptr [rdi], r14
180234d39  mov     qword ptr [rdi + 8], r14
180234d3d  test    esi, esi
180234d3f  js      0x180234d28
180234d41  sub     ecx, esi
180234d43  js      0x180234d28
180234d45  mov     eax, dword ptr [rbx + 0xc]
180234d48  cmp     esi, eax
180234d4a  jg      0x180234d28
180234d4c  sub     eax, esi
180234d4e  cmp     ecx, eax
180234d50  jg      0x180234d28
180234d52  movsxd  rax, esi
180234d55  add     rax, qword ptr [rbx]
180234d58  mov     dword ptr [rdi + 0xc], ecx
180234d5b  jmp     0x180234d25
