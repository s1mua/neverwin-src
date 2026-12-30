; rva start 0x463020 end 0x4633c2 size 930 fragments 3
; fragment 0x463020..0x463297
180463020  push    rbx
180463022  sub     rsp, 0x40
180463026  mov     eax, dword ptr [rcx + 0xc]
180463029  mov     rbx, rcx
18046302c  mov     dword ptr [rcx + 0x758], eax
180463032  mov     eax, dword ptr [rcx + 0x10]
180463035  mov     dword ptr [rcx + 0x75c], eax
18046303b  mov     eax, dword ptr [rcx + 0x14]
18046303e  mov     dword ptr [rcx + 0x760], eax
180463044  mov     eax, dword ptr [rcx + 0x68]
180463047  mov     dword ptr [rcx + 0x764], eax
18046304d  movzx   eax, byte ptr [rcx + 0x70]
180463051  mov     byte ptr [rcx + 0x768], al
180463057  movzx   eax, byte ptr [rcx + 0x72]
18046305b  mov     byte ptr [rcx + 0x769], al
180463061  movzx   eax, byte ptr [rcx + 0xaa]
180463068  mov     byte ptr [rcx + 0x76a], al
18046306e  mov     eax, dword ptr [rcx + 0x15c]
180463074  mov     dword ptr [rcx + 0x76c], eax
18046307a  mov     eax, dword ptr [rcx + 0x164]
180463080  mov     dword ptr [rcx + 0x770], eax
180463086  mov     eax, dword ptr [rcx + 0x168]
18046308c  mov     dword ptr [rcx + 0x774], eax
180463092  movaps  xmmword ptr [rsp + 0x30], xmm6
180463097  movaps  xmmword ptr [rsp + 0x20], xmm7
18046309c  mov     eax, dword ptr [rcx + 0x2d4]
1804630a2  movss   xmm7, dword ptr [rip + 0x4492a2] ; rva 0x8ac34c
1804630aa  mov     dword ptr [rcx + 0x778], eax
1804630b0  mov     eax, dword ptr [rcx + 0x35c]
1804630b6  mov     dword ptr [rcx + 0x77c], eax
1804630bc  mov     eax, dword ptr [rcx + 0x360]
1804630c2  mov     dword ptr [rcx + 0x780], eax
1804630c8  mov     rax, qword ptr [rip + 0x82b919] ; rva 0xc8e9e8
1804630cf  test    rax, rax
1804630d2  jne     0x1804630fe
1804630d4  cmp     byte ptr [rip + 0x82b916], al
1804630da  jne     0x180463125
1804630dc  mov     rcx, qword ptr [rip + 0x82b8fd] ; rva 0xc8e9e0
1804630e3  call    0x180264b70
1804630e8  test    rax, rax
1804630eb  mov     qword ptr [rip + 0x82b8f6], rax
1804630f2  sete    byte ptr [rip + 0x82b8f7] ; rva 0xc8e9f0
1804630f9  test    rax, rax
1804630fc  je      0x180463125
1804630fe  mov     rcx, rax
180463101  call    0x180264d70
180463106  mov     dword ptr [rsp + 0x50], eax
18046310a  movss   xmm0, dword ptr [rsp + 0x50]
180463110  movd    eax, xmm0
180463114  and     eax, 0x7f800000
180463119  cmp     eax, 0x7f800000
18046311e  setne   al
180463121  cmp     al, 1
180463123  je      0x180463128
180463125  movaps  xmm0, xmm7
180463128  movss   dword ptr [rbx + 0x798], xmm0
180463130  xorps   xmm6, xmm6
180463133  mov     rax, qword ptr [rip + 0x82b87e] ; rva 0xc8e9b8
18046313a  test    rax, rax
18046313d  jne     0x180463169
18046313f  cmp     byte ptr [rip + 0x82b87b], al
180463145  jne     0x180463190
180463147  mov     rcx, qword ptr [rip + 0x82b862] ; rva 0xc8e9b0
18046314e  call    0x180264b70
180463153  test    rax, rax
180463156  mov     qword ptr [rip + 0x82b85b], rax
18046315d  sete    byte ptr [rip + 0x82b85c] ; rva 0xc8e9c0
180463164  test    rax, rax
180463167  je      0x180463190
180463169  mov     rcx, rax
18046316c  call    0x180264d70
180463171  mov     dword ptr [rsp + 0x50], eax
180463175  movss   xmm0, dword ptr [rsp + 0x50]
18046317b  movd    eax, xmm0
18046317f  and     eax, 0x7f800000
180463184  cmp     eax, 0x7f800000
180463189  setne   al
18046318c  cmp     al, 1
18046318e  je      0x180463193
180463190  xorps   xmm0, xmm0
180463193  movss   dword ptr [rbx + 0x79c], xmm0
18046319b  mov     rax, qword ptr [rip + 0x82b85e] ; rva 0xc8ea00
1804631a2  test    rax, rax
1804631a5  jne     0x1804631d1
1804631a7  cmp     byte ptr [rip + 0x82b85b], al
1804631ad  jne     0x1804631e1
1804631af  mov     rcx, qword ptr [rip + 0x82b842] ; rva 0xc8e9f8
1804631b6  call    0x180264b70
1804631bb  test    rax, rax
1804631be  mov     qword ptr [rip + 0x82b83b], rax
1804631c5  sete    byte ptr [rip + 0x82b83c] ; rva 0xc8ea08
1804631cc  test    rax, rax
1804631cf  je      0x1804631e1
1804631d1  mov     rcx, rax
1804631d4  call    0x180264d70
1804631d9  test    al, al
1804631db  je      0x1804631e1
1804631dd  mov     al, 1
1804631df  jmp     0x1804631e3
1804631e1  xor     al, al
1804631e3  mov     byte ptr [rbx + 0x7a0], al
1804631e9  mov     rax, qword ptr [rip + 0x82b7e0] ; rva 0xc8e9d0
1804631f0  test    rax, rax
1804631f3  jne     0x18046321f
1804631f5  cmp     byte ptr [rip + 0x82b7dd], al
1804631fb  jne     0x180463246
1804631fd  mov     rcx, qword ptr [rip + 0x82b7c4] ; rva 0xc8e9c8
180463204  call    0x180264b70
180463209  test    rax, rax
18046320c  mov     qword ptr [rip + 0x82b7bd], rax
180463213  sete    byte ptr [rip + 0x82b7be] ; rva 0xc8e9d8
18046321a  test    rax, rax
18046321d  je      0x180463246
18046321f  mov     rcx, rax
180463222  call    0x180264d70
180463227  mov     dword ptr [rsp + 0x50], eax
18046322b  movss   xmm0, dword ptr [rsp + 0x50]
180463231  movd    eax, xmm0
180463235  and     eax, 0x7f800000
18046323a  cmp     eax, 0x7f800000
18046323f  setne   al
180463242  cmp     al, 1
180463244  je      0x18046324e
180463246  movss   xmm0, dword ptr [rip + 0x44996a] ; rva 0x8acbb8
18046324e  movss   dword ptr [rbx + 0x778], xmm0
180463256  cmp     byte ptr [rip + 0x82739b], 0
18046325d  jne     0x18046327b
18046325f  mov     rcx, qword ptr [rip + 0x827382] ; rva 0xc8a5e8
180463266  mov     byte ptr [rip + 0x82738b], 1
18046326d  call    0x180264b70
180463272  mov     qword ptr [rip + 0x827377], rax
180463279  jmp     0x180463282
18046327b  mov     rax, qword ptr [rip + 0x82736e] ; rva 0xc8a5f0
180463282  test    rax, rax
180463285  je      0x18046328f
180463287  mov     rcx, rax
18046328a  call    0x180264d70
18046328f  mov     edx, dword ptr [rbx + 0x34c]
180463295  test    al, al
; fragment 0x463297..0x463388
180463297  mov     qword ptr [rsp + 0x58], rdi
18046329c  setne   al
18046329f  mov     byte ptr [rbx + 0x744], al
1804632a5  lea     eax, [rdx - 1]
1804632a8  cmp     eax, -3
1804632ab  ja      0x1804632fd
1804632ad  lea     rcx, [rsp + 0x50]
1804632b2  call    0x1803a0940
1804632b7  mov     rdi, qword ptr [rax]
1804632ba  mov     qword ptr [rbx + 0x7a8], rdi
1804632c1  test    rdi, rdi
1804632c4  je      0x180463306
1804632c6  mov     eax, dword ptr [rip + 0xcaefc4] ; rva 0x1112290
1804632cc  test    eax, eax
1804632ce  je      0x180463306
1804632d0  lea     rcx, [rax + 8]
1804632d4  add     rcx, rdi
1804632d7  call    0x18000f3a0
1804632dc  lea     rcx, [rbx + 0x7b0]
1804632e3  movabs  rdx, 0x7ffffffefffe
1804632ed  mov     qword ptr [rcx], rax
1804632f0  add     rax, -0x10000
1804632f6  cmp     rax, rdx
1804632f9  jbe     0x180463320
1804632fb  jmp     0x180463314
1804632fd  xor     edi, edi
1804632ff  mov     qword ptr [rbx + 0x7a8], rdi
180463306  lea     rcx, [rbx + 0x7b0]
18046330d  mov     qword ptr [rcx], 0
180463314  mov     qword ptr [rcx], 0
18046331b  test    rdi, rdi
18046331e  je      0x18046333c
180463320  mov     eax, dword ptr [rip + 0xcaef6e] ; rva 0x1112294
180463326  test    eax, eax
180463328  je      0x18046333c
18046332a  lea     rcx, [rdi + rax]
18046332e  call    0x180011440
180463333  mov     word ptr [rbx + 0x7b8], ax
18046333a  jmp     0x18046334a
18046333c  xor     eax, eax
18046333e  mov     word ptr [rbx + 0x7b8], ax
180463345  test    rdi, rdi
180463348  je      0x18046335a
18046334a  mov     rcx, rdi
18046334d  call    0x180462f60
180463352  test    al, al
180463354  je      0x18046335a
180463356  mov     al, 1
180463358  jmp     0x18046335c
18046335a  xor     al, al
18046335c  mov     rcx, qword ptr [rbx + 0x150]
180463363  mov     byte ptr [rbx + 0x74c], al
180463369  call    0x180462f20
18046336e  mov     rdi, qword ptr [rsp + 0x58]
180463373  movd    eax, xmm0
180463377  and     eax, 0x7f800000
18046337c  cmp     eax, 0x7f800000
180463381  setne   al
180463384  cmp     al, 1
180463386  jne     0x1804633aa
; fragment 0x463388..0x4633c2
180463388  comiss  xmm0, xmm6
18046338b  jb      0x1804633aa
18046338d  comiss  xmm7, xmm0
180463390  jbe     0x1804633aa
180463392  movss   dword ptr [rbx + 0x748], xmm0
18046339a  movaps  xmm6, xmmword ptr [rsp + 0x30]
18046339f  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804633a4  add     rsp, 0x40
1804633a8  pop     rbx
1804633a9  ret     
1804633aa  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804633af  movss   dword ptr [rbx + 0x748], xmm6
1804633b7  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804633bc  add     rsp, 0x40
1804633c0  pop     rbx
1804633c1  ret     
