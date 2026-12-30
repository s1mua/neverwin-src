; rva start 0x52ec54 end 0x52ed6b size 279 fragments 1
18052ec54  mov     qword ptr [rsp + 8], rbx
18052ec59  mov     qword ptr [rsp + 0x10], rsi
18052ec5e  push    rdi
18052ec5f  sub     rsp, 0x240
18052ec66  mov     rax, qword ptr [rip + 0x3ea893] ; rva 0x919500
18052ec6d  xor     rax, rsp
18052ec70  mov     qword ptr [rsp + 0x230], rax
18052ec78  or      eax, 0xffffffff
18052ec7b  lea     r9, [rip + 0x4f19e] ; rva 0x57de20
18052ec82  xor     esi, esi
18052ec84  mov     dword ptr [rip + 0x3eaf46], eax
18052ec8a  mov     r8d, 0x100
18052ec90  mov     dword ptr [rip + 0x7711fa], esi
18052ec96  lea     rdx, [rsp + 0x30]
18052ec9b  mov     dword ptr [rip + 0x3eaf1f], eax
18052eca1  lea     rcx, [rsp + 0x20]
18052eca6  mov     qword ptr [rsp + 0x20], rsi
18052ecab  call    0x18053bc54
18052ecb0  test    eax, eax
18052ecb2  jne     0x18052ecc0
18052ecb4  lea     rdi, [rsp + 0x30]
18052ecb9  mov     ebx, esi
18052ecbb  jmp     0x18052ed55
18052ecc0  cmp     eax, 0x22
18052ecc3  je      0x18052ecfa
18052ecc5  mov     rbx, rsi
18052ecc8  call    0x18052eacc
18052eccd  mov     rcx, rbx
18052ecd0  call    0x1805277b0
18052ecd5  mov     rcx, qword ptr [rsp + 0x230]
18052ecdd  xor     rcx, rsp
18052ece0  call    0x1804eca80
18052ece5  lea     r11, [rsp + 0x240]
18052eced  mov     rbx, qword ptr [r11 + 0x10]
18052ecf1  mov     rsi, qword ptr [r11 + 0x18]
18052ecf5  mov     rsp, r11
18052ecf8  pop     rdi
18052ecf9  ret     
18052ecfa  mov     rcx, qword ptr [rsp + 0x20]
18052ecff  add     rcx, rcx
18052ed02  call    0x180527810
18052ed07  mov     rdi, rax
18052ed0a  test    rax, rax
18052ed0d  jne     0x18052ed18
18052ed0f  xor     ecx, ecx
18052ed11  call    0x1805277b0
18052ed16  jmp     0x18052ecc5
18052ed18  mov     r8, qword ptr [rsp + 0x20]
18052ed1d  lea     r9, [rip + 0x4f0fc] ; rva 0x57de20
18052ed24  mov     rdx, rdi
18052ed27  mov     qword ptr [rsp + 0x28], rsi
18052ed2c  lea     rcx, [rsp + 0x28]
18052ed31  call    0x18053bc54
18052ed36  test    eax, eax
18052ed38  je      0x18052ed3f
18052ed3a  mov     rcx, rdi
18052ed3d  jmp     0x18052ed11
18052ed3f  xor     ecx, ecx
18052ed41  call    0x1805277b0
18052ed46  lea     rax, [rsp + 0x30]
18052ed4b  mov     rbx, rdi
18052ed4e  cmp     rdi, rax
18052ed51  cmove   rbx, rsi
18052ed55  cmp     word ptr [rdi], si
18052ed58  je      0x18052ecc8
18052ed5e  mov     rcx, rdi
18052ed61  call    0x18052e84c
18052ed66  jmp     0x18052eccd
