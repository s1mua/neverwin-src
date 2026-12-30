; rva start 0x6ce70 end 0x6cf55 size 229 fragments 1
18006ce70  push    rbx
18006ce72  push    rbp
18006ce73  push    rsi
18006ce74  push    rdi
18006ce75  sub     rsp, 0x68
18006ce79  xor     ebp, ebp
18006ce7b  mov     dword ptr [rcx + 0x18], 0x201
18006ce82  mov     qword ptr [rcx + 0x40], rbp
18006ce86  mov     rsi, rcx
18006ce89  mov     qword ptr [rcx + 8], rbp
18006ce8d  mov     rdi, rdx
18006ce90  mov     dword ptr [rcx + 0x14], ebp
18006ce93  mov     qword ptr [rcx + 0x28], rbp
18006ce97  mov     qword ptr [rcx + 0x30], rbp
18006ce9b  mov     qword ptr [rcx + 0x38], rbp
18006ce9f  mov     dword ptr [rcx + 0x10], ebp
18006cea2  mov     qword ptr [rcx + 0x20], 6
18006ceaa  mov     ecx, 0x10
18006ceaf  call    0x1804ecaa0
18006ceb4  mov     cl, 1
18006ceb6  mov     rbx, rax
18006ceb9  call    0x1804ea760
18006cebe  mov     qword ptr [rbx + 8], rax
18006cec2  mov     dl, 0x20
18006cec4  mov     rcx, rsi
18006cec7  mov     qword ptr [rsi + 0x40], rbx
18006cecb  mov     qword ptr [rsi + 0x48], rdi
18006cecf  mov     qword ptr [rsi + 0x50], rbp
18006ced3  call    0x18006d510
18006ced8  mov     byte ptr [rsi + 0x58], al
18006cedb  cmp     qword ptr [rsi + 0x48], rbp
18006cedf  jne     0x18006cef6
18006cee1  mov     ecx, dword ptr [rsi + 0x10]
18006cee4  mov     eax, ecx
18006cee6  mov     edx, dword ptr [rsi + 0x14]
18006cee9  and     eax, 0x13
18006ceec  or      eax, 4
18006ceef  mov     dword ptr [rsi + 0x10], eax
18006cef2  test    eax, edx
18006cef4  jne     0x18006ceff
18006cef6  add     rsp, 0x68
18006cefa  pop     rdi
18006cefb  pop     rsi
18006cefc  pop     rbp
18006cefd  pop     rbx
18006cefe  ret     
18006ceff  test    dl, 4
18006cf02  je      0x18006cf0d
18006cf04  lea     rbx, [rip + 0x672b5d] ; rva 0x6dfa68
18006cf0b  jmp     0x18006cf24
18006cf0d  and     cl, dl
18006cf0f  lea     rbx, [rip + 0x672b6a] ; rva 0x6dfa80
18006cf16  test    cl, 2
18006cf19  lea     rax, [rip + 0x672b78] ; rva 0x6dfa98
18006cf20  cmove   rbx, rax
18006cf24  mov     edx, 1
18006cf29  lea     rcx, [rsp + 0x20]
18006cf2e  call    0x18004d7f0
18006cf33  mov     r8, rax
18006cf36  lea     rcx, [rsp + 0x30]
18006cf3b  mov     rdx, rbx
18006cf3e  call    0x18004e280
18006cf43  lea     rdx, [rip + 0x8a8f76] ; rva 0x915ec0
18006cf4a  lea     rcx, [rsp + 0x30]
18006cf4f  call    0x1804ef5f0
18006cf54  int3    
