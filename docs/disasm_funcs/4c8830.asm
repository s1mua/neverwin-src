; rva start 0x4c8830 end 0x4c8a3d size 525 fragments 1
1804c8830  mov     qword ptr [rsp + 8], rbx
1804c8835  mov     qword ptr [rsp + 0x10], rsi
1804c883a  push    rdi
1804c883b  sub     rsp, 0x20
1804c883f  mov     rax, qword ptr [rcx + 0x90]
1804c8846  mov     esi, r8d
1804c8849  mov     edi, edx
1804c884b  mov     rbx, rcx
1804c884e  mov     byte ptr [rcx + 0xa5], 0x80
1804c8855  movzx   edx, byte ptr [rax + rdi*8 + 5]
1804c885a  lea     r10, [rax + rdi*8]
1804c885e  lea     eax, [rdx - 0x19]
1804c8861  cmp     al, 1
1804c8863  ja      0x1804c889c
1804c8865  mov     rcx, qword ptr [r10 + 8]
1804c8869  sub     rcx, qword ptr [rbx + 0x98]
1804c8870  add     rcx, -0xcb8
1804c8877  movsxd  rax, ecx
1804c887a  cmp     rcx, rax
1804c887d  jne     0x1804c889c
1804c887f  mov     dword ptr [rbx + 0xa0], ecx
1804c8885  mov     byte ptr [rbx + 0xa4], 3
1804c888c  mov     rbx, qword ptr [rsp + 0x30]
1804c8891  mov     rsi, qword ptr [rsp + 0x38]
1804c8896  add     rsp, 0x20
1804c889a  pop     rdi
1804c889b  ret     
1804c889c  cmp     dl, 0x40
1804c889f  jne     0x1804c88bb
1804c88a1  mov     rdx, r10
1804c88a4  mov     rcx, rbx
1804c88a7  mov     rbx, qword ptr [rsp + 0x30]
1804c88ac  mov     rsi, qword ptr [rsp + 0x38]
1804c88b1  add     rsp, 0x20
1804c88b5  pop     rdi
1804c88b6  jmp     0x1804c8730
1804c88bb  cmp     dword ptr [rbx + 0xf8], -1
1804c88c2  lea     r8, [rbx + 0xa0]
1804c88c9  mov     dword ptr [r8], 0
1804c88d0  je      0x1804c89f7
1804c88d6  test    byte ptr [r10 + 4], 0x40
1804c88db  jne     0x1804c89f7
1804c88e1  cmp     byte ptr [r10 + 5], 0x29
1804c88e6  jne     0x1804c89f7
1804c88ec  cmp     byte ptr [r10 + 6], 0
1804c88f1  jge     0x1804c89f7
1804c88f7  movzx   edx, word ptr [r10 + 2]
1804c88fc  mov     rcx, rbx
1804c88ff  call    0x1804cc740
1804c8904  test    eax, eax
1804c8906  je      0x1804c8945
1804c8908  movzx   edi, word ptr [r10]
1804c890c  mov     rax, qword ptr [rbx + 0x90]
1804c8913  cmp     byte ptr [rax + rdi*8 + 5], 0x29
1804c8918  lea     r10, [rax + rdi*8]
1804c891c  jne     0x1804c89f7
1804c8922  cmp     dword ptr [rbx + 0xf8], -1
1804c8929  je      0x1804c89f7
1804c892f  test    byte ptr [r10 + 4], 0x40
1804c8934  jne     0x1804c89f7
1804c893a  cmp     byte ptr [r10 + 6], 0
1804c893f  jge     0x1804c89f7
1804c8945  mov     r11d, dword ptr [rbx + 0xf8]
1804c894c  mov     rdx, qword ptr [rbx + 0x90]
1804c8953  mov     byte ptr [rbx + 0xa6], 0
1804c895a  movzx   r8d, word ptr [r10]
1804c895e  movzx   eax, word ptr [r10 + 2]
1804c8963  mov     r9d, r8d
1804c8966  movzx   r10d, byte ptr [rdx + r8*8 + 5]
1804c896c  mov     edi, eax
1804c896e  lea     rcx, [rdx + r8*8]
1804c8972  cmp     r10b, 0x24
1804c8976  je      0x1804c8988
1804c8978  cmp     r10b, 0x29
1804c897c  je      0x1804c8988
1804c897e  mov     r9d, eax
1804c8981  lea     rcx, [rdx + rax*8]
1804c8985  mov     edi, r8d
1804c8988  cmp     r11d, -1
1804c898c  je      0x1804c89e0
1804c898e  test    byte ptr [rcx + 4], 0x40
1804c8992  jne     0x1804c89e0
1804c8994  cmp     byte ptr [rcx + 6], 0
1804c8998  jge     0x1804c89e0
1804c899a  movzx   eax, byte ptr [rcx + 5]
1804c899e  cmp     al, 0x24
1804c89a0  jne     0x1804c89c9
1804c89a2  movzx   eax, word ptr [rcx + 2]
1804c89a6  mov     r8d, 0x8000
1804c89ac  cmp     ax, r8w
1804c89b0  jae     0x1804c89e0
1804c89b2  mov     edx, dword ptr [rdx + rax*8]
1804c89b5  cmp     edx, 3
1804c89b8  jg      0x1804c89e0
1804c89ba  movzx   r9d, word ptr [rcx]
1804c89be  shl     dl, 6
1804c89c1  mov     byte ptr [rbx + 0xa6], dl
1804c89c7  jmp     0x1804c89e0
1804c89c9  cmp     al, 0x29
1804c89cb  jne     0x1804c89e0
1804c89cd  movzx   eax, word ptr [rcx]
1804c89d0  cmp     ax, word ptr [rcx + 2]
1804c89d4  jne     0x1804c89e0
1804c89d6  mov     r9d, eax
1804c89d9  mov     byte ptr [rbx + 0xa6], 0x40
1804c89e0  mov     r8d, esi
1804c89e3  mov     edx, r9d
1804c89e6  mov     rcx, rbx
1804c89e9  call    0x1804d13e0
1804c89ee  btr     esi, eax
1804c89f1  mov     byte ptr [rbx + 0xa5], al
1804c89f7  mov     rax, qword ptr [rbx + 0x90]
1804c89fe  mov     ecx, edi
1804c8a00  movzx   edx, byte ptr [rax + rcx*8 + 6]
1804c8a05  test    dl, dl
1804c8a07  jns     0x1804c8a18
1804c8a09  mov     r8d, esi
1804c8a0c  mov     edx, edi
1804c8a0e  mov     rcx, rbx
1804c8a11  call    0x1804d1420
1804c8a16  mov     edx, eax
1804c8a18  mov     eax, dword ptr [rbx + 0xb0]
1804c8a1e  mov     rsi, qword ptr [rsp + 0x38]
1804c8a23  btr     eax, edx
1804c8a26  mov     dword ptr [rbx + 0xb0], eax
1804c8a2c  mov     byte ptr [rbx + 0xa4], dl
1804c8a32  mov     rbx, qword ptr [rsp + 0x30]
1804c8a37  add     rsp, 0x20
1804c8a3b  pop     rdi
1804c8a3c  ret     
