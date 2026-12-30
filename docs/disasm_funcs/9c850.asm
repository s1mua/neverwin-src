; rva start 0x9c850 end 0x9c98b size 315 fragments 1
18009c850  mov     qword ptr [rsp + 0x18], rbx
18009c855  mov     qword ptr [rsp + 0x20], rbp
18009c85a  push    rsi
18009c85b  push    rdi
18009c85c  push    r14
18009c85e  sub     rsp, 0x120
18009c865  mov     rax, qword ptr [rip + 0x87cc94] ; rva 0x919500
18009c86c  xor     rax, rsp
18009c86f  mov     qword ptr [rsp + 0x110], rax
18009c877  mov     r14, rdx
18009c87a  mov     rbp, rcx
18009c87d  mov     rdx, rcx
18009c880  lea     rcx, [rsp + 0x30]
18009c885  call    0x18009bff0
18009c88a  mov     rdx, r14
18009c88d  mov     rcx, rbp
18009c890  call    0x18002ba60
18009c895  mov     rax, qword ptr [r14 + 0x20]
18009c899  lea     rcx, [rbp + 0x28]
18009c89d  lea     rdx, [r14 + 0x28]
18009c8a1  mov     qword ptr [rbp + 0x20], rax
18009c8a5  call    0x18002ba60
18009c8aa  movzx   eax, byte ptr [r14 + 0x48]
18009c8af  lea     rcx, [rbp + 0x50]
18009c8b3  lea     rdx, [r14 + 0x50]
18009c8b7  mov     byte ptr [rbp + 0x48], al
18009c8ba  call    0x18002ba60
18009c8bf  lea     rcx, [rbp + 0x70]
18009c8c3  lea     rdx, [r14 + 0x70]
18009c8c7  call    0x180071a90
18009c8cc  lea     rdx, [rsp + 0x30]
18009c8d1  mov     rcx, r14
18009c8d4  call    0x18002ba60
18009c8d9  mov     rax, qword ptr [rsp + 0x50]
18009c8de  lea     rdx, [rsp + 0x58]
18009c8e3  lea     rcx, [r14 + 0x28]
18009c8e7  mov     qword ptr [r14 + 0x20], rax
18009c8eb  call    0x18002ba60
18009c8f0  movzx   eax, byte ptr [rsp + 0x78]
18009c8f5  lea     rdx, [rsp + 0x80]
18009c8fd  lea     rcx, [r14 + 0x50]
18009c901  mov     byte ptr [r14 + 0x48], al
18009c905  call    0x18002ba60
18009c90a  lea     rdx, [rsp + 0xa0]
18009c912  lea     rcx, [r14 + 0x70]
18009c916  call    0x180071a90
18009c91b  lea     rcx, [rsp + 0xe8]
18009c923  call    0x18000f890
18009c928  lea     rcx, [rsp + 0xc8]
18009c930  call    0x18000f890
18009c935  lea     rcx, [rsp + 0xa0]
18009c93d  call    0x18000f890
18009c942  lea     rcx, [rsp + 0x80]
18009c94a  call    0x18000f890
18009c94f  lea     rcx, [rsp + 0x58]
18009c954  call    0x18000f890
18009c959  lea     rcx, [rsp + 0x30]
18009c95e  call    0x18000f890
18009c963  mov     rcx, qword ptr [rsp + 0x110]
18009c96b  xor     rcx, rsp
18009c96e  call    0x1804eca80
18009c973  lea     r11, [rsp + 0x120]
18009c97b  mov     rbx, qword ptr [r11 + 0x30]
18009c97f  mov     rbp, qword ptr [r11 + 0x38]
18009c983  mov     rsp, r11
18009c986  pop     r14
18009c988  pop     rdi
18009c989  pop     rsi
18009c98a  ret     
