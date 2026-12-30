; rva start 0x4cdc6 end 0x4ce4b size 133
18004cdc6  mov     qword ptr [rsp + 0x50], rdi
18004cdcb  lea     rcx, [rbx + rax]
18004cdcf  mov     edi, dword ptr [rip + 0x915f4b] ; rva 0x962d20
18004cdd5  mov     dword ptr [rsp + 0x58], edi
18004cdd9  call    0x180011200
18004cdde  cmp     eax, edi
18004cde0  je      0x18004ce40
18004cde2  call    0x1800441b0
18004cde7  test    eax, eax
18004cde9  je      0x18004ce4b
18004cdeb  cmp     byte ptr [rip + 0x91019c], 0
18004cdf2  je      0x18004ce4b
18004cdf4  cmp     edi, -1
18004cdf7  je      0x18004ce4b
18004cdf9  mov     edx, edi
18004cdfb  lea     rcx, [rsp + 0x60]
18004ce00  call    0x1803a0940
18004ce05  mov     rdx, qword ptr [rax]
18004ce08  test    rdx, rdx
18004ce0b  je      0x18004ce4b
18004ce0d  mov     ecx, dword ptr [rip + 0xc82ac1] ; rva 0xccf8d4
18004ce13  add     rcx, rdx
18004ce16  call    0x180011220
18004ce1b  test    al, al
18004ce1d  jne     0x18004ce4b
18004ce1f  mov     ecx, dword ptr [rip + 0xc82afb] ; rva 0xccf920
18004ce25  lea     rdx, [rsp + 0x58]
18004ce2a  add     rcx, rbx
18004ce2d  call    0x180013280
18004ce32  mov     rcx, rbx
18004ce35  call    0x180044280
18004ce3a  inc     dword ptr [rip + 0x915ee4] ; rva 0x962d24
18004ce40  mov     rdi, qword ptr [rsp + 0x50]
18004ce45  add     rsp, 0x40
18004ce49  pop     rbx
18004ce4a  ret     
