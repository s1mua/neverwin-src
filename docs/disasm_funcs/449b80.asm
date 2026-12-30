; rva start 0x449b80 end 0x449cab size 299 fragments 1
180449b80  mov     qword ptr [rsp + 8], rbx
180449b85  mov     qword ptr [rsp + 0x10], rsi
180449b8a  push    rdi
180449b8b  sub     rsp, 0x50
180449b8f  cmp     byte ptr [rip + 0x888063], 0
180449b96  mov     rsi, rdx
180449b99  mov     rdi, rcx
180449b9c  jne     0x180449c43
180449ba2  lea     rcx, [rip + 0x288687] ; rva 0x6d2230
180449ba9  mov     byte ptr [rip + 0x888049], 1
180449bb0  call    qword ptr [rip + 0x1215ca] ; rva 0x56b180
180449bb6  mov     rbx, rax
180449bb9  test    rax, rax
180449bbc  je      0x180449c38
180449bbe  xorps   xmm0, xmm0
180449bc1  xor     eax, eax
180449bc3  movups  xmmword ptr [rsp + 0x30], xmm0
180449bc8  mov     qword ptr [rsp + 0x40], rax
180449bcd  call    qword ptr [rip + 0x1216bd] ; rva 0x56b290
180449bd3  mov     r9d, 0x18
180449bd9  lea     r8, [rsp + 0x30]
180449bde  mov     rcx, rax
180449be1  mov     rdx, rbx
180449be4  call    qword ptr [rip + 0x1216ae] ; rva 0x56b298
180449bea  test    eax, eax
180449bec  je      0x180449c38
180449bee  mov     rax, qword ptr [rsp + 0x30]
180449bf3  mov     ecx, dword ptr [rsp + 0x38]
180449bf7  mov     qword ptr [rsp + 0x30], rax
180449bfc  mov     qword ptr [rsp + 0x38], rcx
180449c01  test    rax, rax
180449c04  je      0x180449c38
180449c06  test    rcx, rcx
180449c09  je      0x180449c38
180449c0b  lea     rax, [rip + 0x460b6e] ; rva 0x8aa780
180449c12  mov     qword ptr [rsp + 0x28], 0x37
180449c1b  lea     rdx, [rsp + 0x20]
180449c20  mov     qword ptr [rsp + 0x20], rax
180449c25  lea     rcx, [rsp + 0x30]
180449c2a  call    0x1801d1e00
180449c2f  mov     qword ptr [rip + 0xcc80ea], rax
180449c36  jmp     0x180449c4a
180449c38  xor     eax, eax
180449c3a  mov     qword ptr [rip + 0xcc80df], rax
180449c41  jmp     0x180449c4a
180449c43  mov     rax, qword ptr [rip + 0xcc80d6] ; rva 0x1111d20
180449c4a  mov     dword ptr [rdi], 0x3f800000
180449c50  mov     dword ptr [rdi + 4], 0x3f800000
180449c57  mov     byte ptr [rdi + 8], 0
180449c5b  test    rsi, rsi
180449c5e  je      0x180449c98
180449c60  test    rax, rax
180449c63  je      0x180449c98
180449c65  mov     rcx, rsi
180449c68  call    rax
180449c6a  mov     rcx, rax
180449c6d  mov     rbx, rax
180449c70  call    0x18000f3d0
180449c75  lea     rcx, [rbx + 4]
180449c79  movss   dword ptr [rdi], xmm0
180449c7d  call    0x18000f3d0
180449c82  lea     rcx, [rbx + 0x18]
180449c86  movss   dword ptr [rdi + 4], xmm0
180449c8b  call    0x180011220
180449c90  test    al, al
180449c92  setne   al
180449c95  mov     byte ptr [rdi + 8], al
180449c98  mov     rbx, qword ptr [rsp + 0x60]
180449c9d  mov     rax, rdi
180449ca0  mov     rsi, qword ptr [rsp + 0x68]
180449ca5  add     rsp, 0x50
180449ca9  pop     rdi
180449caa  ret     
