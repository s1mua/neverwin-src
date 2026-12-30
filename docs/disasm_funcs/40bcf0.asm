; rva start 0x40bcf0 end 0x40bda9 size 185 fragments 1
18040bcf0  test    rcx, rcx
18040bcf3  je      0x18040bda8
18040bcf9  push    rbx
18040bcfa  sub     rsp, 0x20
18040bcfe  mov     rbx, rcx
18040bd01  mov     rcx, qword ptr [rcx + 8]
18040bd05  test    rcx, rcx
18040bd08  je      0x18040bd12
18040bd0a  mov     rdx, rbx
18040bd0d  call    0x1804059d0
18040bd12  xor     eax, eax
18040bd14  mov     byte ptr [rbx + 0x34], al
18040bd17  mov     qword ptr [rbx], rax
18040bd1a  lea     rcx, [rbx + 0x38]
18040bd1e  call    0x1803f5870
18040bd23  lea     rcx, [rbx + 0x20]
18040bd27  call    0x1803f5870
18040bd2c  nop     
18040bd2d  mov     r8, qword ptr [rip + 0x894d1c] ; rva 0xca0a50
18040bd34  test    r8, r8
18040bd37  je      0x18040bd9b
18040bd39  mov     r9d, dword ptr [r8 + 4]
18040bd3d  movsx   rcx, word ptr [r8 + 0x29bc]
18040bd45  lea     rdx, [r8 + 0x29c0]
18040bd4c  lea     rdx, [rdx + rcx*8]
18040bd50  cmp     dword ptr [rdx], r9d
18040bd53  je      0x18040bd90
18040bd55  inc     ecx
18040bd57  mov     eax, 0x2aaaaaab
18040bd5c  imul    ecx
18040bd5e  mov     eax, edx
18040bd60  shr     eax, 0x1f
18040bd63  add     edx, eax
18040bd65  lea     eax, [rdx + rdx*2]
18040bd68  add     eax, eax
18040bd6a  sub     ecx, eax
18040bd6c  mov     word ptr [r8 + 0x29bc], cx
18040bd74  movsx   rcx, cx
18040bd78  lea     rdx, [r8 + 0x29c0]
18040bd7f  lea     rdx, [rdx + rcx*8]
18040bd83  mov     dword ptr [rdx], r9d
18040bd86  xor     eax, eax
18040bd88  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18040bd90  inc     word ptr [rdx + 6]
18040bd94  inc     dword ptr [r8 + 0x29b8]
18040bd9b  mov     rcx, rbx
18040bd9e  call    0x180511940
18040bda3  add     rsp, 0x20
18040bda7  pop     rbx
18040bda8  ret     
