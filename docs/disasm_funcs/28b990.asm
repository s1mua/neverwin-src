; rva start 0x28b990 end 0x28bad9 size 329 fragments 1
18028b990  push    rbx
18028b992  sub     rsp, 0x130
18028b999  mov     rax, qword ptr [rip + 0x68db60] ; rva 0x919500
18028b9a0  xor     rax, rsp
18028b9a3  mov     qword ptr [rsp + 0x120], rax
18028b9ab  mov     rbx, rdx
18028b9ae  mov     r9, rcx
18028b9b1  mov     rdx, rcx
18028b9b4  lea     rcx, [rsp + 0x20]
18028b9b9  call    0x1802774b0
18028b9be  mov     rdx, rbx
18028b9c1  mov     rcx, r9
18028b9c4  call    0x18027ca40
18028b9c9  mov     eax, dword ptr [rsp + 0x20]
18028b9cd  lea     rcx, [rbx + 8]
18028b9d1  lea     rdx, [rsp + 0x28]
18028b9d6  mov     dword ptr [rbx], eax
18028b9d8  call    0x18002ba60
18028b9dd  lea     rcx, [rbx + 0x28]
18028b9e1  lea     rdx, [rsp + 0x48]
18028b9e6  call    0x18002ba60
18028b9eb  lea     rcx, [rbx + 0x48]
18028b9ef  lea     rdx, [rsp + 0x68]
18028b9f4  call    0x18002ba60
18028b9f9  lea     rcx, [rbx + 0x68]
18028b9fd  lea     rdx, [rsp + 0x88]
18028ba05  call    0x18002ba60
18028ba0a  lea     rcx, [rbx + 0x88]
18028ba11  lea     rdx, [rsp + 0xa8]
18028ba19  call    0x18002ba60
18028ba1e  lea     rcx, [rbx + 0xa8]
18028ba25  lea     rdx, [rsp + 0xc8]
18028ba2d  call    0x18002ba60
18028ba32  mov     eax, dword ptr [rsp + 0xe8]
18028ba39  lea     rcx, [rbx + 0xd8]
18028ba40  mov     dword ptr [rbx + 0xc8], eax
18028ba46  lea     rdx, [rsp + 0xf8]
18028ba4e  mov     eax, dword ptr [rsp + 0xec]
18028ba55  mov     dword ptr [rbx + 0xcc], eax
18028ba5b  movzx   eax, byte ptr [rsp + 0xf0]
18028ba63  mov     byte ptr [rbx + 0xd0], al
18028ba69  call    0x18002ba60
18028ba6e  lea     rcx, [rsp + 0xf8]
18028ba76  call    0x18000f890
18028ba7b  lea     rcx, [rsp + 0xc8]
18028ba83  call    0x18000f890
18028ba88  lea     rcx, [rsp + 0xa8]
18028ba90  call    0x18000f890
18028ba95  lea     rcx, [rsp + 0x88]
18028ba9d  call    0x18000f890
18028baa2  lea     rcx, [rsp + 0x68]
18028baa7  call    0x18000f890
18028baac  lea     rcx, [rsp + 0x48]
18028bab1  call    0x18000f890
18028bab6  lea     rcx, [rsp + 0x28]
18028babb  call    0x18000f890
18028bac0  mov     rcx, qword ptr [rsp + 0x120]
18028bac8  xor     rcx, rsp
18028bacb  call    0x1804eca80
18028bad0  add     rsp, 0x130
18028bad7  pop     rbx
18028bad8  ret     
