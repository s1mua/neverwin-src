; rva start 0x11c9900 end 0x11c9e13 size 1299 fragments 2
; fragment 0x11c9900..0x11c9a77
1811c9900  push    rbx
1811c9901  push    rsi
1811c9902  push    rdi
1811c9903  sub     rsp, 0x20
1811c9907  mov     rbx, rdx
1811c990a  mov     rsi, rcx
1811c990d  mov     qword ptr [rbx], 0
1811c9914  test    rsi, rsi
1811c9917  je      0x1811c9a6d
1811c991d  cmp     byte ptr [rsi], 0
1811c9920  je      0x1811c9a6d
1811c9926  lea     rcx, [rip - 0xad92f5] ; rva 0x6f0638
1811c992d  call    qword ptr [rip - 0xc5e7b3] ; rva 0x56b180
1811c9933  test    rax, rax
1811c9936  je      0x1811c9a6d
1811c993c  mov     rdi, rax
1811c993f  cmp     word ptr [rax], 0x5a4d
1811c9944  jne     0x1811c9a6d
1811c994a  mov     eax, dword ptr [rdi + 0x3c]
1811c994d  cmp     eax, 0x40
1811c9950  jb      0x1811c9a6d
1811c9956  cmp     eax, 0x800
1811c995b  ja      0x1811c9a6d
1811c9961  lea     rcx, [rdi + rax]
1811c9965  cmp     dword ptr [rcx], 0x4550
1811c996b  jne     0x1811c9a6d
1811c9971  mov     r8d, dword ptr [rcx + 0x50]
1811c9975  cmp     r8d, 0x1000
1811c997c  jb      0x1811c9a6d
1811c9982  cmp     r8d, 0x4000000
1811c9989  ja      0x1811c9a6d
1811c998f  add     r8, rdi
1811c9992  movzx   r9d, word ptr [rcx + 6]
1811c9997  test    r9d, r9d
1811c999a  je      0x1811c9a6d
1811c99a0  cmp     r9d, 0x40
1811c99a4  ja      0x1811c9a6d
1811c99aa  movzx   eax, word ptr [rcx + 0x14]
1811c99ae  cmp     eax, 0xf0
1811c99b3  jb      0x1811c9a6d
1811c99b9  cmp     eax, 0x400
1811c99be  ja      0x1811c9a6d
1811c99c4  lea     rdx, [rcx + rax + 0x18]
1811c99c9  mov     eax, r9d
1811c99cc  imul    eax, eax, 0x28
1811c99cf  add     rax, rdx
1811c99d2  lea     r10, [rdi + 0x2000]
1811c99d9  cmp     rax, r10
1811c99dc  ja      0x1811c9a6d
1811c99e2  movabs  rax, 0x617461642e
1811c99ec  cmp     qword ptr [rdx], rax
1811c99ef  je      0x1811c99fc
1811c99f1  add     rdx, 0x28
1811c99f5  dec     r9d
1811c99f8  jne     0x1811c99e2
1811c99fa  jmp     0x1811c9a6d
1811c99fc  test    dword ptr [rdx + 0x24], 0x40000000
1811c9a03  je      0x1811c9a6d
1811c9a05  mov     eax, dword ptr [rdx + 0xc]
1811c9a08  mov     r10d, dword ptr [rdx + 8]
1811c9a0c  cmp     r10d, 0x10
1811c9a10  jb      0x1811c9a6d
1811c9a12  add     rax, rdi
1811c9a15  add     r10, rax
1811c9a18  jb      0x1811c9a6d
1811c9a1a  cmp     r10, r8
1811c9a1d  ja      0x1811c9a6d
1811c9a1f  sub     r10, 0x10
1811c9a23  sub     r8, 0x80
1811c9a2a  cmp     rax, r10
1811c9a2d  ja      0x1811c9a6d
1811c9a2f  cmp     qword ptr [rax], rax
1811c9a32  jne     0x1811c9a5d
1811c9a34  mov     rdx, qword ptr [rax + 8]
1811c9a38  cmp     rdx, rdi
1811c9a3b  jb      0x1811c9a5d
1811c9a3d  cmp     rdx, r8
1811c9a40  ja      0x1811c9a5d
1811c9a42  xor     ecx, ecx
1811c9a44  mov     r11b, byte ptr [rsi + rcx]
1811c9a48  cmp     byte ptr [rdx + rcx], r11b
1811c9a4c  jne     0x1811c9a5d
1811c9a4e  test    r11b, r11b
1811c9a51  je      0x1811c9a63
1811c9a53  inc     ecx
1811c9a55  cmp     ecx, 0x80
1811c9a5b  jb      0x1811c9a44
1811c9a5d  add     rax, 8
1811c9a61  jmp     0x1811c9a2a
1811c9a63  mov     qword ptr [rbx], rax
1811c9a66  mov     eax, 1
1811c9a6b  jmp     0x1811c9a6f
1811c9a6d  xor     eax, eax
1811c9a6f  add     rsp, 0x20
1811c9a73  pop     rdi
1811c9a74  pop     rsi
1811c9a75  pop     rbx
1811c9a76  ret     
; fragment 0x11c9e00..0x11c9e13
1811c9e00  lock inc dword ptr [rip - 0xb9e5f] ; rva 0x110ffa8
1811c9e07  inc     qword ptr [rip + 0x1edf2] ; rva 0x11e8c00
1811c9e0e  jmp     0x1803c4d87
