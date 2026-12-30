; rva start 0x3d7830 end 0x3d78fb size 203 fragments 1
1803d7830  mov     qword ptr [rsp + 8], rbx
1803d7835  mov     r11d, r8d
1803d7838  mov     r10, rdx
1803d783b  not     r11d
1803d783e  mov     r9, rcx
1803d7841  mov     eax, r11d
1803d7844  test    rdx, rdx
1803d7847  je      0x1803d78a9
1803d7849  lea     rbx, [rip + 0x2ead70] ; rva 0x6c25c0
1803d7850  movzx   r8d, byte ptr [r9]
1803d7854  cmp     r8b, 0x23
1803d7858  jne     0x1803d7881
1803d785a  lea     rcx, [r10 - 1]
1803d785e  cmp     rcx, 2
1803d7862  jb      0x1803d7881
1803d7864  cmp     byte ptr [r9 + 1], r8b
1803d7868  jne     0x1803d7881
1803d786a  cmp     byte ptr [r9 + 2], r8b
1803d786e  jne     0x1803d7881
1803d7870  mov     eax, r11d
1803d7873  mov     ecx, 3
1803d7878  mov     rdx, 0xfffffffffffffffd
1803d787f  jmp     0x1803d7899
1803d7881  movzx   edx, al
1803d7884  mov     ecx, 1
1803d7889  xor     rdx, r8
1803d788c  shr     eax, 8
1803d788f  xor     eax, dword ptr [rbx + rdx*4]
1803d7892  mov     rdx, 0xffffffffffffffff
1803d7899  add     r9, rcx
1803d789c  add     r10, rdx
1803d789f  jne     0x1803d7850
1803d78a1  not     eax
1803d78a3  mov     rbx, qword ptr [rsp + 8]
1803d78a8  ret     
1803d78a9  lea     r8, [rcx + 1]
1803d78ad  movzx   ecx, byte ptr [rcx]
1803d78b0  test    cl, cl
1803d78b2  je      0x1803d78f3
1803d78b4  lea     rbx, [rip + 0x2ead05] ; rva 0x6c25c0
1803d78bb  nop     dword ptr [rax + rax]
1803d78c0  cmp     cl, 0x23
1803d78c3  jne     0x1803d78d9
1803d78c5  cmp     byte ptr [r8], cl
1803d78c8  jne     0x1803d78d9
1803d78ca  cmp     byte ptr [r8 + 1], cl
1803d78ce  jne     0x1803d78d9
1803d78d0  mov     eax, r11d
1803d78d3  add     r8, 2
1803d78d7  jmp     0x1803d78e8
1803d78d9  movzx   edx, al
1803d78dc  movzx   ecx, cl
1803d78df  xor     rdx, rcx
1803d78e2  shr     eax, 8
1803d78e5  xor     eax, dword ptr [rbx + rdx*4]
1803d78e8  movzx   ecx, byte ptr [r8]
1803d78ec  inc     r8
1803d78ef  test    cl, cl
1803d78f1  jne     0x1803d78c0
1803d78f3  mov     rbx, qword ptr [rsp + 8]
1803d78f8  not     eax
1803d78fa  ret     
