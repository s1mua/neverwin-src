; rva start 0x2cf750 end 0x2cf92e size 478 fragments 1
1802cf750  mov     rax, rsp
1802cf753  mov     qword ptr [rax + 0x10], rbx
1802cf757  mov     qword ptr [rax + 0x18], rsi
1802cf75b  push    rdi
1802cf75c  sub     rsp, 0xd0
1802cf763  movaps  xmmword ptr [rax - 0x18], xmm6
1802cf767  movaps  xmmword ptr [rax - 0x28], xmm7
1802cf76b  movaps  xmmword ptr [rax - 0x38], xmm8
1802cf770  mov     rax, qword ptr [rip + 0x649d89] ; rva 0x919500
1802cf777  xor     rax, rsp
1802cf77a  mov     qword ptr [rsp + 0x90], rax
1802cf782  mov     rbx, rcx
1802cf785  lea     rdx, [rip + 0x2bbeb7] ; rva 0x58b643
1802cf78c  lea     rcx, [rsp + 0x70]
1802cf791  call    0x1802b9e90
1802cf796  movups  xmm7, xmmword ptr [rax]
1802cf799  movups  xmmword ptr [rsp + 0x58], xmm7
1802cf79e  movsd   xmm0, qword ptr [rax + 0x10]
1802cf7a3  movsd   qword ptr [rsp + 0x68], xmm0
1802cf7a9  mov     rcx, qword ptr [rip + 0x9d12a0] ; rva 0xca0a50
1802cf7b0  mov     rax, qword ptr [rcx + 0x14f8]
1802cf7b7  mov     byte ptr [rax + 0xce], 1
1802cf7be  mov     rax, qword ptr [rcx + 0x14f8]
1802cf7c5  mov     rdi, qword ptr [rax + 0x2c8]
1802cf7cc  movaps  xmm0, xmm7
1802cf7cf  shufps  xmm0, xmm7, 0xaa
1802cf7d3  movss   dword ptr [rsp + 0x50], xmm0
1802cf7d9  movaps  xmm6, xmm7
1802cf7dc  shufps  xmm6, xmm7, 0xff
1802cf7e0  movaps  xmm0, xmm6
1802cf7e3  movaps  xmm8, xmm7
1802cf7e7  shufps  xmm8, xmm7, 0x55
1802cf7ec  addss   xmm0, xmm8
1802cf7f1  movss   dword ptr [rsp + 0x54], xmm0
1802cf7f7  mov     r9b, 1
1802cf7fa  lea     r8, [rsp + 0x50]
1802cf7ff  lea     rdx, [rsp + 0x58]
1802cf804  mov     rcx, rdi
1802cf807  call    0x1803fc200
1802cf80c  mov     rdx, rbx
1802cf80f  lea     rcx, [rsp + 0x70]
1802cf814  call    0x1802b4530
1802cf819  mov     rbx, rax
1802cf81c  cmp     qword ptr [rax + 0x18], 0xf
1802cf821  jbe     0x1802cf826
1802cf823  mov     rbx, qword ptr [rax]
1802cf826  mov     esi, dword ptr [rip + 0x691698] ; rva 0x960ec4
1802cf82c  movss   dword ptr [rsp + 0x50], xmm7
1802cf832  movss   xmm7, dword ptr [rip + 0x5dd0f6] ; rva 0x8ac930
1802cf83a  subss   xmm6, xmm7
1802cf83e  mulss   xmm6, dword ptr [rip + 0x5dc9ae] ; rva 0x8ac1f4
1802cf846  movaps  xmm0, xmm6
1802cf849  call    0x18053f0d0
1802cf84e  addss   xmm0, xmm8
1802cf853  movss   dword ptr [rsp + 0x54], xmm0
1802cf859  test    esi, 0xff000000
1802cf85f  je      0x1802cf8b4
1802cf861  test    rbx, rbx
1802cf864  je      0x1802cf8b4
1802cf866  cmp     byte ptr [rbx], 0
1802cf869  je      0x1802cf8b4
1802cf86b  movups  xmm0, xmmword ptr [rdi + 0x60]
1802cf86f  movups  xmmword ptr [rsp + 0x58], xmm0
1802cf874  mov     rcx, qword ptr [rdi + 0x38]
1802cf878  xor     eax, eax
1802cf87a  mov     dword ptr [rsp + 0x48], eax
1802cf87e  xorps   xmm0, xmm0
1802cf881  movss   dword ptr [rsp + 0x40], xmm0
1802cf887  mov     qword ptr [rsp + 0x38], rax
1802cf88c  mov     qword ptr [rsp + 0x30], rbx
1802cf891  lea     rax, [rsp + 0x58]
1802cf896  mov     qword ptr [rsp + 0x28], rax
1802cf89b  mov     dword ptr [rsp + 0x20], esi
1802cf89f  lea     r9, [rsp + 0x50]
1802cf8a4  movaps  xmm2, xmm7
1802cf8a7  mov     rdx, rdi
1802cf8aa  mov     rcx, qword ptr [rcx + 0x18]
1802cf8ae  call    0x18040a900
1802cf8b3  nop     
1802cf8b4  lea     rcx, [rsp + 0x70]
1802cf8b9  call    0x18000f890
1802cf8be  mov     ecx, dword ptr [rdi + 0xa0]
1802cf8c4  lea     eax, [rcx - 1]
1802cf8c7  mov     dword ptr [rdi + 0xa0], eax
1802cf8cd  test    eax, eax
1802cf8cf  jne     0x1802cf8db
1802cf8d1  mov     rax, qword ptr [rdi + 0x38]
1802cf8d5  add     rax, 0x34
1802cf8d9  jmp     0x1802cf8eb
1802cf8db  lea     eax, [rcx - 2]
1802cf8de  cdqe    
1802cf8e0  shl     rax, 4
1802cf8e4  add     rax, qword ptr [rdi + 0xa8]
1802cf8eb  movups  xmm0, xmmword ptr [rax]
1802cf8ee  movups  xmmword ptr [rdi + 0x60], xmm0
1802cf8f2  mov     rcx, rdi
1802cf8f5  call    0x1803fbff0
1802cf8fa  mov     rcx, qword ptr [rsp + 0x90]
1802cf902  xor     rcx, rsp
1802cf905  call    0x1804eca80
1802cf90a  lea     r11, [rsp + 0xd0]
1802cf912  mov     rbx, qword ptr [r11 + 0x18]
1802cf916  mov     rsi, qword ptr [r11 + 0x20]
1802cf91a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802cf91f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802cf924  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802cf929  mov     rsp, r11
1802cf92c  pop     rdi
1802cf92d  ret     
