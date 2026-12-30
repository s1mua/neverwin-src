; rva start 0x20cd57 end 0x20ce53 size 252
18020cd57  mov     qword ptr [rsp + 0x68], rbx
18020cd5c  mov     rbx, qword ptr [rbp + 0x18]
18020cd60  mov     qword ptr [rsp + 0x60], rdi
18020cd65  movabs  rdi, 0xc4c4c4c40001
18020cd6f  mov     qword ptr [rbp + 0x20], rdi
18020cd73  test    rbx, rbx
18020cd76  je      0x18020ce0a
18020cd7c  cmp     byte ptr [rip + 0xac3399], 0
18020cd83  je      0x18020ce0a
18020cd89  mov     ecx, dword ptr [rip + 0xaf1845] ; rva 0xcfe5d4
18020cd8f  lea     rdx, [rbp + 0x10]
18020cd93  mov     eax, 0x1249
18020cd98  add     rcx, rbx
18020cd9b  mov     word ptr [rbp + 0x10], ax
18020cd9f  call    0x180066890
18020cda4  mov     ecx, dword ptr [rip + 0xaf182e] ; rva 0xcfe5d8
18020cdaa  lea     rdx, [rbp + 0x20]
18020cdae  add     rcx, rbx
18020cdb1  call    0x1800239d0
18020cdb6  mov     ecx, dword ptr [rip + 0xaf1820] ; rva 0xcfe5dc
18020cdbc  lea     rdx, [rbp + 0x10]
18020cdc0  add     rcx, rbx
18020cdc3  mov     dword ptr [rbp + 0x10], 0xc4c4
18020cdca  call    0x180013280
18020cdcf  mov     ecx, dword ptr [rip + 0xaf180b] ; rva 0xcfe5e0
18020cdd5  lea     rdx, [rbp + 0x10]
18020cdd9  add     rcx, rbx
18020cddc  mov     dword ptr [rbp + 0x10], 0xc4c40001
18020cde3  call    0x180013280
18020cde8  mov     ecx, dword ptr [rip + 0xaf17fa] ; rva 0xcfe5e8
18020cdee  lea     rdx, [rbp + 0x10]
18020cdf2  add     rcx, rbx
18020cdf5  mov     byte ptr [rbp + 0x10], 1
18020cdf9  call    0x1800233d0
18020cdfe  lea     rdx, [rbp - 0x30]
18020ce02  mov     rcx, rbx
18020ce05  call    0x1802980b0
18020ce0a  lea     r8, [rbp + 0x18]
18020ce0e  lea     rdx, [rbp - 0x40]
18020ce12  lea     rcx, [rip + 0xa941c7] ; rva 0xca0fe0
18020ce19  call    0x1801d4cb0
18020ce1e  mov     r9d, dword ptr [rbp - 0x2c]
18020ce22  mov     r8d, dword ptr [rbp - 0x30]
18020ce26  mov     qword ptr [rsp + 0x28], rdi
18020ce2b  mov     rcx, qword ptr [rax]
18020ce2e  mov     eax, dword ptr [rbp - 0x28]
18020ce31  mov     dword ptr [rsp + 0x20], eax
18020ce35  mov     byte ptr [rcx + 0x18], 1
18020ce39  lea     rcx, [rip + 0x4fccc0] ; rva 0x709b00
18020ce40  mov     rdx, qword ptr [rbp + 0x18]
18020ce44  call    0x1802097c0
18020ce49  mov     rdi, qword ptr [rsp + 0x60]
18020ce4e  mov     rbx, qword ptr [rsp + 0x68]
