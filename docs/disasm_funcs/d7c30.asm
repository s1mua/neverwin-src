; rva start 0xd7c30 end 0xd7d70 size 320 fragments 1
1800d7c30  mov     qword ptr [rsp + 0x10], rbx
1800d7c35  push    rdi
1800d7c36  sub     rsp, 0x50
1800d7c3a  mov     rax, qword ptr [rip + 0x8418bf] ; rva 0x919500
1800d7c41  xor     rax, rsp
1800d7c44  mov     qword ptr [rsp + 0x40], rax
1800d7c49  mov     rdi, rcx
1800d7c4c  cmp     byte ptr [rip + 0xbcc05c], 0
1800d7c53  je      0x1800d7d51
1800d7c59  mov     byte ptr [rip + 0xbcc04f], 0
1800d7c60  lea     rbx, [rip + 0x913fa9] ; rva 0x9ebc10
1800d7c67  cmp     byte ptr [rip + 0xbcc03e], 0
1800d7c6e  je      0x1800d7cf8
1800d7c74  mov     qword ptr [rip + 0x913fa1], 0
1800d7c7f  mov     rax, rbx
1800d7c82  cmp     qword ptr [rip + 0x913f9e], 0xf
1800d7c8a  cmova   rax, qword ptr [rip + 0x913f7e] ; rva 0x9ebc10
1800d7c92  mov     byte ptr [rax], 0
1800d7c95  xorps   xmm0, xmm0
1800d7c98  movups  xmmword ptr [rsp + 0x20], xmm0
1800d7c9d  mov     qword ptr [rsp + 0x30], 0
1800d7ca6  mov     qword ptr [rsp + 0x38], 0xf
1800d7caf  mov     byte ptr [rsp + 0x20], 0
1800d7cb4  lea     rcx, [rsp + 0x20]
1800d7cb9  call    0x1800d75b0
1800d7cbe  nop     
1800d7cbf  mov     rdx, qword ptr [rsp + 0x38]
1800d7cc4  cmp     rdx, 0xf
1800d7cc8  jbe     0x1800d7cf8
1800d7cca  inc     rdx
1800d7ccd  mov     rcx, qword ptr [rsp + 0x20]
1800d7cd2  cmp     rdx, 0x1000
1800d7cd9  jb      0x1800d7cf3
1800d7cdb  mov     rax, qword ptr [rcx - 8]
1800d7cdf  sub     rcx, rax
1800d7ce2  sub     rcx, 8
1800d7ce6  cmp     rcx, 0x1f
1800d7cea  ja      0x1800d7d69
1800d7cec  add     rdx, 0x27
1800d7cf0  mov     rcx, rax
1800d7cf3  call    0x1804ece80
1800d7cf8  cmp     byte ptr [rip + 0xbcbfbd], 0
1800d7cff  je      0x1800d7d16
1800d7d01  cmp     qword ptr [rip + 0xbf9157], 0
1800d7d09  je      0x1800d7d16
1800d7d0b  mov     edx, dword ptr [rip + 0xbf9143] ; rva 0xcd0e54
1800d7d11  call    0x1800d7100
1800d7d16  mov     byte ptr [rip + 0xbcbf9f], 0
1800d7d1d  mov     byte ptr [rip + 0xbcbf88], 0
1800d7d24  mov     qword ptr [rip + 0x913ef1], 0
1800d7d2f  cmp     qword ptr [rip + 0x913ef1], 0xf
1800d7d37  cmova   rbx, qword ptr [rip + 0x913ed1] ; rva 0x9ebc10
1800d7d3f  mov     byte ptr [rbx], 0
1800d7d42  mov     rdx, rdi
1800d7d45  lea     rcx, [rip + 0x618d0c] ; rva 0x6f0a58
1800d7d4c  call    0x1802b2560
1800d7d51  mov     rcx, qword ptr [rsp + 0x40]
1800d7d56  xor     rcx, rsp
1800d7d59  call    0x1804eca80
1800d7d5e  mov     rbx, qword ptr [rsp + 0x68]
1800d7d63  add     rsp, 0x50
1800d7d67  pop     rdi
1800d7d68  ret     
1800d7d69  mov     ecx, 5
1800d7d6e  int     0x29
