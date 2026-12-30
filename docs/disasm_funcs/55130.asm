; rva start 0x55130 end 0x553cc size 668 fragments 1
180055130  mov     qword ptr [rsp + 0x18], rbx
180055135  push    rbp
180055136  push    rsi
180055137  push    rdi
180055138  push    r14
18005513a  push    r15
18005513c  sub     rsp, 0x70
180055140  mov     rax, qword ptr [rip + 0x8c43b9] ; rva 0x919500
180055147  xor     rax, rsp
18005514a  mov     qword ptr [rsp + 0x60], rax
18005514f  mov     rbx, rdx
180055152  mov     rbp, rcx
180055155  lea     rcx, [rsp + 0x20]
18005515a  call    0x18033c920
18005515f  nop     
180055160  xor     esi, esi
180055162  mov     rdx, qword ptr [rip + 0xc7a897] ; rva 0xccfa00
180055169  mov     rax, rdx
18005516c  mov     rcx, qword ptr [rip + 0xc7a885] ; rva 0xccf9f8
180055173  sub     rax, rcx
180055176  sar     rax, 5
18005517a  movabs  r15, 0x6db6db6db6db6db7
180055184  imul    rax, r15
180055188  test    rax, rax
18005518b  je      0x18005533e
180055191  nop     dword ptr [rax]
180055195  nop     word ptr [rax + rax]
1800551a0  imul    r14, rsi, 0xe0
1800551a7  lea     rdx, [r14 + rcx]
1800551ab  lea     rcx, [rsp + 0x40]
1800551b0  call    0x18033c920
1800551b5  nop     
1800551b6  lea     rdx, [rsp + 0x20]
1800551bb  cmp     qword ptr [rsp + 0x38], 0xf
1800551c1  cmova   rdx, qword ptr [rsp + 0x20]
1800551c7  mov     r8, qword ptr [rax + 0x10]
1800551cb  cmp     qword ptr [rax + 0x18], 0xf
1800551d0  jbe     0x1800551d5
1800551d2  mov     rax, qword ptr [rax]
1800551d5  cmp     r8, qword ptr [rsp + 0x30]
1800551da  je      0x1800551e1
1800551dc  xor     dil, dil
1800551df  jmp     0x1800551f9
1800551e1  test    r8, r8
1800551e4  jne     0x1800551eb
1800551e6  mov     dil, 1
1800551e9  jmp     0x1800551f9
1800551eb  mov     rcx, rax
1800551ee  call    0x180540bc0
1800551f3  test    eax, eax
1800551f5  sete    dil
1800551f9  lea     rcx, [rsp + 0x40]
1800551fe  call    0x18000f890
180055203  nop     
180055204  test    dil, dil
180055207  jne     0x180055236
180055209  inc     rsi
18005520c  mov     rdx, qword ptr [rip + 0xc7a7ed] ; rva 0xccfa00
180055213  mov     rax, rdx
180055216  mov     rcx, qword ptr [rip + 0xc7a7db] ; rva 0xccf9f8
18005521d  sub     rax, rcx
180055220  sar     rax, 5
180055224  imul    rax, r15
180055228  cmp     rsi, rax
18005522b  jb      0x1800551a0
180055231  jmp     0x18005533e
180055236  mov     rdi, qword ptr [rip + 0xc7a7bb] ; rva 0xccf9f8
18005523d  add     rdi, r14
180055240  mov     rdx, rbx
180055243  mov     rcx, rdi
180055246  call    0x180067240
18005524b  lea     rdx, [rbx + 0x18]
18005524f  lea     rcx, [rdi + 0x18]
180055253  call    0x180067240
180055258  mov     eax, dword ptr [rbx + 0x30]
18005525b  mov     dword ptr [rdi + 0x30], eax
18005525e  mov     eax, dword ptr [rbx + 0x34]
180055261  mov     dword ptr [rdi + 0x34], eax
180055264  mov     eax, dword ptr [rbx + 0x38]
180055267  mov     dword ptr [rdi + 0x38], eax
18005526a  cmp     rdi, rbx
18005526d  je      0x18005528a
18005526f  lea     rdx, [rbx + 0x40]
180055273  cmp     qword ptr [rbx + 0x58], 0xf
180055278  jbe     0x18005527d
18005527a  mov     rdx, qword ptr [rdx]
18005527d  lea     rcx, [rdi + 0x40]
180055281  mov     r8, qword ptr [rbx + 0x50]
180055285  call    0x180029840
18005528a  movzx   eax, byte ptr [rbx + 0x60]
18005528e  mov     byte ptr [rdi + 0x60], al
180055291  lea     rdx, [rbx + 0x68]
180055295  lea     rcx, [rdi + 0x68]
180055299  call    0x180067240
18005529e  cmp     rdi, rbx
1800552a1  je      0x180055312
1800552a3  mov     rdx, qword ptr [rbx + 0x80]
1800552aa  mov     r8, qword ptr [rbx + 0x88]
1800552b1  sub     r8, rdx
1800552b4  sar     r8, 2
1800552b8  lea     rcx, [rdi + 0x80]
1800552bf  call    0x180068ca0
1800552c4  lea     rdx, [rbx + 0x98]
1800552cb  cmp     qword ptr [rbx + 0xb0], 0xf
1800552d3  jbe     0x1800552d8
1800552d5  mov     rdx, qword ptr [rdx]
1800552d8  lea     rcx, [rdi + 0x98]
1800552df  mov     r8, qword ptr [rbx + 0xa8]
1800552e6  call    0x180029840
1800552eb  lea     rdx, [rbx + 0xb8]
1800552f2  cmp     qword ptr [rbx + 0xd0], 0xf
1800552fa  jbe     0x1800552ff
1800552fc  mov     rdx, qword ptr [rdx]
1800552ff  lea     rcx, [rdi + 0xb8]
180055306  mov     r8, qword ptr [rbx + 0xc8]
18005530d  call    0x180029840
180055312  movzx   eax, byte ptr [rbx + 0xd8]
180055319  mov     byte ptr [rdi + 0xd8], al
18005531f  movzx   eax, byte ptr [rbx + 0xd9]
180055326  mov     byte ptr [rdi + 0xd9], al
18005532c  test    esi, esi
18005532e  jns     0x18005536f
180055330  mov     rdx, qword ptr [rip + 0xc7a6c9] ; rva 0xccfa00
180055337  mov     rcx, qword ptr [rip + 0xc7a6ba] ; rva 0xccf9f8
18005533e  mov     rsi, rdx
180055341  sub     rsi, rcx
180055344  sar     rsi, 5
180055348  imul    rsi, r15
18005534c  mov     r8, rbx
18005534f  cmp     rdx, qword ptr [rip + 0xc7a6b2] ; rva 0xccfa08
180055356  je      0x18005536a
180055358  call    0x18006c190
18005535d  add     qword ptr [rip + 0xc7a698], 0xe0
180055368  jmp     0x18005536f
18005536a  call    0x180069f40
18005536f  mov     edx, 4
180055374  mov     rcx, rbp
180055377  call    0x18047efb0
18005537c  mov     dword ptr [rax], esi
18005537e  lea     r8, [rip + 0x68ab1b] ; rva 0x6dfea0
180055385  mov     edx, 0xffffd8f0
18005538a  mov     rcx, rbp
18005538d  call    0x18047eb70
180055392  mov     edx, 0xfffffffe
180055397  mov     rcx, rbp
18005539a  call    0x18047f990
18005539f  nop     
1800553a0  lea     rcx, [rsp + 0x20]
1800553a5  call    0x18000f890
1800553aa  nop     
1800553ab  mov     rcx, qword ptr [rsp + 0x60]
1800553b0  xor     rcx, rsp
1800553b3  call    0x1804eca80
1800553b8  mov     rbx, qword ptr [rsp + 0xb0]
1800553c0  add     rsp, 0x70
1800553c4  pop     r15
1800553c6  pop     r14
1800553c8  pop     rdi
1800553c9  pop     rsi
1800553ca  pop     rbp
1800553cb  ret     
