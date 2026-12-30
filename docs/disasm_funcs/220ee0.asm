; rva start 0x220ee0 end 0x221168 size 648 fragments 1
180220ee0  mov     qword ptr [rsp + 8], rbx
180220ee5  mov     qword ptr [rsp + 0x18], rsi
180220eea  push    rdi
180220eeb  sub     rsp, 0x30
180220eef  movaps  xmmword ptr [rsp + 0x20], xmm6
180220ef4  mov     rdi, rcx
180220ef7  movzx   eax, byte ptr [rip + 0xaae706] ; rva 0xccf604
180220efe  test    al, al
180220f00  je      0x180221133
180220f06  test    rcx, rcx
180220f09  je      0x180221133
180220f0f  lea     rdx, [rip + 0xacbaba] ; rva 0xcec9d0
180220f16  lea     rcx, [rip + 0xacbac3] ; rva 0xcec9e0
180220f1d  nop     dword ptr [rax]
180220f20  mov     rax, qword ptr [rdx]
180220f23  cmp     rax, rdi
180220f26  je      0x180220f36
180220f28  add     rdx, 8
180220f2c  cmp     rdx, rcx
180220f2f  jne     0x180220f20
180220f31  jmp     0x180221133
180220f36  lea     rcx, [rdi + 8]
180220f3a  call    0x18000f3a0
180220f3f  lea     rcx, [rax + 0x11f]
180220f46  call    0x180011220
180220f4b  test    al, 0x20
180220f4d  je      0x180221133
180220f53  mov     r8d, 1
180220f59  mov     ecx, r8d
180220f5c  lock xadd dword ptr [rip + 0xacba88], ecx
180220f64  lea     rdx, [rip + 0xacbaad] ; rva 0xceca18
180220f6b  cmp     ecx, 0x30
180220f6e  jge     0x180220f77
180220f70  movsxd  rax, ecx
180220f73  mov     byte ptr [rax + rdx], 0x54
180220f77  cmp     ecx, 0x2f
180220f7a  jne     0x180220f94
180220f7c  xchg    byte ptr [rip + 0xaa411c], r8b
180220f83  test    r8b, r8b
180220f86  jne     0x180220f94
180220f88  lea     rcx, [rip + 0x4eabb9] ; rva 0x70bb48
180220f8f  call    0x18021c7f0
180220f94  lea     rsi, [rip + 0x7d17f5] ; rva 0x9f2790
180220f9b  mov     qword ptr [rsp + 0x48], rsi
180220fa0  mov     rcx, rsi
180220fa3  call    0x1804e4d70
180220fa8  test    eax, eax
180220faa  jne     0x18022115d
180220fb0  cmp     dword ptr [rip + 0x7d1822], 0x7fffffff
180220fba  je      0x180221148
180220fc0  cmp     byte ptr [rip + 0x7d181a], al
180220fc6  je      0x18022112b
180220fcc  inc     dword ptr [rip + 0x7d18c6] ; rva 0x9f2898
180220fd2  cmp     byte ptr [rip + 0x7d1888], al
180220fd8  je      0x180220ff0
180220fda  lea     r8, [rip + 0x4eb353] ; rva 0x70c334
180220fe1  lea     rdx, [rip + 0x7d17f8] ; rva 0x9f27e0
180220fe8  mov     rcx, rdi
180220feb  call    0x18021ce00
180220ff0  cmp     byte ptr [rip + 0x7d1801], 0
180220ff7  je      0x18022111b
180220ffd  mov     byte ptr [rsp + 0x48], 0
180221002  lea     rcx, [rdi + 0x810]
180221009  lea     rdx, [rsp + 0x48]
18022100e  call    0x1800233d0
180221013  mov     byte ptr [rsp + 0x48], 1
180221018  lea     rcx, [rdi + 0x811]
18022101f  lea     rdx, [rsp + 0x48]
180221024  call    0x1800233d0
180221029  mov     byte ptr [rsp + 0x48], 1
18022102e  lea     rcx, [rdi + 0x812]
180221035  lea     rdx, [rsp + 0x48]
18022103a  call    0x1800233d0
18022103f  cmp     byte ptr [rip + 0x7d17e6], 0
180221046  setne   bl
180221049  mov     byte ptr [rsp + 0x48], bl
18022104d  lea     rcx, [rdi + 0x830]
180221054  lea     rdx, [rsp + 0x48]
180221059  call    0x1800233d0
18022105e  mov     byte ptr [rsp + 0x48], bl
180221062  lea     rcx, [rdi + 0x831]
180221069  lea     rdx, [rsp + 0x48]
18022106e  call    0x1800233d0
180221073  xorps   xmm6, xmm6
180221076  cmp     byte ptr [rip + 0x7d17af], 0
18022107d  je      0x180221089
18022107f  movss   xmm0, dword ptr [rip + 0x7d1799] ; rva 0x9f2820
180221087  jmp     0x18022108c
180221089  xorps   xmm0, xmm0
18022108c  movss   dword ptr [rsp + 0x48], xmm0
180221092  mov     rcx, qword ptr [rip + 0x740cef] ; rva 0x961d88
180221099  lea     rdx, [rsp + 0x48]
18022109e  call    0x180013280
1802210a3  cmp     byte ptr [rip + 0x7d1782], 0
1802210aa  je      0x1802210b6
1802210ac  movss   xmm0, dword ptr [rip + 0x7d1770] ; rva 0x9f2824
1802210b4  jmp     0x1802210b9
1802210b6  xorps   xmm0, xmm0
1802210b9  movss   dword ptr [rsp + 0x48], xmm0
1802210bf  mov     rcx, qword ptr [rip + 0x740cc2] ; rva 0x961d88
1802210c6  add     rcx, 4
1802210ca  lea     rdx, [rsp + 0x48]
1802210cf  call    0x180013280
1802210d4  cmp     byte ptr [rip + 0x7d1751], 0
1802210db  je      0x1802210e5
1802210dd  movss   xmm6, dword ptr [rip + 0x7d1743] ; rva 0x9f2828
1802210e5  movss   dword ptr [rsp + 0x48], xmm6
1802210eb  mov     rcx, qword ptr [rip + 0x740c96] ; rva 0x961d88
1802210f2  add     rcx, 8
1802210f6  lea     rdx, [rsp + 0x48]
1802210fb  call    0x180013280
180221100  mov     dword ptr [rsp + 0x48], 0
180221108  lea     rdx, [rsp + 0x48]
18022110d  mov     rcx, qword ptr [rip + 0x740c7c] ; rva 0x961d90
180221114  call    0x180013280
180221119  jmp     0x18022112b
18022111b  lea     rdx, [rip + 0x7d16be] ; rva 0x9f27e0
180221122  mov     rcx, rdi
180221125  call    0x18021d1a0
18022112a  nop     
18022112b  mov     rcx, rsi
18022112e  call    0x1804e4e90
180221133  mov     rbx, qword ptr [rsp + 0x40]
180221138  mov     rsi, qword ptr [rsp + 0x50]
18022113d  movaps  xmm6, xmmword ptr [rsp + 0x20]
180221142  add     rsp, 0x30
180221146  pop     rdi
180221147  ret     
180221148  mov     dword ptr [rip + 0x7d168a], 0x7ffffffe
180221152  mov     ecx, 6
180221157  call    0x1804e4a90
18022115c  int3    
18022115d  mov     ecx, 5
180221162  call    0x1804e4a90
180221167  int3    
