; rva start 0x426730 end 0x426910 size 480 fragments 4
; fragment 0x426730..0x42677e
180426730  mov     qword ptr [rsp + 0x10], rbx
180426735  push    rsi
180426736  sub     rsp, 0x70
18042673a  mov     rax, qword ptr [rip + 0x4f2dbf] ; rva 0x919500
180426741  xor     rax, rsp
180426744  mov     qword ptr [rsp + 0x68], rax
180426749  mov     rbx, qword ptr [rip + 0x87a300] ; rva 0xca0a50
180426750  mov     rsi, rcx
180426753  lea     rcx, [rsp + 0x30]
180426758  call    qword ptr [rip + 0x144a42] ; rva 0x56b1a0
18042675e  test    eax, eax
180426760  je      0x1804268f3
180426766  lea     rcx, [rsp + 0x38]
18042676b  call    qword ptr [rip + 0x144a4f] ; rva 0x56b1c0
180426771  test    eax, eax
180426773  je      0x1804268f3
180426779  mov     ecx, 0x58
; fragment 0x42677e..0x4268bb
18042677e  mov     qword ptr [rsp + 0x80], rdi
180426786  call    0x180517ae0
18042678b  mov     rdx, qword ptr [rip + 0x87a2be] ; rva 0xca0a50
180426792  mov     rdi, rax
180426795  test    rdx, rdx
180426798  je      0x1804267af
18042679a  lea     rcx, [rdx + 0x29b4]
1804267a1  mov     r9d, 0x58
1804267a7  mov     edx, dword ptr [rdx + 4]
1804267aa  call    0x1803ddee0
1804267af  test    rdi, rdi
1804267b2  je      0x1804267d0
1804267b4  xorps   xmm0, xmm0
1804267b7  xor     eax, eax
1804267b9  movups  xmmword ptr [rdi], xmm0
1804267bc  movups  xmmword ptr [rdi + 0x10], xmm0
1804267c0  movups  xmmword ptr [rdi + 0x20], xmm0
1804267c4  movups  xmmword ptr [rdi + 0x30], xmm0
1804267c8  movups  xmmword ptr [rdi + 0x40], xmm0
1804267cc  mov     qword ptr [rdi + 0x50], rax
1804267d0  or      dword ptr [rbx + 0x2c], 6
1804267d4  lea     rax, [rip + 0x483915] ; rva 0x8aa0f0
1804267db  mov     qword ptr [rbx + 0xb8], rax
1804267e2  xor     ecx, ecx
1804267e4  mov     qword ptr [rbx + 0xc8], rdi
1804267eb  mov     qword ptr [rdi], rsi
1804267ee  mov     rax, qword ptr [rsp + 0x30]
1804267f3  mov     qword ptr [rdi + 0x20], rax
1804267f7  mov     rax, qword ptr [rsp + 0x38]
1804267fc  mov     qword ptr [rdi + 0x18], rax
180426800  mov     dword ptr [rdi + 0x28], 0xb
180426807  mov     rbx, qword ptr [rbx + 0xc8]
18042680e  call    qword ptr [rip + 0x144f2c] ; rva 0x56b740
180426814  shr     rax, 0x10
180426818  mov     r9d, 4
18042681e  movzx   ecx, ax
180426821  lea     r8, [rbx + 0x2c]
180426825  mov     edx, 0x20001004
18042682a  call    qword ptr [rip + 0x144b38] ; rva 0x56b368
180426830  test    eax, eax
180426832  jne     0x180426837
180426834  mov     dword ptr [rbx + 0x2c], eax
180426837  mov     rax, qword ptr [rip + 0x87a212] ; rva 0xca0a50
18042683e  xor     ebx, ebx
180426840  mov     rcx, qword ptr [rax + 0x2058]
180426847  mov     rax, qword ptr [rdi]
18042684a  mov     rdx, qword ptr [rcx]
18042684d  mov     qword ptr [rdx + 0x38], rax
180426851  mov     qword ptr [rdx + 0x30], rax
180426855  lea     rax, [rip + 0x483884] ; rva 0x8aa0e0
18042685c  mov     qword ptr [rsp + 0x40], rax
180426861  lea     rax, [rip + 0x4838f8] ; rva 0x8aa160
180426868  mov     qword ptr [rsp + 0x48], rax
18042686d  lea     rax, [rip + 0x4838dc] ; rva 0x8aa150
180426874  mov     qword ptr [rsp + 0x50], rax
180426879  lea     rax, [rip + 0x4838c0] ; rva 0x8aa140
180426880  mov     qword ptr [rsp + 0x58], rax
180426885  lea     rax, [rip + 0x4838a4] ; rva 0x8aa130
18042688c  mov     qword ptr [rsp + 0x60], rax
180426891  mov     byte ptr [rdi + 0x31], 1
180426895  mov     rcx, qword ptr [rsp + rbx*8 + 0x40]
18042689a  call    qword ptr [rip + 0x144a38] ; rva 0x56b2d8
1804268a0  mov     rsi, rax
1804268a3  test    rax, rax
1804268a6  jne     0x1804268bb
1804268a8  inc     ebx
1804268aa  cmp     ebx, 5
1804268ad  jl      0x180426895
1804268af  mov     rdi, qword ptr [rsp + 0x80]
1804268b7  mov     al, 1
1804268b9  jmp     0x1804268f5
; fragment 0x4268bb..0x4268f3
1804268bb  lea     rdx, [rip + 0x483856] ; rva 0x8aa118
1804268c2  mov     qword ptr [rdi + 0x38], rsi
1804268c6  mov     rcx, rsi
1804268c9  call    qword ptr [rip + 0x1448e1] ; rva 0x56b1b0
1804268cf  lea     rdx, [rip + 0x483832] ; rva 0x8aa108
1804268d6  mov     rcx, rsi
1804268d9  mov     qword ptr [rdi + 0x40], rax
1804268dd  call    qword ptr [rip + 0x1448cd] ; rva 0x56b1b0
1804268e3  mov     qword ptr [rdi + 0x48], rax
1804268e7  mov     al, 1
1804268e9  mov     rdi, qword ptr [rsp + 0x80]
1804268f1  jmp     0x1804268f5
; fragment 0x4268f3..0x426910
1804268f3  xor     al, al
1804268f5  mov     rcx, qword ptr [rsp + 0x68]
1804268fa  xor     rcx, rsp
1804268fd  call    0x1804eca80
180426902  mov     rbx, qword ptr [rsp + 0x88]
18042690a  add     rsp, 0x70
18042690e  pop     rsi
18042690f  ret     
