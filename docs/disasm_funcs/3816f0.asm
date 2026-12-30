; rva start 0x3816f0 end 0x381831 size 321 fragments 1
1803816f0  push    rbx
1803816f2  sub     rsp, 0xb0
1803816f9  mov     rax, qword ptr [rip + 0x597e00] ; rva 0x919500
180381700  xor     rax, rsp
180381703  mov     qword ptr [rsp + 0xa0], rax
18038170b  mov     rbx, rcx
18038170e  mov     qword ptr [rsp + 0x30], rcx
180381713  mov     rcx, qword ptr [rcx + 0x168]
18038171a  test    rcx, rcx
18038171d  je      0x180381800
180381723  mov     rax, qword ptr [rcx]
180381726  lea     rdx, [rsp + 0x40]
18038172b  call    qword ptr [rax + 0x10]
18038172e  nop     
18038172f  lea     rcx, [rbx + 0x80]
180381736  mov     qword ptr [rsp + 0x20], rcx
18038173b  mov     byte ptr [rsp + 0x28], 0
180381740  call    0x1804e4d70
180381745  test    eax, eax
180381747  jne     0x180381806
18038174d  cmp     dword ptr [rbx + 0xcc], 0x7fffffff
180381757  je      0x180381810
18038175d  mov     byte ptr [rsp + 0x28], 1
180381762  cmp     byte ptr [rbx + 0x121], 0
180381769  jne     0x180381825
18038176f  lea     rcx, [rbx + 0x10]
180381773  lea     rdx, [rsp + 0x40]
180381778  call    0x18002ba60
18038177d  lea     rcx, [rbx + 0x30]
180381781  lea     rdx, [rsp + 0x60]
180381786  call    0x180081c90
18038178b  lea     rcx, [rbx + 0x48]
18038178f  lea     rdx, [rsp + 0x78]
180381794  call    0x18002ba60
180381799  movzx   eax, byte ptr [rsp + 0x98]
1803817a1  mov     byte ptr [rbx + 0x68], al
1803817a4  mov     rax, qword ptr [rbx]
1803817a7  xor     r8d, r8d
1803817aa  lea     rdx, [rsp + 0x20]
1803817af  mov     rcx, rbx
1803817b2  call    qword ptr [rax + 0x28]
1803817b5  nop     
1803817b6  cmp     byte ptr [rsp + 0x28], 0
1803817bb  je      0x1803817c8
1803817bd  mov     rcx, qword ptr [rsp + 0x20]
1803817c2  call    0x1804e4e90
1803817c7  nop     
1803817c8  lea     rcx, [rsp + 0x78]
1803817cd  call    0x18000f890
1803817d2  lea     rcx, [rsp + 0x60]
1803817d7  call    0x180081c30
1803817dc  lea     rcx, [rsp + 0x40]
1803817e1  call    0x18000f890
1803817e6  nop     
1803817e7  mov     rcx, qword ptr [rsp + 0xa0]
1803817ef  xor     rcx, rsp
1803817f2  call    0x1804eca80
1803817f7  add     rsp, 0xb0
1803817fe  pop     rbx
1803817ff  ret     
180381800  call    0x1804e4cb0
180381805  nop     
180381806  mov     ecx, 5
18038180b  call    0x1804e4a90
180381810  mov     dword ptr [rbx + 0xcc], 0x7ffffffe
18038181a  mov     ecx, 6
18038181f  call    0x1804e4a90
180381824  nop     
180381825  mov     ecx, 3
18038182a  call    0x180372cb0
18038182f  int3    
180381830  int3    
