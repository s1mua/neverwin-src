; rva start 0x46fbd0 end 0x46fcc5 size 245 fragments 1
18046fbd0  push    rbx
18046fbd2  mov     eax, 0x1040
18046fbd7  call    0x1804edb60
18046fbdc  sub     rsp, rax
18046fbdf  mov     rax, qword ptr [rip + 0x4a991a] ; rva 0x919500
18046fbe6  xor     rax, rsp
18046fbe9  mov     qword ptr [rsp + 0x1030], rax
18046fbf1  cmp     byte ptr [rip + 0x862007], 0
18046fbf8  mov     rbx, rcx
18046fbfb  jne     0x18046fc50
18046fbfd  cmp     byte ptr [rip + 0x830539], 0
18046fc04  jne     0x18046fcac
18046fc0a  cmp     byte ptr [rip + 0x861fed], 0
18046fc11  jne     0x18046fcac
18046fc17  xor     eax, eax
18046fc19  mov     byte ptr [rip + 0x861fdf], 1
18046fc20  lea     rdx, [rip + 0x43b899] ; rva 0x8ab4c0
18046fc27  mov     dword ptr [rip + 0xca27ab], eax
18046fc2d  lea     rcx, [rsp + 0x20]
18046fc32  mov     qword ptr [rsp + 0x1020], rax
18046fc3a  call    0x1802b2900
18046fc3f  mov     eax, dword ptr [rsp + 0x1020]
18046fc46  test    eax, eax
18046fc48  jle     0x18046fc50
18046fc4a  add     dword ptr [rip + 0xca2788], eax
18046fc50  mov     r8, rbx
18046fc53  lea     rdx, [rip + 0x26353e] ; rva 0x6d3198
18046fc5a  lea     rcx, [rip + 0x43b84f] ; rva 0x8ab4b0
18046fc61  call    0x1802b2840
18046fc66  mov     rcx, rbx
18046fc69  call    0x180540dc0
18046fc6e  mov     r8d, dword ptr [rip + 0xca2763] ; rva 0x11123d8
18046fc75  inc     r8d
18046fc78  add     r8d, eax
18046fc7b  mov     dword ptr [rip + 0xca2756], r8d
18046fc82  cmp     r8d, 0x200000
18046fc89  jl      0x18046fcac
18046fc8b  lea     rdx, [rip + 0x43be8e] ; rva 0x8abb20
18046fc92  lea     rcx, [rip + 0x43b817] ; rva 0x8ab4b0
18046fc99  call    0x1802b2840
18046fc9e  mov     byte ptr [rip + 0x861f5a], 0
18046fca5  mov     byte ptr [rip + 0x861f52], 1
18046fcac  mov     rcx, qword ptr [rsp + 0x1030]
18046fcb4  xor     rcx, rsp
18046fcb7  call    0x1804eca80
18046fcbc  add     rsp, 0x1040
18046fcc3  pop     rbx
18046fcc4  ret     
