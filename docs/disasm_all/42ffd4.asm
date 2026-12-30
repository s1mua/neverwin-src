; rva start 0x42ffd4 end 0x430039 size 101
18042ffd4  mov     qword ptr [rsp + 0x1f8], rbx
18042ffdc  add     rcx, 0x10
18042ffe0  mov     qword ptr [rsp + 0x1d8], rdi
18042ffe8  call    0x18000f3a0
18042ffed  mov     rbx, rax
18042fff0  lea     rcx, [rax + 0x10]
18042fff4  call    0x180011200
18042fff9  lea     rcx, [rbx + 0x30]
18042fffd  mov     edi, eax
18042ffff  call    0x180011200
180430004  mov     rbx, qword ptr [rsp + 0x1f8]
18043000c  mov     edx, edi
18043000e  shl     ax, 0xf
180430012  movzx   ecx, ax
180430015  mov     eax, dword ptr [rip + 0xce1911] ; rva 0x111192c
18043001b  sub     edx, ecx
18043001d  mov     ecx, edx
18043001f  xor     ecx, edi
180430021  mov     rdi, qword ptr [rsp + 0x1d8]
180430029  and     ecx, 0x7fff
18043002f  xor     ecx, edx
180430031  mov     dword ptr [rsp + 0x70], ecx
180430035  test    eax, eax
180430037  je      0x180430066
