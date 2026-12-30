; rva start 0x52af7c end 0x52b083 size 263 fragments 1
18052af7c  mov     qword ptr [rsp + 8], rbx
18052af81  mov     qword ptr [rsp + 0x18], rbp
18052af86  push    rsi
18052af87  push    rdi
18052af88  push    r14
18052af8a  mov     eax, 0x1450
18052af8f  call    0x1804edb60
18052af94  sub     rsp, rax
18052af97  mov     rax, qword ptr [rip + 0x3ee562] ; rva 0x919500
18052af9e  xor     rax, rsp
18052afa1  mov     qword ptr [rsp + 0x1440], rax
18052afa9  movsxd  r10, edx
18052afac  mov     rdi, rcx
18052afaf  mov     rax, r10
18052afb2  mov     ebp, r9d
18052afb5  sar     rax, 6
18052afb9  lea     rcx, [rip + 0x7749d0] ; rva 0xc9f990
18052afc0  and     r10d, 0x3f
18052afc4  add     rbp, r8
18052afc7  mov     rsi, r8
18052afca  mov     rax, qword ptr [rcx + rax*8]
18052afce  lea     rdx, [r10 + r10*8]
18052afd2  mov     r14, qword ptr [rax + rdx*8 + 0x28]
18052afd7  xor     eax, eax
18052afd9  mov     qword ptr [rdi], rax
18052afdc  mov     dword ptr [rdi + 8], eax
18052afdf  cmp     r8, rbp
18052afe2  jae     0x18052b058
18052afe4  lea     rbx, [rsp + 0x40]
18052afe9  cmp     rsi, rbp
18052afec  jae     0x18052b012
18052afee  mov     al, byte ptr [rsi]
18052aff0  inc     rsi
18052aff3  cmp     al, 0xa
18052aff5  jne     0x18052b000
18052aff7  inc     dword ptr [rdi + 8]
18052affa  mov     byte ptr [rbx], 0xd
18052affd  inc     rbx
18052b000  mov     byte ptr [rbx], al
18052b002  inc     rbx
18052b005  lea     rax, [rsp + 0x143f]
18052b00d  cmp     rbx, rax
18052b010  jb      0x18052afe9
18052b012  and     dword ptr [rsp + 0x30], 0
18052b017  lea     rax, [rsp + 0x40]
18052b01c  and     qword ptr [rsp + 0x20], 0
18052b022  lea     r9, [rsp + 0x30]
18052b027  sub     ebx, eax
18052b029  lea     rdx, [rsp + 0x40]
18052b02e  mov     r8d, ebx
18052b031  mov     rcx, r14
18052b034  call    qword ptr [rip + 0x40086] ; rva 0x56b0c0
18052b03a  test    eax, eax
18052b03c  je      0x18052b050
18052b03e  mov     eax, dword ptr [rsp + 0x30]
18052b042  add     dword ptr [rdi + 4], eax
18052b045  cmp     eax, ebx
18052b047  jb      0x18052b058
18052b049  cmp     rsi, rbp
18052b04c  jb      0x18052afe4
18052b04e  jmp     0x18052b058
18052b050  call    qword ptr [rip + 0x401aa] ; rva 0x56b200
18052b056  mov     dword ptr [rdi], eax
18052b058  mov     rax, rdi
18052b05b  mov     rcx, qword ptr [rsp + 0x1440]
18052b063  xor     rcx, rsp
18052b066  call    0x1804eca80
18052b06b  lea     r11, [rsp + 0x1450]
18052b073  mov     rbx, qword ptr [r11 + 0x20]
18052b077  mov     rbp, qword ptr [r11 + 0x30]
18052b07b  mov     rsp, r11
18052b07e  pop     r14
18052b080  pop     rdi
18052b081  pop     rsi
18052b082  ret     
