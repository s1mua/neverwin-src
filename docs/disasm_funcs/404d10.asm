; rva start 0x404d10 end 0x404e35 size 293 fragments 1
180404d10  push    rbx
180404d12  sub     rsp, 0x20
180404d16  cmp     byte ptr [rdx + 0x34], 0
180404d1a  mov     rbx, rdx
180404d1d  je      0x180404d9e
180404d1f  mov     r9, qword ptr [rdx + 0x28]
180404d23  test    r9, r9
180404d26  je      0x180404d96
180404d28  mov     r8, qword ptr [rip + 0x89bd21] ; rva 0xca0a50
180404d2f  test    r8, r8
180404d32  je      0x180404d96
180404d34  movsx   rcx, word ptr [r8 + 0x29bc]
180404d3c  lea     rdx, [r8 + 0x29c0]
180404d43  mov     r10d, dword ptr [r8 + 4]
180404d47  lea     rdx, [rdx + rcx*8]
180404d4b  cmp     dword ptr [rdx], r10d
180404d4e  je      0x180404d8b
180404d50  inc     ecx
180404d52  mov     eax, 0x2aaaaaab
180404d57  imul    ecx
180404d59  mov     eax, edx
180404d5b  shr     eax, 0x1f
180404d5e  add     edx, eax
180404d60  lea     eax, [rdx + rdx*2]
180404d63  add     eax, eax
180404d65  lea     rdx, [r8 + 0x29c0]
180404d6c  sub     ecx, eax
180404d6e  mov     word ptr [r8 + 0x29bc], cx
180404d76  xor     eax, eax
180404d78  movsx   rcx, cx
180404d7c  lea     rdx, [rdx + rcx*8]
180404d80  mov     dword ptr [rdx], r10d
180404d83  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
180404d8b  inc     word ptr [rdx + 6]
180404d8f  inc     dword ptr [r8 + 0x29b8]
180404d96  mov     rcx, r9
180404d99  call    0x180511940
180404d9e  mov     r9, qword ptr [rbx + 0x48]
180404da2  mov     qword ptr [rbx + 0x28], 0
180404daa  test    r9, r9
180404dad  je      0x180404e27
180404daf  mov     r8, qword ptr [rip + 0x89bc9a] ; rva 0xca0a50
180404db6  test    r8, r8
180404db9  je      0x180404e1f
180404dbb  movsx   r11, word ptr [r8 + 0x29bc]
180404dc3  lea     rdx, [r8 + 0x29c0]
180404dca  mov     r10d, dword ptr [r8 + 4]
180404dce  lea     rdx, [rdx + r11*8]
180404dd2  cmp     dword ptr [rdx], r10d
180404dd5  je      0x180404e14
180404dd7  lea     ecx, [r11 + 1]
180404ddb  mov     eax, 0x2aaaaaab
180404de0  imul    ecx
180404de2  mov     eax, edx
180404de4  shr     eax, 0x1f
180404de7  add     edx, eax
180404de9  lea     eax, [rdx + rdx*2]
180404dec  add     eax, eax
180404dee  lea     rdx, [r8 + 0x29c0]
180404df5  sub     ecx, eax
180404df7  mov     word ptr [r8 + 0x29bc], cx
180404dff  xor     eax, eax
180404e01  movsx   rcx, cx
180404e05  lea     rdx, [rdx + rcx*8]
180404e09  mov     dword ptr [rdx], r10d
180404e0c  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
180404e14  inc     word ptr [rdx + 6]
180404e18  inc     dword ptr [r8 + 0x29b8]
180404e1f  mov     rcx, r9
180404e22  call    0x180511940
180404e27  mov     qword ptr [rbx + 0x48], 0
180404e2f  add     rsp, 0x20
180404e33  pop     rbx
180404e34  ret     
