; rva start 0x385fa3 end 0x38602e size 139
180385fa3  lea     rax, [rip + 0x5b7056] ; rva 0x93d000
180385faa  jmp     0x180385fcb
180385fac  cmp     eax, 0x2f
180385faf  ja      0x180385fc4
180385fb1  imul    rax, rax, 0x614
180385fb8  lea     rcx, [rip + 0x5b7655] ; rva 0x93d614
180385fbf  add     rax, rcx
180385fc2  jmp     0x180385fcb
180385fc4  lea     rax, [rip + 0x5b6a61] ; rva 0x93ca2c
180385fcb  xor     edx, edx
180385fcd  lea     rcx, [rip + 0x67168c] ; rva 0x9f7660
180385fd4  cmp     byte ptr [rax], dl
180385fd6  mov     eax, dword ptr [rip + 0xd82844] ; rva 0x1108820
180385fdc  setne   dl
180385fdf  cmp     qword ptr [rip + 0x671691], 0xf
180385fe7  cmova   rcx, qword ptr [rip + 0x671671] ; rva 0x9f7660
180385fef  mov     r9, qword ptr [rip + 0x671842] ; rva 0x9f7838
180385ff6  mov     r8, qword ptr [rsp + 0xc0]
180385ffe  mov     qword ptr [rsp + 0x38], rbx
180386003  mov     dword ptr [rsp + 0x30], edx
180386007  lea     rdx, [rip + 0x50a872] ; rva 0x890880
18038600e  mov     qword ptr [rsp + 0x28], rcx
180386013  lea     rcx, [rip + 0x34cba6] ; rva 0x6d2bc0
18038601a  mov     dword ptr [rsp + 0x20], eax
18038601e  call    0x1802b2870
180386023  add     rsp, 0x100
18038602a  pop     rdi
18038602b  pop     rsi
18038602c  pop     rbx
18038602d  ret     
