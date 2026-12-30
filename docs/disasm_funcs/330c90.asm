; rva start 0x330c90 end 0x330f61 size 721 fragments 1
180330c90  mov     qword ptr [rsp + 0x10], rbx
180330c95  mov     qword ptr [rsp + 0x18], rsi
180330c9a  push    rdi
180330c9b  sub     rsp, 0xb0
180330ca2  mov     rax, qword ptr [rip + 0x5e8857] ; rva 0x919500
180330ca9  xor     rax, rsp
180330cac  mov     qword ptr [rsp + 0xa0], rax
180330cb4  mov     rbx, rcx
180330cb7  mov     eax, dword ptr [rcx]
180330cb9  mov     dword ptr [rip + 0xdd6251], eax
180330cbf  lea     rdi, [rcx + 0x78]
180330cc3  lea     rcx, [rip + 0x6c4ea6] ; rva 0x9f5b70
180330cca  cmp     rcx, rdi
180330ccd  je      0x180330ced
180330ccf  cmp     qword ptr [rbx + 0x90], 0xf
180330cd7  jbe     0x180330cde
180330cd9  mov     rdx, qword ptr [rdi]
180330cdc  jmp     0x180330ce1
180330cde  mov     rdx, rdi
180330ce1  mov     r8, qword ptr [rbx + 0x88]
180330ce8  call    0x180029840
180330ced  lea     rdx, [rbx + 0x98]
180330cf4  lea     rcx, [rip + 0x6c6705] ; rva 0x9f7400
180330cfb  cmp     rcx, rdx
180330cfe  je      0x180330d19
180330d00  cmp     qword ptr [rbx + 0xb0], 0xf
180330d08  jbe     0x180330d0d
180330d0a  mov     rdx, qword ptr [rdx]
180330d0d  mov     r8, qword ptr [rbx + 0xa8]
180330d14  call    0x180029840
180330d19  cmp     qword ptr [rbx + 0x88], 0
180330d21  je      0x180330d95
180330d23  lea     rsi, [rip + 0x6b8126] ; rva 0x9e8e50
180330d2a  mov     qword ptr [rsp + 0x20], rsi
180330d2f  mov     rcx, rsi
180330d32  call    0x1804e4d70
180330d37  test    eax, eax
180330d39  jne     0x180330f56
180330d3f  cmp     dword ptr [rip + 0x6b8153], 0x7fffffff
180330d49  je      0x180330f41
180330d4f  mov     rcx, rdi
180330d52  call    0x180098330
180330d57  test    rax, rax
180330d5a  je      0x180330d8d
180330d5c  lea     rcx, [rbx - 0x38]
180330d60  cmp     rax, rcx
180330d63  je      0x180330d8d
180330d65  lea     rdx, [rbx + 0x98]
180330d6c  cmp     qword ptr [rbx + 0xb0], 0xf
180330d74  jbe     0x180330d79
180330d76  mov     rdx, qword ptr [rdx]
180330d79  lea     rcx, [rax + 0xd0]
180330d80  mov     r8, qword ptr [rbx + 0xa8]
180330d87  call    0x180029840
180330d8c  nop     
180330d8d  mov     rcx, rsi
180330d90  call    0x1804e4e90
180330d95  mov     ecx, dword ptr [rbx]
180330d97  lea     eax, [rcx - 2]
180330d9a  cmp     eax, 1
180330d9d  ja      0x180330db3
180330d9f  mov     dword ptr [rip + 0x6c4433], ecx
180330da5  cmp     ecx, 2
180330da8  jne     0x180330db3
180330daa  mov     eax, dword ptr [rbx + 4]
180330dad  mov     dword ptr [rip + 0xdd6745], eax
180330db3  cmp     byte ptr [rbx + 0xb8], 0
180330dba  je      0x180330dc5
180330dbc  mov     word ptr [rip + 0x9b12ef], 1
180330dc5  mov     dword ptr [rsp + 0x30], 0xffffffff
180330dcd  xor     ecx, ecx
180330dcf  mov     dword ptr [rsp + 0x34], ecx
180330dd3  xorps   xmm0, xmm0
180330dd6  movups  xmmword ptr [rsp + 0x38], xmm0
180330ddb  mov     qword ptr [rsp + 0x48], rcx
180330de0  mov     qword ptr [rsp + 0x50], 0xf
180330de9  mov     byte ptr [rsp + 0x38], cl
180330ded  mov     qword ptr [rsp + 0x58], rcx
180330df2  movdqa  xmmword ptr [rsp + 0x60], xmm0
180330df8  xorps   xmm1, xmm1
180330dfb  movdqa  xmmword ptr [rsp + 0x70], xmm1
180330e01  mov     qword ptr [rsp + 0x80], rcx
180330e09  mov     qword ptr [rsp + 0x88], rcx
180330e11  mov     dword ptr [rsp + 0x90], ecx
180330e18  mov     dword ptr [rip + 0x6c620e], 0xffffffff
180330e22  mov     dword ptr [rip + 0x6c620c], ecx
180330e28  lea     rdx, [rsp + 0x38]
180330e2d  lea     rcx, [rip + 0x6c6204] ; rva 0x9f7038
180330e34  call    0x18002ba60
180330e39  lea     rdx, [rsp + 0x58]
180330e3e  lea     rcx, [rip + 0x6c6213] ; rva 0x9f7058
180330e45  call    0x180067380
180330e4a  lea     rdx, [rsp + 0x70]
180330e4f  lea     rcx, [rip + 0x6c621a] ; rva 0x9f7070
180330e56  call    0x180067380
180330e5b  mov     rax, qword ptr [rsp + 0x88]
180330e63  mov     qword ptr [rip + 0x6c621e], rax
180330e6a  mov     eax, dword ptr [rsp + 0x90]
180330e71  mov     dword ptr [rip + 0x6c6219], eax
180330e77  lea     rcx, [rsp + 0x70]
180330e7c  call    0x1800288b0
180330e81  lea     rcx, [rsp + 0x58]
180330e86  call    0x1800288b0
180330e8b  lea     rcx, [rsp + 0x38]
180330e90  call    0x18000f890
180330e95  mov     rax, qword ptr [rbx + 0x50]
180330e99  cmp     qword ptr [rbx + 0x48], rax
180330e9d  je      0x180330f09
180330e9f  mov     eax, dword ptr [rbx]
180330ea1  mov     dword ptr [rip + 0x6c6189], eax
180330ea7  mov     eax, dword ptr [rbx + 4]
180330eaa  mov     dword ptr [rip + 0x6c6184], eax
180330eb0  lea     rdx, [rbx + 8]
180330eb4  lea     rcx, [rip + 0x6c617d] ; rva 0x9f7038
180330ebb  cmp     rcx, rdx
180330ebe  je      0x180330ed3
180330ec0  cmp     qword ptr [rbx + 0x20], 0xf
180330ec5  jbe     0x180330eca
180330ec7  mov     rdx, qword ptr [rdx]
180330eca  mov     r8, qword ptr [rbx + 0x18]
180330ece  call    0x180029840
180330ed3  lea     rdx, [rbx + 0x48]
180330ed7  lea     rcx, [rip + 0x6c617a] ; rva 0x9f7058
180330ede  call    0x180067240
180330ee3  lea     rdx, [rbx + 0x60]
180330ee7  lea     rcx, [rip + 0x6c6182] ; rva 0x9f7070
180330eee  call    0x180067240
180330ef3  mov     rax, qword ptr [rip + 0x96fb56] ; rva 0xca0a50
180330efa  mov     ecx, dword ptr [rax + 4]
180330efd  add     ecx, 0xb4
180330f03  mov     dword ptr [rip + 0x6c6187], ecx
180330f09  mov     byte ptr [rip + 0xdd62e0], 0
180330f10  mov     byte ptr [rip + 0x63151f], 1
180330f17  call    0x18030f680
180330f1c  mov     rcx, qword ptr [rsp + 0xa0]
180330f24  xor     rcx, rsp
180330f27  call    0x1804eca80
180330f2c  lea     r11, [rsp + 0xb0]
180330f34  mov     rbx, qword ptr [r11 + 0x18]
180330f38  mov     rsi, qword ptr [r11 + 0x20]
180330f3c  mov     rsp, r11
180330f3f  pop     rdi
180330f40  ret     
180330f41  mov     dword ptr [rip + 0x6b7f51], 0x7ffffffe
180330f4b  mov     ecx, 6
180330f50  call    0x1804e4a90
180330f55  int3    
180330f56  mov     ecx, 5
180330f5b  call    0x1804e4a90
180330f60  int3    
