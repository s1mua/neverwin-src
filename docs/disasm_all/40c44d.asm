; rva start 0x40c44d end 0x40c50a size 189
18040c44d  mov     qword ptr [rsp + 0x30], rsi
18040c452  test    r9, r9
18040c455  je      0x18040c4cd
18040c457  mov     r8, qword ptr [rip + 0x8945f2] ; rva 0xca0a50
18040c45e  test    r8, r8
18040c461  je      0x18040c4c5
18040c463  movsx   rcx, word ptr [r8 + 0x29bc]
18040c46b  lea     rdx, [r8 + 0x29c0]
18040c472  mov     r10d, dword ptr [r8 + 4]
18040c476  lea     rdx, [rdx + rcx*8]
18040c47a  cmp     dword ptr [rdx], r10d
18040c47d  je      0x18040c4ba
18040c47f  inc     ecx
18040c481  mov     eax, 0x2aaaaaab
18040c486  imul    ecx
18040c488  mov     eax, edx
18040c48a  shr     eax, 0x1f
18040c48d  add     edx, eax
18040c48f  lea     eax, [rdx + rdx*2]
18040c492  add     eax, eax
18040c494  lea     rdx, [r8 + 0x29c0]
18040c49b  sub     ecx, eax
18040c49d  mov     word ptr [r8 + 0x29bc], cx
18040c4a5  xor     eax, eax
18040c4a7  movsx   rcx, cx
18040c4ab  lea     rdx, [rdx + rcx*8]
18040c4af  mov     dword ptr [rdx], r10d
18040c4b2  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18040c4ba  inc     word ptr [rdx + 6]
18040c4be  inc     dword ptr [r8 + 0x29b8]
18040c4c5  mov     rcx, r9
18040c4c8  call    0x180511940
18040c4cd  lea     rsi, [rdi*8]
18040c4d5  mov     rcx, rsi
18040c4d8  call    0x180517ae0
18040c4dd  mov     rdx, qword ptr [rip + 0x89456c] ; rva 0xca0a50
18040c4e4  mov     r11, rax
18040c4e7  test    rdx, rdx
18040c4ea  je      0x18040c4fe
18040c4ec  lea     rcx, [rdx + 0x29b4]
18040c4f3  mov     r9, rsi
18040c4f6  mov     edx, dword ptr [rdx + 4]
18040c4f9  call    0x1803ddee0
18040c4fe  mov     rsi, qword ptr [rsp + 0x30]
18040c503  mov     qword ptr [rbx + 8], r11
18040c507  mov     dword ptr [rbx + 4], edi
