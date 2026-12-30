; rva start 0x295090 end 0x2950e6 size 86 fragments 1
180295090  sub     rsp, 0x28
180295094  lea     rcx, [rip + 0x75e8c5] ; rva 0x9f3960
18029509b  call    0x1804e4d70
1802950a0  test    eax, eax
1802950a2  jne     0x1802950db
1802950a4  cmp     dword ptr [rip + 0x75e8fe], 0x7fffffff
1802950ae  je      0x1802950c6
1802950b0  lea     rcx, [rip + 0x75e8a9] ; rva 0x9f3960
1802950b7  mov     byte ptr [rip + 0xa3ae22], al
1802950bd  add     rsp, 0x28
1802950c1  jmp     0x1804e4e90
1802950c6  mov     ecx, 6
1802950cb  mov     dword ptr [rip + 0x75e8d7], 0x7ffffffe
1802950d5  call    0x1804e4a90
1802950da  int3    
1802950db  mov     ecx, 5
1802950e0  call    0x1804e4a90
1802950e5  int3    
