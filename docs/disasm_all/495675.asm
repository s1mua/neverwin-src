; rva start 0x495675 end 0x495865 size 496
180495675  mov     rcx, qword ptr [rsi + 0x50]
180495679  mov     rbx, qword ptr [rsp + 0x30]
18049567e  and     rcx, 0xfffffffffffffffc
180495682  mov     qword ptr [rcx + 0x60], rbx
180495686  test    ebp, ebp
180495688  je      0x180495693
18049568a  neg     ebp
18049568c  mov     eax, ebp
18049568e  jmp     0x18049584b
180495693  mov     rax, qword ptr [rsi + 0x10]
180495697  movzx   edx, byte ptr [rax + 0x91]
18049569e  test    dl, dl
1804956a0  js      0x180495757
1804956a6  movzx   ecx, byte ptr [rax + 0x21]
1804956aa  cmp     cl, 2
1804956ad  je      0x18049574a
1804956b3  cmp     cl, 5
1804956b6  je      0x18049574a
1804956bc  test    byte ptr [rdi + 0xa8], 1
1804956c3  je      0x180495757
1804956c9  test    byte ptr [rdi - 0x257], 0x60
1804956d0  jne     0x180495757
1804956d6  mov     rax, qword ptr [rdi + 0x80]
1804956dd  mov     rcx, qword ptr [rax + 0x20]
1804956e1  mov     rax, qword ptr [rcx - 0x10]
1804956e5  movabs  rcx, 0x7fffffffffff
1804956ef  and     rax, rcx
1804956f2  cmp     byte ptr [rax + 0xa], 0
1804956f6  jne     0x180495757
1804956f8  mov     ecx, dword ptr [rdi + 0xbc8]
1804956fe  mov     rax, qword ptr [rdi + 0x180]
180495705  mov     rdx, qword ptr [rax + rcx*8]
180495709  mov     eax, dword ptr [rdi + 0xbcc]
18049570f  mov     r8, qword ptr [rdx + 0x30]
180495713  lea     rcx, [rax + rax*2]
180495717  movzx   eax, byte ptr [r8 + rcx*4 + 0xb]
18049571d  cmp     al, 0xff
18049571f  je      0x180495757
180495721  inc     al
180495723  movzx   eax, al
180495726  mov     byte ptr [r8 + rcx*4 + 0xb], al
18049572b  cmp     eax, dword ptr [rdi + 0x680]
180495731  jl      0x180495757
180495733  mov     rdx, rbx
180495736  mov     dword ptr [rdi + 0xec], 0x13
180495740  mov     rcx, rdi
180495743  call    0x180495d20
180495748  jmp     0x180495757
18049574a  test    dl, 0x40
18049574d  jne     0x180495757
18049574f  mov     rcx, rsi
180495752  call    0x180491200
180495757  call    0x18051bfb0
18049575c  mov     ecx, r13d
18049575f  mov     dword ptr [rax], r12d
180495762  call    qword ptr [rip + 0xd5c98] ; rva 0x56b400
180495768  mov     edx, dword ptr [rbx]
18049576a  mov     r8d, edx
18049576d  movzx   ecx, dl
180495770  shr     r8d, 8
180495774  cmp     ecx, 0x3f
180495777  je      0x180495837
18049577d  mov     r9d, edx
180495780  mov     eax, 0xffffffbf
180495785  shr     r9d, 0x10
180495789  add     eax, ecx
18049578b  test    eax, 0xfffffffd
180495790  je      0x18049581b
180495796  cmp     ecx, 0x49
180495799  je      0x18049580a
18049579b  cmp     ecx, 0x57
18049579e  je      0x1804957b6
1804957a0  cmp     ecx, 0x60
1804957a3  jb      0x180495806
1804957a5  mov     rax, qword ptr [rsi + 0x28]
1804957a9  sub     rax, qword ptr [rsi + 0x20]
1804957ad  sar     rax, 3
1804957b1  jmp     0x180495849
1804957b6  mov     rax, qword ptr [rdi + 0x180]
1804957bd  mov     rcx, rdx
1804957c0  shr     rcx, 0x10
1804957c4  mov     r8, qword ptr [rax + rcx*8]
1804957c8  mov     ecx, dword ptr [r8 + 0x50]
1804957cc  movzx   ecx, cl
1804957cf  lea     eax, [rcx - 0x49]
1804957d2  cmp     eax, 3
1804957d5  jbe     0x1804957dc
1804957d7  cmp     ecx, 0x46
1804957da  jne     0x180495806
1804957dc  cmp     dword ptr [rdi + 0xec], 0x11
1804957e3  je      0x1804957ec
1804957e5  mov     eax, 0xffffffef
1804957ea  jmp     0x18049584b
1804957ec  mov     dword ptr [rdi + 0xbe0], edx
1804957f2  mov     qword ptr [rdi + 0xbd8], rbx
1804957f9  mov     eax, dword ptr [r8 + 0x50]
1804957fd  mov     dword ptr [rbx], eax
1804957ff  mov     byte ptr [rdi + 0xb7], 1
180495806  xor     eax, eax
180495808  jmp     0x18049584b
18049580a  mov     rax, qword ptr [rsi + 0x28]
18049580e  sub     rax, qword ptr [rsi + 0x20]
180495812  sar     rax, 3
180495816  sub     eax, r9d
180495819  jmp     0x180495843
18049581b  mov     rax, qword ptr [rsi + 0x28]
18049581f  sub     rax, qword ptr [rsi + 0x20]
180495823  sar     rax, 3
180495827  movzx   ecx, r8b
18049582b  sub     eax, ecx
18049582d  movzx   edx, r9b
180495831  sub     eax, edx
180495833  dec     eax
180495835  jmp     0x18049584b
180495837  mov     rax, qword ptr [rsi + 0x28]
18049583b  sub     rax, qword ptr [rsi + 0x20]
18049583f  sar     rax, 3
180495843  movzx   ecx, r8b
180495847  sub     eax, ecx
180495849  inc     eax
18049584b  mov     rbx, qword ptr [rsp + 0x78]
180495850  mov     rbp, qword ptr [rsp + 0x80]
180495858  add     rsp, 0x40
18049585c  pop     r15
18049585e  pop     r13
180495860  pop     r12
180495862  pop     rdi
180495863  pop     rsi
180495864  ret     
