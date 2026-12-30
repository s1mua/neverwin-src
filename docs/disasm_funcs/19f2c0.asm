; rva start 0x19f2c0 end 0x19f5e0 size 800 fragments 1
18019f2c0  mov     qword ptr [rsp + 0x20], rbx
18019f2c5  push    rbp
18019f2c6  push    rsi
18019f2c7  push    rdi
18019f2c8  mov     rbp, rsp
18019f2cb  sub     rsp, 0x50
18019f2cf  mov     rax, qword ptr [rip + 0x77a22a] ; rva 0x919500
18019f2d6  xor     rax, rsp
18019f2d9  mov     qword ptr [rbp - 0x10], rax
18019f2dd  mov     rbx, r8
18019f2e0  mov     rdi, rcx
18019f2e3  lea     r8, [rip + 0x553966] ; rva 0x6f2c50
18019f2ea  mov     rsi, rdx
18019f2ed  lea     rcx, [rbp - 0x30]
18019f2f1  call    0x180073a70
18019f2f6  mov     rdx, rax
18019f2f9  mov     r8, rbx
18019f2fc  mov     rcx, rdi
18019f2ff  call    0x1800f3090
18019f304  lea     rcx, [rbp - 0x30]
18019f308  call    0x18000f890
18019f30d  lea     r8, [rip + 0x553924] ; rva 0x6f2c38
18019f314  mov     rdx, rsi
18019f317  lea     rcx, [rbp - 0x30]
18019f31b  call    0x180073a70
18019f320  mov     rdx, rax
18019f323  lea     r8, [rbx + 4]
18019f327  mov     rcx, rdi
18019f32a  call    0x18019e140
18019f32f  lea     rcx, [rbp - 0x30]
18019f333  call    0x18000f890
18019f338  lea     r8, [rip + 0x557b99] ; rva 0x6f6ed8
18019f33f  mov     rdx, rsi
18019f342  lea     rcx, [rbp - 0x30]
18019f346  call    0x180073a70
18019f34b  mov     rdx, rax
18019f34e  lea     r8, [rbx + 0x14]
18019f352  mov     rcx, rdi
18019f355  call    0x1800f3090
18019f35a  lea     rcx, [rbp - 0x30]
18019f35e  call    0x18000f890
18019f363  lea     r8, [rip + 0x557b7e] ; rva 0x6f6ee8
18019f36a  mov     rdx, rsi
18019f36d  lea     rcx, [rbp - 0x30]
18019f371  call    0x180073a70
18019f376  mov     rdx, rax
18019f379  lea     r8, [rbx + 0x18]
18019f37d  mov     rcx, rdi
18019f380  call    0x1800f3090
18019f385  lea     rcx, [rbp - 0x30]
18019f389  call    0x18000f890
18019f38e  lea     r8, [rip + 0x557b1b] ; rva 0x6f6eb0
18019f395  mov     rdx, rsi
18019f398  lea     rcx, [rbp - 0x30]
18019f39c  call    0x180073a70
18019f3a1  mov     rdx, rax
18019f3a4  lea     r8, [rbx + 0x1c]
18019f3a8  mov     rcx, rdi
18019f3ab  call    0x1800f3090
18019f3b0  lea     rcx, [rbp - 0x30]
18019f3b4  call    0x18000f890
18019f3b9  lea     r8, [rip + 0x557b00] ; rva 0x6f6ec0
18019f3c0  mov     rdx, rsi
18019f3c3  lea     rcx, [rbp - 0x30]
18019f3c7  call    0x180073a70
18019f3cc  mov     rdx, rax
18019f3cf  lea     r8, [rbx + 0x20]
18019f3d3  mov     rcx, rdi
18019f3d6  call    0x1800f3090
18019f3db  lea     rcx, [rbp - 0x30]
18019f3df  call    0x18000f890
18019f3e4  lea     r8, [rip + 0x557b3d] ; rva 0x6f6f28
18019f3eb  mov     rdx, rsi
18019f3ee  lea     rcx, [rbp - 0x30]
18019f3f2  call    0x180073a70
18019f3f7  mov     rdx, rax
18019f3fa  lea     r8, [rbx + 0x24]
18019f3fe  mov     rcx, rdi
18019f401  call    0x1800f3090
18019f406  lea     rcx, [rbp - 0x30]
18019f40a  call    0x18000f890
18019f40f  lea     r8, [rip + 0x557b2a] ; rva 0x6f6f40
18019f416  mov     rdx, rsi
18019f419  lea     rcx, [rbp - 0x30]
18019f41d  call    0x180073a70
18019f422  mov     rdx, rax
18019f425  mov     rcx, rdi
18019f428  call    0x1800f2fa0
18019f42d  test    rax, rax
18019f430  je      0x18019f463
18019f432  mov     ecx, dword ptr [rax]
18019f434  cmp     ecx, 1
18019f437  jne     0x18019f43f
18019f439  movzx   eax, byte ptr [rax + 4]
18019f43d  jmp     0x18019f460
18019f43f  cmp     ecx, 2
18019f442  jne     0x18019f45c
18019f444  movsd   xmm1, qword ptr [rax + 8]
18019f449  xorps   xmm0, xmm0
18019f44c  ucomisd xmm1, xmm0
18019f450  jp      0x18019f458
18019f452  jne     0x18019f458
18019f454  xor     al, al
18019f456  jmp     0x18019f460
18019f458  mov     al, 1
18019f45a  jmp     0x18019f460
18019f45c  movzx   eax, byte ptr [rbx + 0x28]
18019f460  mov     byte ptr [rbx + 0x28], al
18019f463  lea     rcx, [rbp - 0x30]
18019f467  call    0x18000f890
18019f46c  lea     r8, [rip + 0x557a85] ; rva 0x6f6ef8
18019f473  mov     rdx, rsi
18019f476  lea     rcx, [rbp - 0x30]
18019f47a  call    0x180073a70
18019f47f  mov     rdx, rax
18019f482  lea     r8, [rbx + 0x2c]
18019f486  mov     rcx, rdi
18019f489  call    0x1800f3090
18019f48e  lea     rcx, [rbp - 0x30]
18019f492  call    0x18000f890
18019f497  lea     r8, [rip + 0x557a72] ; rva 0x6f6f10
18019f49e  mov     rdx, rsi
18019f4a1  lea     rcx, [rbp - 0x30]
18019f4a5  call    0x180073a70
18019f4aa  mov     rdx, rax
18019f4ad  lea     r8, [rbx + 0x30]
18019f4b1  mov     rcx, rdi
18019f4b4  call    0x1800f3090
18019f4b9  lea     rcx, [rbp - 0x30]
18019f4bd  call    0x18000f890
18019f4c2  lea     r8, [rip + 0x557ab7] ; rva 0x6f6f80
18019f4c9  mov     rdx, rsi
18019f4cc  lea     rcx, [rbp - 0x30]
18019f4d0  call    0x180073a70
18019f4d5  mov     rdx, rax
18019f4d8  lea     r8, [rbx + 0x34]
18019f4dc  mov     rcx, rdi
18019f4df  call    0x18019e140
18019f4e4  lea     rcx, [rbp - 0x30]
18019f4e8  call    0x18000f890
18019f4ed  lea     r8, [rip + 0x557aa4] ; rva 0x6f6f98
18019f4f4  mov     rdx, rsi
18019f4f7  lea     rcx, [rbp - 0x30]
18019f4fb  call    0x180073a70
18019f500  mov     rdx, rax
18019f503  lea     r8, [rbx + 0x44]
18019f507  mov     rcx, rdi
18019f50a  call    0x1800f3090
18019f50f  lea     rcx, [rbp - 0x30]
18019f513  call    0x18000f890
18019f518  lea     r8, [rip + 0x557a39] ; rva 0x6f6f58
18019f51f  mov     rdx, rsi
18019f522  lea     rcx, [rbp - 0x30]
18019f526  call    0x180073a70
18019f52b  mov     rdx, rax
18019f52e  lea     r8, [rbx + 0x48]
18019f532  mov     rcx, rdi
18019f535  call    0x1800f3090
18019f53a  lea     rcx, [rbp - 0x30]
18019f53e  call    0x18000f890
18019f543  lea     r8, [rip + 0x557a26] ; rva 0x6f6f70
18019f54a  mov     rdx, rsi
18019f54d  lea     rcx, [rbp - 0x30]
18019f551  call    0x180073a70
18019f556  mov     rdx, rax
18019f559  lea     r8, [rbx + 0x4c]
18019f55d  mov     rcx, rdi
18019f560  call    0x1800f3090
18019f565  lea     rcx, [rbp - 0x30]
18019f569  call    0x18000f890
18019f56e  lea     r8, [rip + 0x557a63] ; rva 0x6f6fd8
18019f575  mov     rdx, rsi
18019f578  lea     rcx, [rbp - 0x30]
18019f57c  call    0x180073a70
18019f581  mov     rdx, rax
18019f584  lea     r8, [rbx + 0x50]
18019f588  mov     rcx, rdi
18019f58b  call    0x1800f3090
18019f590  lea     rcx, [rbp - 0x30]
18019f594  call    0x18000f890
18019f599  lea     r8, [rip + 0x557a48] ; rva 0x6f6fe8
18019f5a0  mov     rdx, rsi
18019f5a3  lea     rcx, [rbp - 0x30]
18019f5a7  call    0x180073a70
18019f5ac  mov     rdx, rax
18019f5af  lea     r8, [rbx + 0x54]
18019f5b3  mov     rcx, rdi
18019f5b6  call    0x1800f3090
18019f5bb  lea     rcx, [rbp - 0x30]
18019f5bf  call    0x18000f890
18019f5c4  mov     rcx, qword ptr [rbp - 0x10]
18019f5c8  xor     rcx, rsp
18019f5cb  call    0x1804eca80
18019f5d0  mov     rbx, qword ptr [rsp + 0x88]
18019f5d8  add     rsp, 0x50
18019f5dc  pop     rdi
18019f5dd  pop     rsi
18019f5de  pop     rbp
18019f5df  ret     
