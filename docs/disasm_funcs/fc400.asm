; rva start 0xfc400 end 0xfc51d size 285 fragments 1
1800fc400  mov     qword ptr [rsp + 0x18], rbx
1800fc405  mov     qword ptr [rsp + 0x20], rsi
1800fc40a  push    rdi
1800fc40b  sub     rsp, 0x70
1800fc40f  mov     rax, qword ptr [rip + 0x81d0ea] ; rva 0x919500
1800fc416  xor     rax, rsp
1800fc419  mov     qword ptr [rsp + 0x68], rax
1800fc41e  mov     rbx, rdx
1800fc421  mov     rdi, rcx
1800fc424  mov     qword ptr [rsp + 0x28], rcx
1800fc429  mov     ecx, 0x46ca4
1800fc42e  call    0x1804ecaa0
1800fc433  mov     rsi, rax
1800fc436  mov     r8d, 0x46ca4
1800fc43c  lea     rdx, [rip + 0x81dd4d] ; rva 0x91a190
1800fc443  mov     rcx, rax
1800fc446  call    0x180540530
1800fc44b  mov     qword ptr [rsp + 0x28], rsi
1800fc450  mov     rcx, rsi
1800fc453  call    0x1801c65c0
1800fc458  xorps   xmm0, xmm0
1800fc45b  movups  xmmword ptr [rsp + 0x40], xmm0
1800fc460  mov     qword ptr [rsp + 0x50], 0
1800fc469  mov     qword ptr [rsp + 0x58], 0xf
1800fc472  mov     byte ptr [rsp + 0x40], 0
1800fc477  mov     byte ptr [rsp + 0x60], 1
1800fc47c  lea     rax, [rsp + 0x40]
1800fc481  mov     qword ptr [rsp + 0x30], rax
1800fc486  mov     qword ptr [rsp + 0x38], rbx
1800fc48b  mov     rdx, rsi
1800fc48e  lea     rcx, [rsp + 0x30]
1800fc493  call    0x18011ab60
1800fc498  cmp     byte ptr [rsp + 0x60], 0
1800fc49d  je      0x1800fc4ce
1800fc49f  xorps   xmm0, xmm0
1800fc4a2  movups  xmmword ptr [rdi], xmm0
1800fc4a5  mov     qword ptr [rdi + 0x10], 3
1800fc4ad  mov     qword ptr [rdi + 0x18], 0xf
1800fc4b5  mov     eax, dword ptr [rip + 0x5f664d] ; rva 0x6f2b08
1800fc4bb  mov     word ptr [rdi], ax
1800fc4be  movzx   eax, byte ptr [rip + 0x5f6645] ; rva 0x6f2b0a
1800fc4c5  mov     byte ptr [rdi + 2], al
1800fc4c8  mov     byte ptr [rdi + 3], 0
1800fc4cc  jmp     0x1800fc4e3
1800fc4ce  lea     r8, [rip + 0x5ea733] ; rva 0x6e6c08
1800fc4d5  lea     rdx, [rsp + 0x40]
1800fc4da  mov     rcx, rdi
1800fc4dd  call    0x180073a70
1800fc4e2  nop     
1800fc4e3  lea     rcx, [rsp + 0x40]
1800fc4e8  call    0x18000f890
1800fc4ed  nop     
1800fc4ee  mov     edx, 0x46ca4
1800fc4f3  mov     rcx, rsi
1800fc4f6  call    0x1804ece80
1800fc4fb  mov     rax, rdi
1800fc4fe  mov     rcx, qword ptr [rsp + 0x68]
1800fc503  xor     rcx, rsp
1800fc506  call    0x1804eca80
1800fc50b  lea     r11, [rsp + 0x70]
1800fc510  mov     rbx, qword ptr [r11 + 0x20]
1800fc514  mov     rsi, qword ptr [r11 + 0x28]
1800fc518  mov     rsp, r11
1800fc51b  pop     rdi
1800fc51c  ret     
