; rva start 0x4c864 end 0x4c9e1 size 381
18004c864  movsxd  rdx, dword ptr [rax + 3]
18004c868  add     rdx, 7
18004c86c  add     rdx, rax
18004c86f  mov     qword ptr [rip + 0xc82f9a], rdx
18004c876  jmp     0x18004c87f
18004c878  mov     rdx, qword ptr [rip + 0xc82f91] ; rva 0xccf810
18004c87f  mov     rax, qword ptr [rip + 0xc82f82] ; rva 0xccf808
18004c886  lea     rcx, [rip + 0x692d43] ; rva 0x6df5d0
18004c88d  mov     r9, qword ptr [rip + 0xc82f0c] ; rva 0xccf7a0
18004c894  mov     r8, qword ptr [rip + 0xc82efd] ; rva 0xccf798
18004c89b  mov     qword ptr [rsp + 0x88], rdx
18004c8a3  mov     rdx, qword ptr [rip + 0xc82ee6] ; rva 0xccf790
18004c8aa  mov     qword ptr [rsp + 0x80], rax
18004c8b2  mov     rax, qword ptr [rip + 0xc82f47] ; rva 0xccf800
18004c8b9  mov     qword ptr [rsp + 0x78], rax
18004c8be  mov     rax, qword ptr [rip + 0xc82f33] ; rva 0xccf7f8
18004c8c5  mov     qword ptr [rsp + 0x70], rax
18004c8ca  mov     rax, qword ptr [rip + 0xc82f1f] ; rva 0xccf7f0
18004c8d1  mov     qword ptr [rsp + 0x68], rax
18004c8d6  mov     rax, qword ptr [rip + 0xc82f0b] ; rva 0xccf7e8
18004c8dd  mov     qword ptr [rsp + 0x60], rax
18004c8e2  mov     rax, qword ptr [rip + 0xc82ef7] ; rva 0xccf7e0
18004c8e9  mov     qword ptr [rsp + 0x58], rax
18004c8ee  mov     rax, qword ptr [rip + 0xc82ee3] ; rva 0xccf7d8
18004c8f5  mov     qword ptr [rsp + 0x50], rax
18004c8fa  mov     rax, qword ptr [rip + 0xc82ecf] ; rva 0xccf7d0
18004c901  mov     qword ptr [rsp + 0x48], rax
18004c906  mov     rax, qword ptr [rip + 0xc82ebb] ; rva 0xccf7c8
18004c90d  mov     qword ptr [rsp + 0x40], rax
18004c912  mov     rax, qword ptr [rip + 0xc82ea7] ; rva 0xccf7c0
18004c919  mov     qword ptr [rsp + 0x38], rax
18004c91e  mov     rax, qword ptr [rip + 0xc82e93] ; rva 0xccf7b8
18004c925  mov     qword ptr [rsp + 0x30], rax
18004c92a  mov     rax, qword ptr [rip + 0xc82e7f] ; rva 0xccf7b0
18004c931  mov     qword ptr [rsp + 0x28], rax
18004c936  mov     rax, qword ptr [rip + 0xc82e6b] ; rva 0xccf7a8
18004c93d  mov     qword ptr [rsp + 0x20], rax
18004c942  call    0x1802b2560
18004c947  cmp     qword ptr [rip + 0xc82e91], 0
18004c94f  jne     0x18004c95d
18004c951  lea     rcx, [rip + 0x692d18] ; rva 0x6df670
18004c958  call    0x1802b2560
18004c95d  cmp     qword ptr [rip + 0xc82e8b], 0
18004c965  jne     0x18004c973
18004c967  lea     rcx, [rip + 0x692d5a] ; rva 0x6df6c8
18004c96e  call    0x1802b2560
18004c973  mov     r9, qword ptr [rip + 0xc82e96] ; rva 0xccf810
18004c97a  test    r9, r9
18004c97d  jne     0x18004c992
18004c97f  lea     rcx, [rip + 0x692d72] ; rva 0x6df6f8
18004c986  call    0x1802b2560
18004c98b  mov     r9, qword ptr [rip + 0xc82e7e] ; rva 0xccf810
18004c992  mov     r8, qword ptr [rip + 0xc82e87] ; rva 0xccf820
18004c999  lea     rcx, [rip + 0x692da0] ; rva 0x6df740
18004c9a0  mov     rdx, qword ptr [rip + 0xc82e71] ; rva 0xccf818
18004c9a7  call    0x1802b2560
18004c9ac  cmp     qword ptr [rip + 0xc82e6c], 0
18004c9b4  jne     0x18004c9c2
18004c9b6  lea     rcx, [rip + 0x692dc3] ; rva 0x6df780
18004c9bd  call    0x1802b2560
18004c9c2  cmp     qword ptr [rip + 0xc82e06], 0
18004c9ca  jne     0x18004c9d8
18004c9cc  lea     rcx, [rip + 0x692dfd] ; rva 0x6df7d0
18004c9d3  call    0x1802b2560
18004c9d8  add     rsp, 0x100
18004c9df  pop     rbp
18004c9e0  ret     
