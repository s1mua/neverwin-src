; rva start 0x966d0 end 0x967f1 size 289 fragments 1
1800966d0  mov     qword ptr [rsp + 0x10], rbx
1800966d5  push    rdi
1800966d6  sub     rsp, 0x40
1800966da  mov     rax, qword ptr [rip + 0x882e1f] ; rva 0x919500
1800966e1  xor     rax, rsp
1800966e4  mov     qword ptr [rsp + 0x38], rax
1800966e9  mov     rbx, rcx
1800966ec  mov     qword ptr [rsp + 0x30], rcx
1800966f1  mov     eax, dword ptr [rip + 0xc39b59] ; rva 0xcd0250
1800966f7  cmp     eax, 8
1800966fa  jge     0x180096781
180096700  mov     ecx, 0x90
180096705  call    0x1804ecaa0
18009670a  mov     rcx, rax
18009670d  mov     rdx, rbx
180096710  call    0x180063850
180096715  mov     rdi, rax
180096718  lock inc dword ptr [rip + 0xc39b31] ; rva 0xcd0250
18009671f  xor     eax, eax
180096721  mov     qword ptr [rsp + 0x28], rax
180096726  mov     dword ptr [rsp + 0x20], eax
18009672a  mov     r9, rdi
18009672d  lea     r8, [rip - 0x3d4] ; rva 0x96360
180096734  xor     edx, edx
180096736  xor     ecx, ecx
180096738  call    qword ptr [rip + 0x4d4ad2] ; rva 0x56b210
18009673e  test    rax, rax
180096741  jne     0x1800967bf
180096743  lock dec dword ptr [rip + 0xc39b06] ; rva 0xcd0250
18009674a  test    rdi, rdi
18009674d  je      0x180096781
18009674f  lea     rcx, [rdi + 0x70]
180096753  call    0x180066ff0
180096758  lea     rcx, [rdi + 0x50]
18009675c  call    0x18000f890
180096761  lea     rcx, [rdi + 0x30]
180096765  call    0x18000f890
18009676a  lea     rcx, [rdi + 0x10]
18009676e  call    0x18000f890
180096773  mov     edx, 0x90
180096778  mov     rcx, rdi
18009677b  call    0x1804ece80
180096780  nop     
180096781  lea     rcx, [rbx + 0x70]
180096785  call    0x180066ff0
18009678a  lea     rcx, [rbx + 0x50]
18009678e  call    0x18000f890
180096793  lea     rcx, [rbx + 0x30]
180096797  call    0x18000f890
18009679c  lea     rcx, [rbx + 0x10]
1800967a0  call    0x18000f890
1800967a5  xor     al, al
1800967a7  mov     rcx, qword ptr [rsp + 0x38]
1800967ac  xor     rcx, rsp
1800967af  call    0x1804eca80
1800967b4  mov     rbx, qword ptr [rsp + 0x58]
1800967b9  add     rsp, 0x40
1800967bd  pop     rdi
1800967be  ret     
1800967bf  mov     rcx, rax
1800967c2  call    qword ptr [rip + 0x4d4a40] ; rva 0x56b208
1800967c8  nop     
1800967c9  lea     rcx, [rbx + 0x70]
1800967cd  call    0x180066ff0
1800967d2  lea     rcx, [rbx + 0x50]
1800967d6  call    0x18000f890
1800967db  lea     rcx, [rbx + 0x30]
1800967df  call    0x18000f890
1800967e4  lea     rcx, [rbx + 0x10]
1800967e8  call    0x18000f890
1800967ed  mov     al, 1
1800967ef  jmp     0x1800967a7
