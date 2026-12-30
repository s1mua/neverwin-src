; rva start 0x187840 end 0x187be8 size 936 fragments 1
180187840  mov     qword ptr [rsp + 0x20], rbx
180187845  push    rbp
180187846  push    rsi
180187847  push    rdi
180187848  push    r14
18018784a  push    r15
18018784c  lea     rbp, [rsp - 0x37]
180187851  sub     rsp, 0x90
180187858  mov     rax, qword ptr [rip + 0x791ca1] ; rva 0x919500
18018785f  xor     rax, rsp
180187862  mov     qword ptr [rbp + 0x27], rax
180187866  mov     rsi, r8
180187869  mov     r14, rdx
18018786c  mov     rdi, rcx
18018786f  lea     r8, [rip + 0x56eed2] ; rva 0x6f6748
180187876  lea     rcx, [rbp - 0x39]
18018787a  call    0x180073a70
18018787f  mov     rdx, rax
180187882  mov     r8, rsi
180187885  mov     rcx, rdi
180187888  call    0x180187420
18018788d  lea     rcx, [rbp - 0x39]
180187891  call    0x18000f890
180187896  lea     r8, [rip + 0x56eedb] ; rva 0x6f6778
18018789d  mov     rdx, r14
1801878a0  lea     rcx, [rbp - 0x39]
1801878a4  call    0x180073a70
1801878a9  mov     rdx, rax
1801878ac  lea     r8, [rsi + 1]
1801878b0  mov     rcx, rdi
1801878b3  call    0x180187420
1801878b8  lea     rcx, [rbp - 0x39]
1801878bc  call    0x18000f890
1801878c1  lea     r8, [rip + 0x56eec0] ; rva 0x6f6788
1801878c8  mov     rdx, r14
1801878cb  lea     rcx, [rbp - 0x39]
1801878cf  call    0x180073a70
1801878d4  mov     rdx, rax
1801878d7  lea     r8, [rsi + 2]
1801878db  mov     rcx, rdi
1801878de  call    0x180187420
1801878e3  lea     rcx, [rbp - 0x39]
1801878e7  call    0x18000f890
1801878ec  lea     r8, [rip + 0x56ee65] ; rva 0x6f6758
1801878f3  mov     rdx, r14
1801878f6  lea     rcx, [rbp - 0x39]
1801878fa  call    0x180073a70
1801878ff  mov     rdx, rax
180187902  lea     r8, [rsi + 3]
180187906  mov     rcx, rdi
180187909  call    0x180187420
18018790e  lea     rcx, [rbp - 0x39]
180187912  call    0x18000f890
180187917  lea     r8, [rip + 0x56ee4a] ; rva 0x6f6768
18018791e  mov     rdx, r14
180187921  lea     rcx, [rbp - 0x39]
180187925  call    0x180073a70
18018792a  mov     rdx, rax
18018792d  lea     r8, [rsi + 4]
180187931  mov     rcx, rdi
180187934  call    0x180187420
180187939  lea     rcx, [rbp - 0x39]
18018793d  call    0x18000f890
180187942  lea     r8, [rip + 0x56ee77] ; rva 0x6f67c0
180187949  mov     rdx, r14
18018794c  lea     rcx, [rbp - 0x39]
180187950  call    0x180073a70
180187955  mov     rdx, rax
180187958  lea     r8, [rsi + 5]
18018795c  mov     rcx, rdi
18018795f  call    0x180187420
180187964  lea     rcx, [rbp - 0x39]
180187968  call    0x18000f890
18018796d  lea     r8, [rip + 0x56ee5c] ; rva 0x6f67d0
180187974  mov     rdx, r14
180187977  lea     rcx, [rbp - 0x39]
18018797b  call    0x180073a70
180187980  mov     rdx, rax
180187983  lea     r8, [rsi + 6]
180187987  mov     rcx, rdi
18018798a  call    0x180187420
18018798f  lea     rcx, [rbp - 0x39]
180187993  call    0x18000f890
180187998  lea     r8, [rip + 0x56edf9] ; rva 0x6f6798
18018799f  mov     rdx, r14
1801879a2  lea     rcx, [rbp - 0x39]
1801879a6  call    0x180073a70
1801879ab  mov     rbx, rax
1801879ae  lea     r15, [rdi + 8]
1801879b2  mov     rax, qword ptr [r15]
1801879b5  mov     rdx, rax
1801879b8  cmp     qword ptr [rax + 0x18], 0xf
1801879bd  cmovbe  rdx, r15
1801879c1  mov     r8, qword ptr [rbx + 0x10]
1801879c5  cmp     qword ptr [rbx + 0x18], 0xf
1801879ca  jbe     0x1801879d1
1801879cc  mov     rcx, qword ptr [rbx]
1801879cf  jmp     0x1801879d4
1801879d1  mov     rcx, rbx
1801879d4  cmp     r8, qword ptr [rax + 0x10]
1801879d8  jne     0x1801879fa
1801879da  test    r8, r8
1801879dd  je      0x1801879eb
1801879df  mov     rdx, qword ptr [rdx]
1801879e2  call    0x180540bc0
1801879e7  test    eax, eax
1801879e9  jne     0x1801879fa
1801879eb  lea     r8, [rsi + 8]
1801879ef  mov     rdx, rbx
1801879f2  mov     rcx, qword ptr [rdi]
1801879f5  call    0x18019e140
1801879fa  lea     rcx, [rbp - 0x39]
1801879fe  call    0x18000f890
180187a03  lea     r8, [rip + 0x56ed9e] ; rva 0x6f67a8
180187a0a  mov     rdx, r14
180187a0d  lea     rcx, [rbp - 0x19]
180187a11  call    0x180073a70
180187a16  mov     rdx, rax
180187a19  lea     r8, [rsi + 0x18]
180187a1d  mov     rcx, rdi
180187a20  call    0x180187500
180187a25  lea     rcx, [rbp - 0x19]
180187a29  call    0x18000f890
180187a2e  lea     r8, [rip + 0x56edc7] ; rva 0x6f67fc
180187a35  mov     rdx, r14
180187a38  lea     rcx, [rbp + 7]
180187a3c  call    0x180073a70
180187a41  mov     rbx, rax
180187a44  lea     r8, [rip + 0x56b1f5] ; rva 0x6f2c40
180187a4b  mov     rdx, rax
180187a4e  lea     rcx, [rbp - 0x19]
180187a52  call    0x180073a70
180187a57  mov     rdx, rax
180187a5a  lea     r8, [rsi + 0x1c]
180187a5e  mov     rcx, rdi
180187a61  call    0x180187420
180187a66  lea     rcx, [rbp - 0x19]
180187a6a  call    0x18000f890
180187a6f  lea     r8, [rip + 0x56bf1a] ; rva 0x6f3990
180187a76  mov     rdx, rbx
180187a79  lea     rcx, [rbp - 0x19]
180187a7d  call    0x180073a70
180187a82  nop     
180187a83  lea     r8, [rsi + 0x20]
180187a87  mov     rdx, rax
180187a8a  mov     rcx, rdi
180187a8d  call    0x1801c3200
180187a92  nop     
180187a93  lea     rcx, [rbp - 0x19]
180187a97  call    0x18000f890
180187a9c  lea     r8, [rip + 0x570a15] ; rva 0x6f84b8
180187aa3  mov     rdx, rbx
180187aa6  lea     rcx, [rbp - 0x19]
180187aaa  call    0x180073a70
180187aaf  nop     
180187ab0  lea     r8, [rsi + 0x38]
180187ab4  mov     rdx, rax
180187ab7  mov     rcx, rdi
180187aba  call    0x1801c3200
180187abf  nop     
180187ac0  lea     rcx, [rbp - 0x19]
180187ac4  call    0x18000f890
180187ac9  lea     r8, [rip + 0x570a18] ; rva 0x6f84e8
180187ad0  mov     rdx, rbx
180187ad3  lea     rcx, [rbp - 0x19]
180187ad7  call    0x180073a70
180187adc  nop     
180187add  lea     r8, [rsi + 0x50]
180187ae1  mov     rdx, rax
180187ae4  mov     rcx, rdi
180187ae7  call    0x1801c3200
180187aec  nop     
180187aed  lea     rcx, [rbp - 0x19]
180187af1  call    0x18000f890
180187af6  lea     r8, [rip + 0x5709fb] ; rva 0x6f84f8
180187afd  mov     rdx, rbx
180187b00  lea     rcx, [rbp - 0x19]
180187b04  call    0x180073a70
180187b09  nop     
180187b0a  lea     r8, [rsi + 0x68]
180187b0e  mov     rdx, rax
180187b11  mov     rcx, rdi
180187b14  call    0x1801c3200
180187b19  nop     
180187b1a  lea     rcx, [rbp - 0x19]
180187b1e  call    0x18000f890
180187b23  nop     
180187b24  lea     rcx, [rbp + 7]
180187b28  call    0x18000f890
180187b2d  lea     r8, [rip + 0x56ecd4] ; rva 0x6f6808
180187b34  mov     rdx, r14
180187b37  lea     rcx, [rbp + 7]
180187b3b  call    0x180073a70
180187b40  mov     rdx, rax
180187b43  lea     r8, [rsi + 0x80]
180187b4a  mov     rcx, rdi
180187b4d  call    0x180187420
180187b52  lea     rcx, [rbp + 7]
180187b56  call    0x18000f890
180187b5b  lea     r8, [rip + 0x56ec7e] ; rva 0x6f67e0
180187b62  mov     rdx, r14
180187b65  lea     rcx, [rbp + 7]
180187b69  call    0x180073a70
180187b6e  mov     rbx, rax
180187b71  mov     rax, qword ptr [r15]
180187b74  mov     rdx, rax
180187b77  cmp     qword ptr [rax + 0x18], 0xf
180187b7c  cmovbe  rdx, r15
180187b80  mov     r8, qword ptr [rbx + 0x10]
180187b84  cmp     qword ptr [rbx + 0x18], 0xf
180187b89  jbe     0x180187b90
180187b8b  mov     rcx, qword ptr [rbx]
180187b8e  jmp     0x180187b93
180187b90  mov     rcx, rbx
180187b93  cmp     r8, qword ptr [rax + 0x10]
180187b97  jne     0x180187bbc
180187b99  test    r8, r8
180187b9c  je      0x180187baa
180187b9e  mov     rdx, qword ptr [rdx]
180187ba1  call    0x180540bc0
180187ba6  test    eax, eax
180187ba8  jne     0x180187bbc
180187baa  lea     r8, [rsi + 0x84]
180187bb1  mov     rdx, rbx
180187bb4  mov     rcx, qword ptr [rdi]
180187bb7  call    0x18019e140
180187bbc  lea     rcx, [rbp + 7]
180187bc0  call    0x18000f890
180187bc5  mov     rcx, qword ptr [rbp + 0x27]
180187bc9  xor     rcx, rsp
180187bcc  call    0x1804eca80
180187bd1  mov     rbx, qword ptr [rsp + 0xd8]
180187bd9  add     rsp, 0x90
180187be0  pop     r15
180187be2  pop     r14
180187be4  pop     rdi
180187be5  pop     rsi
180187be6  pop     rbp
180187be7  ret     
