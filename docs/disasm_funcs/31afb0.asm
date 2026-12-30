; rva start 0x31afb0 end 0x31b0a0 size 240 fragments 1
18031afb0  push    rbx
18031afb2  sub     rsp, 0xd0
18031afb9  mov     rax, qword ptr [rip + 0x5fe540] ; rva 0x919500
18031afc0  xor     rax, rsp
18031afc3  mov     qword ptr [rsp + 0xc0], rax
18031afcb  mov     rbx, rcx
18031afce  lea     rax, [rip + 0x44c473] ; rva 0x767448
18031afd5  mov     qword ptr [rsp + 0x48], rax
18031afda  lea     rax, [rip + 0x3cd1bf] ; rva 0x6e81a0
18031afe1  mov     qword ptr [rsp + 0x50], rax
18031afe6  mov     dword ptr [rsp + 0x58], 0x44100000
18031afee  lea     rdx, [rsp + 0x48]
18031aff3  lea     rcx, [rsp + 0x60]
18031aff8  call    0x1802c3290
18031affd  nop     
18031affe  movzx   eax, byte ptr [rbx + 0xe1]
18031b005  mov     byte ptr [rsp + 0x30], al
18031b009  lea     rdx, [rsp + 0x30]
18031b00e  lea     rcx, [rip + 0x3c605b] ; rva 0x6e1070
18031b015  call    0x1802c0a60
18031b01a  test    al, al
18031b01c  je      0x18031b029
18031b01e  movzx   eax, byte ptr [rsp + 0x30]
18031b023  mov     byte ptr [rbx + 0xe1], al
18031b029  mov     rax, qword ptr [rip + 0x985a20] ; rva 0xca0a50
18031b030  movsd   xmm0, qword ptr [rax + 0x1efc]
18031b038  movsd   qword ptr [rsp + 0x34], xmm0
18031b03e  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031b046  movsd   qword ptr [rsp + 0x3c], xmm1
18031b04c  xor     ecx, ecx
18031b04e  call    0x1803dd930
18031b053  movzx   r8d, al
18031b057  mov     dword ptr [rsp + 0x28], 0
18031b05f  lea     rax, [rsp + 0x34]
18031b064  mov     qword ptr [rsp + 0x20], rax
18031b069  lea     r9, [rsp + 0x3c]
18031b06e  xor     edx, edx
18031b070  lea     rcx, [rip + 0x44c381] ; rva 0x7673f8
18031b077  call    0x1802b56a0
18031b07c  nop     
18031b07d  lea     rcx, [rsp + 0x60]
18031b082  call    0x1802c3560
18031b087  mov     rcx, qword ptr [rsp + 0xc0]
18031b08f  xor     rcx, rsp
18031b092  call    0x1804eca80
18031b097  add     rsp, 0xd0
18031b09e  pop     rbx
18031b09f  ret     
