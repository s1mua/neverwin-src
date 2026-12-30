; rva start 0x50eeb8 end 0x50efc5 size 269 fragments 1 leaf
18050eeb8  mov     rdx, qword ptr [rcx + 8]
18050eebc  mov     al, byte ptr [rdx]
18050eebe  cmp     al, 0x49
18050eec0  je      0x18050ef6e
18050eec6  cmp     al, 0x4c
18050eec8  je      0x18050ef65
18050eece  cmp     al, 0x54
18050eed0  je      0x18050ef5c
18050eed6  mov     r9b, 0x68
18050eed9  cmp     al, r9b
18050eedc  je      0x18050ef3a
18050eede  cmp     al, 0x6a
18050eee0  je      0x18050ef2e
18050eee2  mov     r9b, 0x6c
18050eee5  cmp     al, r9b
18050eee8  je      0x18050ef0e
18050eeea  cmp     al, 0x74
18050eeec  je      0x18050ef02
18050eeee  cmp     al, 0x7a
18050eef0  jne     0x18050efc4
18050eef6  mov     dword ptr [rcx + 0x28], 6
18050eefd  jmp     0x18050efbc
18050ef02  mov     dword ptr [rcx + 0x28], 7
18050ef09  jmp     0x18050efbc
18050ef0e  lea     r8, [rdx + 1]
18050ef12  mov     al, byte ptr [r8]
18050ef15  cmp     al, r9b
18050ef18  jne     0x18050ef1e
18050ef1a  lea     r8, [rdx + 2]
18050ef1e  sub     al, r9b
18050ef21  mov     qword ptr [rcx + 8], r8
18050ef25  neg     al
18050ef27  sbb     eax, eax
18050ef29  add     eax, 4
18050ef2c  jmp     0x18050ef58
18050ef2e  mov     dword ptr [rcx + 0x28], 5
18050ef35  jmp     0x18050efbc
18050ef3a  lea     rax, [rdx + 1]
18050ef3e  mov     r8b, byte ptr [rax]
18050ef41  cmp     r8b, r9b
18050ef44  jne     0x18050ef4a
18050ef46  lea     rax, [rdx + 2]
18050ef4a  mov     qword ptr [rcx + 8], rax
18050ef4e  xor     eax, eax
18050ef50  cmp     r8b, r9b
18050ef53  setne   al
18050ef56  inc     eax
18050ef58  mov     dword ptr [rcx + 0x28], eax
18050ef5b  ret     
18050ef5c  mov     dword ptr [rcx + 0x28], 0xb
18050ef63  jmp     0x18050efbc
18050ef65  mov     dword ptr [rcx + 0x28], 8
18050ef6c  jmp     0x18050efbc
18050ef6e  mov     al, byte ptr [rdx + 1]
18050ef71  cmp     al, 0x33
18050ef73  jne     0x18050ef88
18050ef75  cmp     byte ptr [rdx + 2], 0x32
18050ef79  jne     0x18050ef88
18050ef7b  lea     rax, [rdx + 3]
18050ef7f  mov     dword ptr [rcx + 0x28], 9
18050ef86  jmp     0x18050efc0
18050ef88  cmp     al, 0x36
18050ef8a  jne     0x18050ef9f
18050ef8c  cmp     byte ptr [rdx + 2], 0x34
18050ef90  jne     0x18050efc4
18050ef92  lea     rax, [rdx + 3]
18050ef96  mov     dword ptr [rcx + 0x28], 0xa
18050ef9d  jmp     0x18050efc0
18050ef9f  sub     al, 0x58
18050efa1  cmp     al, 0x20
18050efa3  ja      0x18050efc4
18050efa5  movabs  r8, 0x120821001
18050efaf  bt      r8, rax
18050efb3  jae     0x18050efc4
18050efb5  mov     dword ptr [rcx + 0x28], 0xa
18050efbc  lea     rax, [rdx + 1]
18050efc0  mov     qword ptr [rcx + 8], rax
18050efc4  ret     
