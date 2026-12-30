; rva start 0x1eec00 end 0x1eecf9 size 249 fragments 1 leaf
1801eec00  mov     rax, qword ptr [rdx + 8]
1801eec04  cmp     rax, 8
1801eec08  je      0x1801eecde
1801eec0e  cmp     rax, 0x10
1801eec12  je      0x1801eecc3
1801eec18  cmp     rax, 0x200
1801eec1e  je      0x1801eec8d
1801eec20  cmp     rax, 0x400
1801eec26  jne     0x1801eec5e
1801eec28  cmp     byte ptr [rdx + 0x10], 0
1801eec2c  je      0x1801eec46
1801eec2e  movss   xmm0, dword ptr [rip + 0x6be16a] ; rva 0x8acda0
1801eec36  mov     eax, 4
1801eec3b  addss   xmm0, dword ptr [rax + rcx]
1801eec40  movss   dword ptr [rax + rcx], xmm0
1801eec45  ret     
1801eec46  movss   xmm0, dword ptr [rip + 0x6bd6fe] ; rva 0x8ac34c
1801eec4e  mov     eax, 4
1801eec53  addss   xmm0, dword ptr [rax + rcx]
1801eec58  movss   dword ptr [rax + rcx], xmm0
1801eec5d  ret     
1801eec5e  test    rax, rax
1801eec61  jne     0x1801eecf8
1801eec67  cmp     byte ptr [rdx + 0x40], al
1801eec6a  je      0x1801eecf8
1801eec70  movss   xmm0, dword ptr [rdx + 0x34]
1801eec75  addss   xmm0, dword ptr [rcx]
1801eec79  movss   dword ptr [rcx], xmm0
1801eec7d  movss   xmm1, dword ptr [rdx + 0x38]
1801eec82  addss   xmm1, dword ptr [rcx + 4]
1801eec87  movss   dword ptr [rcx + 4], xmm1
1801eec8c  ret     
1801eec8d  cmp     byte ptr [rdx + 0x10], 0
1801eec91  je      0x1801eecab
1801eec93  movss   xmm0, dword ptr [rip + 0x6bd6b1] ; rva 0x8ac34c
1801eec9b  mov     eax, 4
1801eeca0  addss   xmm0, dword ptr [rax + rcx]
1801eeca5  movss   dword ptr [rax + rcx], xmm0
1801eecaa  ret     
1801eecab  movss   xmm0, dword ptr [rip + 0x6be0ed] ; rva 0x8acda0
1801eecb3  mov     eax, 4
1801eecb8  addss   xmm0, dword ptr [rax + rcx]
1801eecbd  movss   dword ptr [rax + rcx], xmm0
1801eecc2  ret     
1801eecc3  cmp     byte ptr [rdx + 0x10], 0
1801eecc7  jne     0x1801eece4
1801eecc9  movss   xmm0, dword ptr [rip + 0x6bd67b] ; rva 0x8ac34c
1801eecd1  xor     eax, eax
1801eecd3  addss   xmm0, dword ptr [rax + rcx]
1801eecd8  movss   dword ptr [rax + rcx], xmm0
1801eecdd  ret     
1801eecde  cmp     byte ptr [rdx + 0x10], 0
1801eece2  jne     0x1801eecc9
1801eece4  movss   xmm0, dword ptr [rip + 0x6be0b4] ; rva 0x8acda0
1801eecec  xor     eax, eax
1801eecee  addss   xmm0, dword ptr [rax + rcx]
1801eecf3  movss   dword ptr [rax + rcx], xmm0
1801eecf8  ret     
