; rva start 0x5182a8 end 0x5183a2 size 250 fragments 1
1805182a8  mov     qword ptr [rsp + 0x10], rbx
1805182ad  mov     word ptr [rsp + 8], cx
1805182b2  push    rbp
1805182b3  mov     rbp, rsp
1805182b6  sub     rsp, 0x50
1805182ba  mov     eax, 0xffff
1805182bf  cmp     cx, ax
1805182c2  je      0x180518397
1805182c8  lea     rcx, [rbp - 0x20]
1805182cc  call    0x18050a5c4
1805182d1  mov     r10, qword ptr [rbp - 0x18]
1805182d5  xor     ebx, ebx
1805182d7  mov     r11d, 0x100
1805182dd  cmp     dword ptr [r10 + 0xc], 0xfde9
1805182e5  jne     0x180518310
1805182e7  movzx   ecx, word ptr [rbp + 0x10]
1805182eb  lea     eax, [r11 - 0x80]
1805182ef  cmp     cx, ax
1805182f2  jae     0x18051834a
1805182f4  movzx   eax, cl
1805182f7  lea     r8, [rip + 0x64342] ; rva 0x57c640
1805182fe  test    byte ptr [r8 + rax*2 + 2], 1
180518304  je      0x18051830b
180518306  movzx   ecx, cl
180518309  jmp     0x18051832f
18051830b  movzx   edx, cl
18051830e  jmp     0x180518384
180518310  movzx   edx, word ptr [rbp + 0x10]
180518314  cmp     dx, r11w
180518318  jae     0x180518341
18051831a  movzx   eax, dl
18051831d  lea     r8, [rip + 0x6431c] ; rva 0x57c640
180518324  test    byte ptr [r8 + rax*2 + 2], 1
18051832a  je      0x18051833c
18051832c  movzx   ecx, dl
18051832f  mov     rax, qword ptr [r10 + 0x110]
180518336  movzx   edx, byte ptr [rax + rcx]
18051833a  jmp     0x180518384
18051833c  movzx   edx, dl
18051833f  jmp     0x180518384
180518341  cmp     qword ptr [r10 + 0x138], rbx
180518348  je      0x180518384
18051834a  mov     word ptr [rbp + 0x20], bx
18051834e  lea     rax, [rbp + 0x20]
180518352  mov     rcx, qword ptr [r10 + 0x138]
180518359  lea     r8, [rbp + 0x10]
18051835d  mov     dword ptr [rsp + 0x28], 1
180518365  mov     r9d, 1
18051836b  mov     edx, r11d
18051836e  mov     qword ptr [rsp + 0x20], rax
180518373  call    0x1805310d4
180518378  movzx   edx, word ptr [rbp + 0x10]
18051837c  test    eax, eax
18051837e  je      0x180518384
180518380  movzx   edx, word ptr [rbp + 0x20]
180518384  cmp     byte ptr [rbp - 8], bl
180518387  je      0x180518394
180518389  mov     rcx, qword ptr [rbp - 0x20]
18051838d  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180518394  movzx   eax, dx
180518397  mov     rbx, qword ptr [rsp + 0x68]
18051839c  add     rsp, 0x50
1805183a0  pop     rbp
1805183a1  ret     
