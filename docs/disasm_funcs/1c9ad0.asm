; rva start 0x1c9ad0 end 0x1c9b0a size 58 fragments 1
1801c9ad0  sub     rsp, 0x38
1801c9ad4  lock inc dword ptr [rip + 0xb07fc5] ; rva 0xcd1aa0
1801c9adb  movzx   eax, byte ptr [rip + 0xafb11d] ; rva 0xcc4bff
1801c9ae2  test    al, al
1801c9ae4  jne     0x1801c9afc
1801c9ae6  movzx   eax, byte ptr [rip + 0xad7ad0] ; rva 0xca15bd
1801c9aed  test    al, al
1801c9aef  jne     0x1801c9afc
1801c9af1  mov     rax, qword ptr [rip + 0xb080d8] ; rva 0xcd1bd0
1801c9af8  call    rax
1801c9afa  jmp     0x1801c9afe
1801c9afc  xor     al, al
1801c9afe  lock dec dword ptr [rip + 0xb07f9b] ; rva 0xcd1aa0
1801c9b05  add     rsp, 0x38
1801c9b09  ret     
