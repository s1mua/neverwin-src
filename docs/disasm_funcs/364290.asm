; rva start 0x364290 end 0x364358 size 200 fragments 1
180364290  sub     rsp, 0x38
180364294  mov     rcx, qword ptr [rip + 0x93c7b5] ; rva 0xca0a50
18036429b  mov     qword ptr [rip + 0xda37da], 0
1803642a6  test    rcx, rcx
1803642a9  je      0x1803642d6
1803642ab  mov     rcx, qword ptr [rcx + 0x2058]
1803642b2  lea     r8, [rip + 0x543587] ; rva 0x8a7840
1803642b9  mov     edx, 1
1803642be  mov     rcx, qword ptr [rcx]
1803642c1  call    0x1803ddf50
1803642c6  mov     qword ptr [rip + 0xda37b3], rax
1803642cd  mov     eax, dword ptr [rax + 0x20]
1803642d0  mov     dword ptr [rip + 0xda37a2], eax
1803642d6  call    0x1803e1010
1803642db  call    0x180364d10
1803642e0  movss   xmm0, dword ptr [rip + 0xda36cc] ; rva 0x11079b4
1803642e8  movss   xmm3, dword ptr [rip + 0xda36c0] ; rva 0x11079b0
1803642f0  movss   dword ptr [rsp + 0x20], xmm0
1803642f6  call    0x1803695c0
1803642fb  mov     rcx, qword ptr [rip + 0xda36f6] ; rva 0x11079f8
180364302  lea     r8, [rip + 0xda3737] ; rva 0x1107a40
180364309  xor     r9d, r9d
18036430c  mov     edx, 1
180364311  mov     rax, qword ptr [rcx]
180364314  call    qword ptr [rax + 0x108]
18036431a  mov     rax, qword ptr [rip + 0x93c72f] ; rva 0xca0a50
180364321  mov     rcx, qword ptr [rax + 0x2058]
180364328  xor     eax, eax
18036432a  mov     rcx, qword ptr [rcx]
18036432d  add     rcx, 0x60
180364331  cmp     byte ptr [rcx], al
180364333  cmove   rcx, rax
180364337  call    0x180425460
18036433c  mov     rax, qword ptr [rip + 0xda3a4d] ; rva 0x1107d90
180364343  cmp     rax, qword ptr [rip + 0xda3a4e] ; rva 0x1107d98
18036434a  je      0x180364353
18036434c  mov     qword ptr [rip + 0xda3a45], rax
180364353  add     rsp, 0x38
180364357  ret     
