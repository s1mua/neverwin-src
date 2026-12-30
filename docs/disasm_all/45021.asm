; rva start 0x45021 end 0x450b0 size 143
180045021  mov     rcx, qword ptr [rbx]
180045024  lea     rdx, [rip + 0x68f44d] ; rva 0x6d4478
18004502b  call    0x18038eaf0
180045030  test    eax, eax
180045032  jne     0x180045046
180045034  add     rbx, 8
180045038  lea     rax, [rbp + 0xd8]
18004503f  cmp     rbx, rax
180045042  jne     0x180045021
180045044  xor     eax, eax
180045046  lea     rdi, [rip + 0x699bfb] ; rva 0x6dec48
18004504d  mov     dword ptr [rip + 0xc8a925], eax
180045053  mov     qword ptr [rbp + 0xd8], rdi
18004505a  lea     rbx, [rbp + 0xd8]
180045061  mov     rcx, qword ptr [rbx]
180045064  lea     rdx, [rip + 0x699bfd] ; rva 0x6dec68
18004506b  call    0x18038eaf0
180045070  test    eax, eax
180045072  jne     0x180045086
180045074  add     rbx, 8
180045078  lea     rax, [rbp + 0xe0]
18004507f  cmp     rbx, rax
180045082  jne     0x180045061
180045084  xor     eax, eax
180045086  mov     qword ptr [rbp + 0xe0], rdi
18004508d  lea     rbx, [rbp + 0xe0]
180045094  mov     rdi, qword ptr [rsp + 0x260]
18004509c  mov     dword ptr [rip + 0xc8a8da], eax
1800450a2  nop     dword ptr [rax]
1800450a6  nop     word ptr [rax + rax]
