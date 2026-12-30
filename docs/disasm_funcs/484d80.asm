; rva start 0x484d80 end 0x484e00 size 128 fragments 1
180484d80  push    rbx
180484d82  sub     rsp, 0x20
180484d86  xor     r8d, r8d
180484d89  mov     edx, 0xffffffff
180484d8e  call    0x18047fc70
180484d93  mov     ecx, 2
180484d98  mov     rbx, rax
180484d9b  call    0x180510fec
180484da0  mov     rdx, rax
180484da3  lea     rcx, [rip + 0xe8966] ; rva 0x56d710
180484daa  call    0x18051c4a4
180484daf  mov     ecx, 2
180484db4  call    0x180510fec
180484db9  test    rbx, rbx
180484dbc  lea     rcx, [rip + 0x25adf1] ; rva 0x6dfbb4
180484dc3  mov     rdx, rax
180484dc6  cmovne  rcx, rbx
180484dca  call    0x18051c4a4
180484dcf  mov     ecx, 2
180484dd4  call    0x180510fec
180484dd9  mov     rdx, rax
180484ddc  mov     ecx, 0xa
180484de1  call    0x18050ff88
180484de6  mov     ecx, 2
180484deb  call    0x180510fec
180484df0  mov     rcx, rax
180484df3  call    0x1805103b0
180484df8  xor     eax, eax
180484dfa  add     rsp, 0x20
180484dfe  pop     rbx
180484dff  ret     
