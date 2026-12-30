; rva start 0x3f5768 end 0x3f585a size 242
1803f5768  mov     qword ptr [rsp + 0x78], rbp
1803f576d  lea     rsi, [r9 + r9*2]
1803f5771  mov     rbp, qword ptr [rdi + 0x2980]
1803f5778  cmp     dword ptr [rbp + rsi*4 + 8], -1
1803f577d  jne     0x1803f5844
1803f5783  xor     ebx, ebx
1803f5785  mov     ecx, r14d
1803f5788  mov     qword ptr [rsp + 0x30], rbx
1803f578d  mov     qword ptr [rsp + 0x88], rbx
1803f5795  sub     ecx, 4
1803f5798  je      0x1803f57fe
1803f579a  sub     ecx, 7
1803f579d  je      0x1803f57d3
1803f579f  sub     ecx, 1
1803f57a2  je      0x1803f57b5
1803f57a4  cmp     ecx, 1
1803f57a7  jne     0x1803f581a
1803f57a9  mov     r9d, r12d
1803f57ac  lea     r8, [rip + 0x4b37dd] ; rva 0x8a8f90
1803f57b3  jmp     0x1803f5808
1803f57b5  mov     r9, r15
1803f57b8  lea     r8, [rip + 0x4b37e9] ; rva 0x8a8fa8
1803f57bf  lea     rdx, [rsp + 0x88]
1803f57c7  lea     rcx, [rsp + 0x30]
1803f57cc  call    0x1803d7690
1803f57d1  jmp     0x1803f581a
1803f57d3  mov     rcx, r15
1803f57d6  call    0x180540dc0
1803f57db  mov     r9d, eax
1803f57de  mov     qword ptr [rsp + 0x20], r15
1803f57e3  lea     r8, [rip + 0x4b37ca] ; rva 0x8a8fb4
1803f57ea  lea     rdx, [rsp + 0x88]
1803f57f2  lea     rcx, [rsp + 0x30]
1803f57f7  call    0x1803d7690
1803f57fc  jmp     0x1803f581a
1803f57fe  mov     r9d, r15d
1803f5801  lea     r8, [rip + 0x2ea5d0] ; rva 0x6dfdd8
1803f5808  lea     rdx, [rsp + 0x88]
1803f5810  lea     rcx, [rsp + 0x30]
1803f5815  call    0x1803d7690
1803f581a  mov     r8, qword ptr [rsp + 0x88]
1803f5822  lea     rcx, [rdi + 0x2988]
1803f5829  mov     eax, dword ptr [rcx]
1803f582b  test    eax, eax
1803f582d  lea     edx, [rax - 1]
1803f5830  cmove   edx, ebx
1803f5833  inc     r8
1803f5836  mov     dword ptr [rbp + rsi*4 + 8], edx
1803f583a  mov     rdx, qword ptr [rsp + 0x30]
1803f583f  call    0x1803d8520
1803f5844  cmp     byte ptr [rbp + rsi*4 + 6], 0xff
1803f5849  mov     byte ptr [rbp + rsi*4 + 5], 1
1803f584e  jne     0x1803f5855
1803f5850  mov     byte ptr [rbp + rsi*4 + 6], r14b
1803f5855  mov     rbp, qword ptr [rsp + 0x78]
