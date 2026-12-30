; rva start 0x350ba0 end 0x350bf3 size 83
180350ba0  sub     rsp, 0x48
180350ba4  mov     r11, r9
180350ba7  cmp     rdx, r8
180350baa  je      0x180350c6c
180350bb0  cmp     rcx, rdx
180350bb3  je      0x180350c6c
180350bb9  movzx   r10d, byte ptr [rdx + 0x90]
180350bc1  cmp     r10b, byte ptr [rcx + 0x90]
180350bc8  je      0x180350bd2
180350bca  test    r10b, r10b
180350bcd  sete    al
180350bd0  jmp     0x180350bdb
180350bd2  mov     eax, dword ptr [rcx + 4]
180350bd5  cmp     dword ptr [rdx + 4], eax
180350bd8  setg    al
180350bdb  test    al, al
180350bdd  jne     0x180350bf3
180350bdf  add     rcx, 0xb8
180350be6  dec     r11
180350be9  cmp     rcx, rdx
180350bec  jne     0x180350bc1
180350bee  add     rsp, 0x48
180350bf2  ret     
