; rva start 0x1c6760 end 0x1c6925 size 453 fragments 1
1801c6760  mov     qword ptr [rsp + 0x18], rbx
1801c6765  mov     qword ptr [rsp + 0x20], rsi
1801c676a  push    rdi
1801c676b  sub     rsp, 0x60
1801c676f  mov     rax, qword ptr [rip + 0x752d8a] ; rva 0x919500
1801c6776  xor     rax, rsp
1801c6779  mov     qword ptr [rsp + 0x58], rax
1801c677e  mov     rdi, rcx
1801c6781  mov     qword ptr [rsp + 0x48], rcx
1801c6786  xor     esi, esi
1801c6788  lea     eax, [rdx - 1]
1801c678b  cmp     eax, 0xfe
1801c6790  ja      0x1801c68e3
1801c6796  lea     rbx, [rip + 0x423bd3] ; rva 0x5ea370
1801c679d  lea     rax, [rip + 0x423f0c] ; rva 0x5ea6b0
1801c67a4  cmp     dword ptr [rbx], edx
1801c67a6  je      0x1801c68b9
1801c67ac  add     rbx, 0x10
1801c67b0  cmp     rbx, rax
1801c67b3  jne     0x1801c67a4
1801c67b5  lea     eax, [rdx - 0x30]
1801c67b8  cmp     eax, 9
1801c67bb  jbe     0x1801c688f
1801c67c1  lea     eax, [rdx - 0x41]
1801c67c4  cmp     eax, 0x19
1801c67c7  jbe     0x1801c688f
1801c67cd  cmp     edx, 0x60
1801c67d0  jl      0x1801c6807
1801c67d2  cmp     edx, 0x69
1801c67d5  jg      0x1801c6807
1801c67d7  add     edx, -0x60
1801c67da  lea     rcx, [rsp + 0x28]
1801c67df  call    0x18003a390
1801c67e4  nop     
1801c67e5  mov     r8, rax
1801c67e8  lea     rdx, [rip + 0x53274d] ; rva 0x6f8f3c
1801c67ef  mov     rcx, rdi
1801c67f2  call    0x180066ab0
1801c67f7  nop     
1801c67f8  lea     rcx, [rsp + 0x28]
1801c67fd  call    0x18000f890
1801c6802  jmp     0x1801c6903
1801c6807  cmp     edx, 0x70
1801c680a  jl      0x1801c6844
1801c680c  cmp     edx, 0x87
1801c6812  jg      0x1801c6844
1801c6814  add     edx, -0x6f
1801c6817  lea     rcx, [rsp + 0x28]
1801c681c  call    0x18003a390
1801c6821  nop     
1801c6822  mov     r8, rax
1801c6825  lea     rdx, [rip + 0x532718] ; rva 0x6f8f44
1801c682c  mov     rcx, rdi
1801c682f  call    0x180066ab0
1801c6834  nop     
1801c6835  lea     rcx, [rsp + 0x28]
1801c683a  call    0x18000f890
1801c683f  jmp     0x1801c6903
1801c6844  xorps   xmm0, xmm0
1801c6847  movups  xmmword ptr [rsp + 0x48], xmm0
1801c684c  mov     r9d, edx
1801c684f  lea     r8, [rip + 0x5326d2] ; rva 0x6f8f28
1801c6856  mov     edx, 0x10
1801c685b  lea     rcx, [rsp + 0x48]
1801c6860  call    0x1800136b0
1801c6865  xorps   xmm0, xmm0
1801c6868  movups  xmmword ptr [rdi], xmm0
1801c686b  mov     qword ptr [rdi + 0x10], rsi
1801c686f  mov     qword ptr [rdi + 0x18], rsi
1801c6873  lea     rcx, [rsp + 0x48]
1801c6878  call    0x180540dc0
1801c687d  mov     r8, rax
1801c6880  lea     rdx, [rsp + 0x48]
1801c6885  mov     rcx, rdi
1801c6888  call    0x1800133a0
1801c688d  jmp     0x1801c6903
1801c688f  xorps   xmm0, xmm0
1801c6892  movups  xmmword ptr [rcx], xmm0
1801c6895  mov     qword ptr [rcx + 0x10], 1
1801c689d  mov     qword ptr [rcx + 0x18], 0xf
1801c68a5  lea     eax, [rdx + 0x20]
1801c68a8  cmp     edx, 0x41
1801c68ab  cmovl   eax, edx
1801c68ae  movzx   eax, al
1801c68b1  mov     byte ptr [rcx], al
1801c68b3  mov     byte ptr [rcx + 1], sil
1801c68b7  jmp     0x1801c6903
1801c68b9  mov     rbx, qword ptr [rbx + 8]
1801c68bd  xorps   xmm0, xmm0
1801c68c0  movups  xmmword ptr [rcx], xmm0
1801c68c3  mov     qword ptr [rcx + 0x10], rsi
1801c68c7  mov     qword ptr [rcx + 0x18], rsi
1801c68cb  mov     rcx, rbx
1801c68ce  call    0x180540dc0
1801c68d3  mov     r8, rax
1801c68d6  mov     rdx, rbx
1801c68d9  mov     rcx, rdi
1801c68dc  call    0x1800133a0
1801c68e1  jmp     0x1801c6903
1801c68e3  xorps   xmm0, xmm0
1801c68e6  movups  xmmword ptr [rcx], xmm0
1801c68e9  mov     qword ptr [rcx + 0x10], 4
1801c68f1  mov     qword ptr [rcx + 0x18], 0xf
1801c68f9  mov     dword ptr [rcx], 0x656e6f6e
1801c68ff  mov     byte ptr [rcx + 4], sil
1801c6903  mov     rax, rdi
1801c6906  mov     rcx, qword ptr [rsp + 0x58]
1801c690b  xor     rcx, rsp
1801c690e  call    0x1804eca80
1801c6913  lea     r11, [rsp + 0x60]
1801c6918  mov     rbx, qword ptr [r11 + 0x20]
1801c691c  mov     rsi, qword ptr [r11 + 0x28]
1801c6920  mov     rsp, r11
1801c6923  pop     rdi
1801c6924  ret     
