; rva start 0x411e16 end 0x4120e4 size 718
180411e16  mov     qword ptr [r11 - 0x20], rdi
180411e1a  mov     qword ptr [r11 - 0x28], r12
180411e1e  mov     r12d, 0xffffffff
180411e24  mov     qword ptr [r11 - 0x30], r14
180411e28  xor     r14b, r14b
180411e2b  mov     qword ptr [r11 + 8], rsi
180411e2f  test    ax, ax
180411e32  js      0x180411e4a
180411e34  mov     esi, eax
180411e36  cmp     eax, dword ptr [rcx + 0x6c]
180411e39  jge     0x180411e4a
180411e3b  cmp     eax, r12d
180411e3e  je      0x180411e4d
180411e40  imul    rcx, rax, 0x78
180411e44  add     rcx, qword ptr [rbx + 0x18]
180411e48  jmp     0x180411e4f
180411e4a  mov     esi, r12d
180411e4d  xor     ecx, ecx
180411e4f  lea     rdi, [rip + 0x495752] ; rva 0x8a75a8
180411e56  test    bpl, 1
180411e5a  je      0x180411f67
180411e60  test    rcx, rcx
180411e63  je      0x180411ec7
180411e65  test    byte ptr [rcx], 0x20
180411e68  jne     0x180411e75
180411e6a  cmp     byte ptr [rcx + 0x6a], r14b
180411e6e  je      0x180411e75
180411e70  mov     r8b, 1
180411e73  jmp     0x180411e78
180411e75  xor     r8b, r8b
180411e78  mov     rax, qword ptr [rip + 0x88ebd1] ; rva 0xca0a50
180411e7f  mov     rcx, rdi
180411e82  mov     byte ptr [rsp + 0x20], r8b
180411e87  mov     rdx, qword ptr [rax + 0x2810]
180411e8e  test    rdx, rdx
180411e91  cmovne  rcx, rdx
180411e95  xor     r9d, r9d
180411e98  xor     r8d, r8d
180411e9b  call    0x180422f00
180411ea0  test    al, al
180411ea2  je      0x180411ec7
180411ea4  movsxd  rax, esi
180411ea7  imul    rcx, rax, 0x78
180411eab  mov     rax, qword ptr [rbx + 0x18]
180411eaf  cmp     byte ptr [rcx + rax + 0x6a], r14b
180411eb4  je      0x180411ec7
180411eb6  and     byte ptr [rcx + rax + 0x73], 0xf
180411ebb  or      byte ptr [rcx + rax + 0x73], 0x10
180411ec0  mov     word ptr [rbx + 0x210], si
180411ec7  movzx   eax, word ptr [rbx + 0x202]
180411ece  cmp     word ptr [rbx + 0x204], ax
180411ed5  jne     0x180411f00
180411ed7  mov     eax, dword ptr [rbx + 4]
180411eda  and     eax, 0xe000
180411edf  cmp     eax, 0x4000
180411ee4  je      0x180411f00
180411ee6  mov     rax, qword ptr [rip + 0x88eb63] ; rva 0xca0a50
180411eed  mov     rcx, qword ptr [rax + 0x2818]
180411ef4  mov     rax, rdi
180411ef7  test    rcx, rcx
180411efa  cmovne  rax, rcx
180411efe  jmp     0x180411f18
180411f00  mov     rax, qword ptr [rip + 0x88eb49] ; rva 0xca0a50
180411f07  mov     rdx, qword ptr [rax + 0x2820]
180411f0e  mov     rax, rdi
180411f11  test    rdx, rdx
180411f14  cmovne  rax, rdx
180411f18  xor     r9d, r9d
180411f1b  mov     byte ptr [rsp + 0x20], 1
180411f20  xor     r8d, r8d
180411f23  mov     rcx, rax
180411f26  call    0x180422f00
180411f2b  test    al, al
180411f2d  je      0x180411f64
180411f2f  xor     ecx, ecx
180411f31  cmp     dword ptr [rbx + 0x6c], ecx
180411f34  jle     0x180411f64
180411f36  nop     word ptr [rax + rax]
180411f40  movsxd  rax, ecx
180411f43  imul    rdx, rax, 0x78
180411f47  mov     rax, qword ptr [rbx + 0x18]
180411f4b  cmp     byte ptr [rax + rdx + 0x6a], r14b
180411f50  jne     0x180411f58
180411f52  test    byte ptr [rax + rdx], 8
180411f56  je      0x180411f5d
180411f58  mov     byte ptr [rax + rdx + 0x73], 0x12
180411f5d  inc     ecx
180411f5f  cmp     ecx, dword ptr [rbx + 0x6c]
180411f62  jl      0x180411f40
180411f64  mov     r14b, 1
180411f67  test    bpl, 6
180411f6b  je      0x1804120da
180411f71  mov     rax, qword ptr [rip + 0x88ead8] ; rva 0xca0a50
180411f78  mov     rcx, rdi
180411f7b  mov     r8b, 1
180411f7e  mov     rdx, qword ptr [rax + 0x2828]
180411f85  test    rdx, rdx
180411f88  cmovne  rcx, rdx
180411f8c  xor     edx, edx
180411f8e  call    0x1804222a0
180411f93  test    al, al
180411f95  je      0x1804120da
180411f9b  test    bpl, 2
180411f9f  je      0x180411fdd
180411fa1  mov     rax, qword ptr [rip + 0x88eaa8] ; rva 0xca0a50
180411fa8  mov     rcx, rdi
180411fab  cmp     byte ptr [rbx + 0x243], 0
180411fb2  mov     rdx, qword ptr [rax + 0x2830]
180411fb9  sete    al
180411fbc  test    rdx, rdx
180411fbf  mov     byte ptr [rsp + 0x20], al
180411fc3  cmovne  rcx, rdx
180411fc7  xor     r9d, r9d
180411fca  xor     r8d, r8d
180411fcd  call    0x180422f00
180411fd2  test    al, al
180411fd4  je      0x180411fdd
180411fd6  mov     byte ptr [rbx + 0x246], 1
180411fdd  test    bpl, 4
180411fe1  je      0x18041201f
180411fe3  mov     rax, qword ptr [rip + 0x88ea66] ; rva 0xca0a50
180411fea  cmp     byte ptr [rbx + 0x244], 0
180411ff1  mov     rdx, qword ptr [rax + 0x2838]
180411ff8  sete    al
180411ffb  test    rdx, rdx
180411ffe  mov     byte ptr [rsp + 0x20], al
180412002  cmovne  rdi, rdx
180412006  xor     r9d, r9d
180412009  mov     rcx, rdi
18041200c  xor     r8d, r8d
18041200f  call    0x180422f00
180412014  test    al, al
180412016  je      0x18041201f
180412018  mov     byte ptr [rbx + 0x247], 1
18041201f  mov     rcx, qword ptr [rip + 0x88ea2a] ; rva 0xca0a50
180412026  mov     rdx, qword ptr [rcx + 0x14f8]
18041202d  mov     eax, dword ptr [rdx + 0x14]
180412030  and     eax, 0x14000000
180412035  cmp     eax, 0x14000000
18041203a  je      0x18041204d
18041203c  lea     rcx, [rip + 0x497afd] ; rva 0x8a9b40
180412043  call    0x1803ebc00
180412048  jmp     0x1804120da
18041204d  movzx   eax, word ptr [rdx + 0xdc]
180412054  cmp     word ptr [rdx + 0xda], ax
18041205b  jne     0x1804120d5
18041205d  cmp     dword ptr [rcx + 0x2118], 0
180412064  jne     0x1804120d5
180412066  cmp     byte ptr [rcx + 0x2109], 0
18041206d  je      0x1804120d5
18041206f  cmp     dword ptr [rcx + 0x2158], 0
180412076  jne     0x1804120d5
180412078  cmp     dword ptr [rcx + 0x21c8], 0
18041207f  jne     0x1804120d5
180412081  mov     rax, qword ptr [rcx + 0x2068]
180412088  test    rax, rax
18041208b  je      0x1804120d5
18041208d  cmp     qword ptr [rax + 0x3d8], rdx
180412094  jne     0x1804120d5
180412096  mov     rax, qword ptr [rdx + 0x3b0]
18041209d  cmp     dword ptr [rax + 0x1d4], 1
1804120a4  jne     0x1804120d5
1804120a6  mov     ecx, dword ptr [rcx + 0x2030]
1804120ac  mov     dl, 1
1804120ae  dec     ecx
1804120b0  call    0x1803ee010
1804120b5  mov     rcx, qword ptr [rip + 0x88e994] ; rva 0xca0a50
1804120bc  cmp     byte ptr [rcx + 0x20ca], 0
1804120c3  mov     word ptr [rcx + 0x2108], 0
1804120cc  setne   al
1804120cf  mov     byte ptr [rcx + 0x20c9], al
1804120d5  call    0x1803ee480
1804120da  test    bpl, 4
1804120de  je      0x18041253b
