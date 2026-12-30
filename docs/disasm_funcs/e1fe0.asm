; rva start 0xe1fe0 end 0xe2077 size 151 fragments 1
1800e1fe0  mov     qword ptr [rsp + 8], rbx
1800e1fe5  push    rdi
1800e1fe6  sub     rsp, 0x20
1800e1fea  mov     rbx, rcx
1800e1fed  lea     rdi, [rip + 0x909d6c] ; rva 0x9ebd60
1800e1ff4  mov     qword ptr [rsp + 0x38], rdi
1800e1ff9  mov     rcx, rdi
1800e1ffc  call    0x1804e4d70
1800e2001  test    eax, eax
1800e2003  jne     0x1800e206c
1800e2005  cmp     dword ptr [rip + 0x909d9d], 0x7fffffff
1800e200f  je      0x1800e2057
1800e2011  mov     rax, qword ptr [rip + 0xbef088] ; rva 0xcd10a0
1800e2018  cmp     rax, qword ptr [rip + 0xbef089] ; rva 0xcd10a8
1800e201f  je      0x1800e2039
1800e2021  mov     rdx, rbx
1800e2024  mov     rcx, rax
1800e2027  call    0x1800e5d20
1800e202c  add     qword ptr [rip + 0xbef069], 0xc0
1800e2037  jmp     0x1800e2045
1800e2039  mov     r8, rbx
1800e203c  mov     rdx, rax
1800e203f  call    0x1800e5600
1800e2044  nop     
1800e2045  mov     rcx, rdi
1800e2048  mov     rbx, qword ptr [rsp + 0x30]
1800e204d  add     rsp, 0x20
1800e2051  pop     rdi
1800e2052  jmp     0x1804e4e90
1800e2057  mov     dword ptr [rip + 0x909d4b], 0x7ffffffe
1800e2061  mov     ecx, 6
1800e2066  call    0x1804e4a90
1800e206b  int3    
1800e206c  mov     ecx, 5
1800e2071  call    0x1804e4a90
1800e2076  int3    
