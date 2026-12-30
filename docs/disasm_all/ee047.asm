; rva start 0xee047 end 0xee114 size 205
1800ee047  call    0x18028ec90
1800ee04c  mov     rax, r14
1800ee04f  add     rsp, 0x90
1800ee056  pop     r15
1800ee058  pop     r14
1800ee05a  pop     rbp
1800ee05b  ret     
1800ee05c  cmp     byte ptr [rip + 0x8fdedd], 0
1800ee063  je      0x1800ee083
1800ee065  cmp     byte ptr [rip + 0x8fdf04], 0
1800ee06c  lea     rcx, [rip + 0x8fded1] ; rva 0x9ebf44
1800ee073  je      0x1800ee07c
1800ee075  call    0x18028ebb0
1800ee07a  jmp     0x1800ee088
1800ee07c  call    0x18028eb20
1800ee081  jmp     0x1800ee088
1800ee083  call    0x18028ec90
1800ee088  cmp     byte ptr [rip + 0x8fdee4], 0
1800ee08f  jne     0x1800ee0e4
1800ee091  cmp     byte ptr [rip + 0x8fdea8], 0
1800ee098  mov     byte ptr [rip + 0x8fded4], 1
1800ee09f  je      0x1800ee0bc
1800ee0a1  cmp     byte ptr [rip + 0x8fdec8], 0
1800ee0a8  lea     rcx, [rip + 0x604609] ; rva 0x6f26b8
1800ee0af  lea     rax, [rip + 0x604612] ; rva 0x6f26c8
1800ee0b6  cmovne  rax, rcx
1800ee0ba  jmp     0x1800ee0c3
1800ee0bc  lea     rax, [rip + 0x604745] ; rva 0x6f2808
1800ee0c3  mov     r8d, dword ptr [rip + 0x8fddda] ; rva 0x9ebea4
1800ee0ca  lea     rcx, [rip + 0x604747] ; rva 0x6f2818
1800ee0d1  mov     edx, dword ptr [rip + 0x8fddc9] ; rva 0x9ebea0
1800ee0d7  mov     r9, r15
1800ee0da  mov     qword ptr [rsp + 0x20], rax
1800ee0df  call    0x1800eb230
1800ee0e4  mov     rax, r14
1800ee0e7  add     rsp, 0x90
1800ee0ee  pop     r15
1800ee0f0  pop     r14
1800ee0f2  pop     rbp
1800ee0f3  ret     
1800ee0f4  mov     ecx, 6
1800ee0f9  mov     dword ptr [rip + 0x9056b9], 0x7ffffffe
1800ee103  call    0x1804e4a90
1800ee108  int3    
1800ee109  mov     ecx, 5
1800ee10e  call    0x1804e4a90
1800ee113  int3    
