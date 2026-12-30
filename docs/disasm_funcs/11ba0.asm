; rva start 0x11ba0 end 0x11bce size 46 fragments 1
180011ba0  sub     rsp, 0x38
180011ba4  lock inc dword ptr [rip + 0xcbfef5] ; rva 0xcd1aa0
180011bab  cmp     byte ptr [rip + 0x94b7f9], 0
180011bb2  je      0x180011bb8
180011bb4  xor     al, al
180011bb6  jmp     0x180011bc2
180011bb8  mov     rax, qword ptr [rip + 0xc91e89] ; rva 0xca3a48
180011bbf  call    rax
180011bc1  nop     
180011bc2  lock dec dword ptr [rip + 0xcbfed7] ; rva 0xcd1aa0
180011bc9  add     rsp, 0x38
180011bcd  ret     
