; rva start 0x1b2990 end 0x1b2b0d size 381 fragments 1
1801b2990  mov     qword ptr [rsp + 0x20], rbx
1801b2995  push    rbp
1801b2996  push    rsi
1801b2997  push    rdi
1801b2998  sub     rsp, 0x50
1801b299c  mov     rax, qword ptr [rip + 0x766b5d] ; rva 0x919500
1801b29a3  xor     rax, rsp
1801b29a6  mov     qword ptr [rsp + 0x40], rax
1801b29ab  mov     rdi, r8
1801b29ae  mov     rsi, rdx
1801b29b1  mov     rbx, rcx
1801b29b4  lea     r8, [rip + 0x546365] ; rva 0x6f8d20
1801b29bb  lea     rcx, [rsp + 0x20]
1801b29c0  call    0x180073a70
1801b29c5  mov     rbp, rax
1801b29c8  mov     rdx, rax
1801b29cb  mov     rcx, rbx
1801b29ce  call    0x1801c2460
1801b29d3  test    al, al
1801b29d5  je      0x1801b29e6
1801b29d7  mov     r8, rdi
1801b29da  mov     rdx, rbp
1801b29dd  mov     rcx, qword ptr [rbx]
1801b29e0  call    0x1800f2db0
1801b29e5  nop     
1801b29e6  lea     rcx, [rsp + 0x20]
1801b29eb  call    0x18000f890
1801b29f0  lea     r8, [rip + 0x546339] ; rva 0x6f8d30
1801b29f7  mov     rdx, rsi
1801b29fa  lea     rcx, [rsp + 0x20]
1801b29ff  call    0x180073a70
1801b2a04  mov     rbp, rax
1801b2a07  mov     rdx, rax
1801b2a0a  mov     rcx, rbx
1801b2a0d  call    0x1801c2460
1801b2a12  test    al, al
1801b2a14  je      0x1801b2a26
1801b2a16  lea     r8, [rdi + 4]
1801b2a1a  mov     rdx, rbp
1801b2a1d  mov     rcx, qword ptr [rbx]
1801b2a20  call    0x1800f2db0
1801b2a25  nop     
1801b2a26  lea     rcx, [rsp + 0x20]
1801b2a2b  call    0x18000f890
1801b2a30  lea     r8, [rip + 0x546339] ; rva 0x6f8d70
1801b2a37  mov     rdx, rsi
1801b2a3a  lea     rcx, [rsp + 0x20]
1801b2a3f  call    0x180073a70
1801b2a44  mov     rbp, rax
1801b2a47  mov     rdx, rax
1801b2a4a  mov     rcx, rbx
1801b2a4d  call    0x1801c2460
1801b2a52  test    al, al
1801b2a54  je      0x1801b2a66
1801b2a56  lea     r8, [rdi + 8]
1801b2a5a  mov     rdx, rbp
1801b2a5d  mov     rcx, qword ptr [rbx]
1801b2a60  call    0x1800f2db0
1801b2a65  nop     
1801b2a66  lea     rcx, [rsp + 0x20]
1801b2a6b  call    0x18000f890
1801b2a70  lea     r8, [rip + 0x546311] ; rva 0x6f8d88
1801b2a77  mov     rdx, rsi
1801b2a7a  lea     rcx, [rsp + 0x20]
1801b2a7f  call    0x180073a70
1801b2a84  mov     rbp, rax
1801b2a87  mov     rdx, rax
1801b2a8a  mov     rcx, rbx
1801b2a8d  call    0x1801c2460
1801b2a92  test    al, al
1801b2a94  je      0x1801b2aa6
1801b2a96  lea     r8, [rdi + 0xc]
1801b2a9a  mov     rdx, rbp
1801b2a9d  mov     rcx, qword ptr [rbx]
1801b2aa0  call    0x1800f2db0
1801b2aa5  nop     
1801b2aa6  lea     rcx, [rsp + 0x20]
1801b2aab  call    0x18000f890
1801b2ab0  lea     r8, [rip + 0x543555] ; rva 0x6f600c
1801b2ab7  mov     rdx, rsi
1801b2aba  lea     rcx, [rsp + 0x20]
1801b2abf  call    0x180073a70
1801b2ac4  mov     rsi, rax
1801b2ac7  mov     rdx, rax
1801b2aca  mov     rcx, rbx
1801b2acd  call    0x1801c2460
1801b2ad2  test    al, al
1801b2ad4  je      0x1801b2ae6
1801b2ad6  lea     r8, [rdi + 0x10]
1801b2ada  mov     rdx, rsi
1801b2add  mov     rcx, qword ptr [rbx]
1801b2ae0  call    0x1800f2e20
1801b2ae5  nop     
1801b2ae6  lea     rcx, [rsp + 0x20]
1801b2aeb  call    0x18000f890
1801b2af0  mov     rcx, qword ptr [rsp + 0x40]
1801b2af5  xor     rcx, rsp
1801b2af8  call    0x1804eca80
1801b2afd  mov     rbx, qword ptr [rsp + 0x88]
1801b2b05  add     rsp, 0x50
1801b2b09  pop     rdi
1801b2b0a  pop     rsi
1801b2b0b  pop     rbp
1801b2b0c  ret     
