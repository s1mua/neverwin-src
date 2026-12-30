; rva start 0x421597 end 0x42162f size 152
180421597  lea     rcx, [rip + 0x486622] ; rva 0x8a7bc0
18042159e  call    0x1803ebc00
1804215a3  jmp     0x1804215d1
1804215a5  lea     eax, [r8 - 1]
1804215a9  mov     dword ptr [rdx + 0x1ff0], eax
1804215af  test    eax, eax
1804215b1  je      0x1804215c7
1804215b3  lea     eax, [r8 - 2]
1804215b7  movsxd  rcx, eax
1804215ba  mov     rax, qword ptr [rdx + 0x1ff8]
1804215c1  mov     r8d, dword ptr [rax + rcx*8]
1804215c5  jmp     0x1804215ca
1804215c7  mov     r8d, ebp
1804215ca  mov     dword ptr [rdx + 0x1ea4], r8d
1804215d1  test    byte ptr [rdi + 0x28f4], 0x40
1804215d8  je      0x1804215e2
1804215da  mov     rdx, rbx
1804215dd  call    0x180421010
1804215e2  mov     qword ptr [rbx + 0x30], rbp
1804215e6  mov     eax, dword ptr [rdi + 0x24a8]
1804215ec  lea     ecx, [rax - 1]
1804215ef  mov     dword ptr [rdi + 0x24a8], ecx
1804215f5  test    ecx, ecx
1804215f7  jle     0x180421613
1804215f9  lea     ecx, [rax - 2]
1804215fc  movsxd  rdx, ecx
1804215ff  imul    rcx, rdx, 0x58
180421603  add     rcx, qword ptr [rdi + 0x24b8]
18042160a  mov     qword ptr [rdi + 0x24a0], rcx
180421611  jmp     0x18042161a
180421613  mov     qword ptr [rdi + 0x24a0], rbp
18042161a  lea     r11, [rsp + 0x70]
18042161f  mov     rax, rbx
180421622  mov     rbx, qword ptr [r11 + 0x18]
180421626  mov     rbp, qword ptr [r11 + 0x20]
18042162a  mov     rsp, r11
18042162d  pop     rdi
18042162e  ret     
