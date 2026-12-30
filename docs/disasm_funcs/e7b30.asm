; rva start 0xe7b30 end 0xe7d5f size 559 fragments 1
1800e7b30  push    rbx
1800e7b32  push    rbp
1800e7b33  push    rsi
1800e7b34  push    rdi
1800e7b35  push    r12
1800e7b37  push    r13
1800e7b39  push    r14
1800e7b3b  push    r15
1800e7b3d  sub     rsp, 0x88
1800e7b44  mov     rax, qword ptr [rip + 0x8319b5] ; rva 0x919500
1800e7b4b  xor     rax, rsp
1800e7b4e  mov     qword ptr [rsp + 0x70], rax
1800e7b53  mov     rbx, r9
1800e7b56  movsxd  rbp, r8d
1800e7b59  movsxd  rsi, edx
1800e7b5c  mov     rdi, rcx
1800e7b5f  mov     qword ptr [rsp + 0x20], rbx
1800e7b64  cmp     qword ptr [rcx + 0x10], 0
1800e7b69  je      0x1800e7d18
1800e7b6f  test    edx, edx
1800e7b71  jle     0x1800e7d18
1800e7b77  test    r8d, r8d
1800e7b7a  jle     0x1800e7d18
1800e7b80  mov     rcx, rsi
1800e7b83  imul    rcx, rbp
1800e7b87  shl     rcx, 2
1800e7b8b  mov     rax, qword ptr [r9 + 8]
1800e7b8f  sub     rax, qword ptr [r9]
1800e7b92  cmp     rax, rcx
1800e7b95  jb      0x1800e7d18
1800e7b9b  call    0x1800e7730
1800e7ba0  lea     rax, [rip + 0x904209] ; rva 0x9ebdb0
1800e7ba7  mov     qword ptr [rsp + 0x28], rax
1800e7bac  mov     rcx, rax
1800e7baf  call    0x1804e4d70
1800e7bb4  test    eax, eax
1800e7bb6  jne     0x1800e7d54
1800e7bbc  mov     eax, dword ptr [rip + 0x90423a] ; rva 0x9ebdfc
1800e7bc2  cmp     eax, 0x7fffffff
1800e7bc7  je      0x1800e7d41
1800e7bcd  mov     rdx, rdi
1800e7bd0  lea     rcx, [rsp + 0x30]
1800e7bd5  call    0x180024b50
1800e7bda  mov     dword ptr [rsp + 0x50], esi
1800e7bde  mov     dword ptr [rsp + 0x54], ebp
1800e7be2  mov     r15, qword ptr [rbx + 0x10]
1800e7be6  xor     eax, eax
1800e7be8  mov     qword ptr [rbx + 0x10], rax
1800e7bec  mov     r12, qword ptr [rbx + 8]
1800e7bf0  mov     qword ptr [rbx + 8], rax
1800e7bf4  mov     r13, qword ptr [rbx]
1800e7bf7  mov     qword ptr [rbx], rax
1800e7bfa  mov     qword ptr [rsp + 0x58], r13
1800e7bff  mov     qword ptr [rsp + 0x60], r12
1800e7c04  mov     qword ptr [rsp + 0x68], r15
1800e7c09  mov     rdx, qword ptr [rip + 0xbb9240] ; rva 0xca0e50
1800e7c10  lea     rax, [rdx + 1]
1800e7c14  mov     rcx, qword ptr [rip + 0xbb9225] ; rva 0xca0e40
1800e7c1b  cmp     rcx, rax
1800e7c1e  ja      0x1800e7c33
1800e7c20  call    0x1800e9ef0
1800e7c25  mov     rdx, qword ptr [rip + 0xbb9224] ; rva 0xca0e50
1800e7c2c  mov     rcx, qword ptr [rip + 0xbb920d] ; rva 0xca0e40
1800e7c33  lea     rdi, [rcx - 1]
1800e7c37  mov     rax, qword ptr [rip + 0xbb920a] ; rva 0xca0e48
1800e7c3e  and     rax, rdi
1800e7c41  mov     qword ptr [rip + 0xbb9200], rax
1800e7c48  lea     r14, [rax + rdx]
1800e7c4c  and     rdi, r14
1800e7c4f  mov     rdx, qword ptr [rip + 0xbb91e2] ; rva 0xca0e38
1800e7c56  cmp     qword ptr [rdx + rdi*8], 0
1800e7c5b  jne     0x1800e7c80
1800e7c5d  mov     ecx, 0x40
1800e7c62  call    0x1804ecaa0
1800e7c67  mov     rcx, qword ptr [rip + 0xbb91ca] ; rva 0xca0e38
1800e7c6e  mov     qword ptr [rcx + rdi*8], rax
1800e7c72  mov     rcx, qword ptr [rip + 0xbb91c7] ; rva 0xca0e40
1800e7c79  mov     rdx, qword ptr [rip + 0xbb91b8] ; rva 0xca0e38
1800e7c80  lea     rax, [rcx - 1]
1800e7c84  and     rax, r14
1800e7c87  mov     rdx, qword ptr [rdx + rax*8]
1800e7c8b  mov     rax, qword ptr [rsp + 0x30]
1800e7c90  mov     qword ptr [rdx], rax
1800e7c93  mov     rax, qword ptr [rsp + 0x38]
1800e7c98  mov     qword ptr [rdx + 8], rax
1800e7c9c  mov     rax, qword ptr [rsp + 0x40]
1800e7ca1  mov     qword ptr [rdx + 0x10], rax
1800e7ca5  mov     rax, qword ptr [rsp + 0x48]
1800e7caa  mov     qword ptr [rdx + 0x18], rax
1800e7cae  xor     eax, eax
1800e7cb0  mov     qword ptr [rsp + 0x40], rax
1800e7cb5  mov     qword ptr [rsp + 0x48], 0xf
1800e7cbe  mov     byte ptr [rsp + 0x30], al
1800e7cc2  mov     dword ptr [rdx + 0x20], esi
1800e7cc5  mov     dword ptr [rdx + 0x24], ebp
1800e7cc8  mov     qword ptr [rsp + 0x68], rax
1800e7ccd  mov     qword ptr [rsp + 0x60], rax
1800e7cd2  mov     qword ptr [rsp + 0x58], rax
1800e7cd7  mov     qword ptr [rdx + 0x28], r13
1800e7cdb  mov     qword ptr [rdx + 0x30], r12
1800e7cdf  mov     qword ptr [rdx + 0x38], r15
1800e7ce3  inc     qword ptr [rip + 0xbb9166] ; rva 0xca0e50
1800e7cea  lea     rcx, [rsp + 0x58]
1800e7cef  call    0x180081c30
1800e7cf4  lea     rcx, [rsp + 0x30]
1800e7cf9  call    0x18000f890
1800e7cfe  lea     rcx, [rip + 0xbe944b] ; rva 0xcd1150
1800e7d05  call    0x1804eb6c0
1800e7d0a  nop     
1800e7d0b  lea     rcx, [rip + 0x90409e] ; rva 0x9ebdb0
1800e7d12  call    0x1804e4e90
1800e7d17  nop     
1800e7d18  mov     rcx, rbx
1800e7d1b  call    0x180081c30
1800e7d20  mov     rcx, qword ptr [rsp + 0x70]
1800e7d25  xor     rcx, rsp
1800e7d28  call    0x1804eca80
1800e7d2d  add     rsp, 0x88
1800e7d34  pop     r15
1800e7d36  pop     r14
1800e7d38  pop     r13
1800e7d3a  pop     r12
1800e7d3c  pop     rdi
1800e7d3d  pop     rsi
1800e7d3e  pop     rbp
1800e7d3f  pop     rbx
1800e7d40  ret     
1800e7d41  dec     eax
1800e7d43  mov     dword ptr [rip + 0x9040b3], eax
1800e7d49  mov     ecx, 6
1800e7d4e  call    0x1804e4a90
1800e7d53  int3    
1800e7d54  mov     ecx, 5
1800e7d59  call    0x1804e4a90
1800e7d5e  int3    
