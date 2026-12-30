; rva start 0x17c960 end 0x17dc53 size 4851 fragments 1
18017c960  mov     qword ptr [rsp + 0x20], rbx
18017c965  push    rbp
18017c966  push    rsi
18017c967  push    rdi
18017c968  push    r12
18017c96a  push    r13
18017c96c  push    r14
18017c96e  push    r15
18017c970  lea     rbp, [rsp - 0x400]
18017c978  sub     rsp, 0x500
18017c97f  mov     rax, qword ptr [rip + 0x79cb7a] ; rva 0x919500
18017c986  xor     rax, rsp
18017c989  mov     qword ptr [rbp + 0x3f8], rax
18017c990  mov     r13, r8
18017c993  mov     rbx, rdx
18017c996  mov     qword ptr [rsp + 0x30], rdx
18017c99b  mov     r15, rcx
18017c99e  lea     r8, [rip + 0x579da3] ; rva 0x6f6748
18017c9a5  lea     rcx, [rsp + 0x78]
18017c9aa  call    0x180073a70
18017c9af  nop     
18017c9b0  mov     r8, r13
18017c9b3  mov     rdx, rax
18017c9b6  mov     rcx, r15
18017c9b9  call    0x18017c1d0
18017c9be  nop     
18017c9bf  lea     rcx, [rsp + 0x78]
18017c9c4  call    0x18000f890
18017c9c9  xor     ecx, ecx
18017c9cb  mov     qword ptr [rsp + 0x28], rcx
18017c9d0  lea     r14, [r15 + 8]
18017c9d4  lea     rdx, [rip - 0x17c9db] ; rva 0x0
18017c9db  nop     dword ptr [rax + rax]
18017c9e0  imul    rdi, rcx, 0x118
18017c9e7  mov     qword ptr [rsp + 0x20], rdi
18017c9ec  imul    rax, rcx, 0x98
18017c9f3  lea     r12, [rax + r13]
18017c9f7  lea     rsi, [rax + 4]
18017c9fb  mov     rdi, qword ptr [rdx + rcx*8 + 0x5e7de0]
18017ca03  lea     r8, [rip + 0x579de6] ; rva 0x6f67f0
18017ca0a  mov     rdx, rbx
18017ca0d  lea     rcx, [rbp + 0x318]
18017ca14  call    0x180073a70
18017ca19  mov     rbx, rax
18017ca1c  mov     rcx, rdi
18017ca1f  call    0x180540dc0
18017ca24  mov     r8, rax
18017ca27  mov     rdx, rdi
18017ca2a  mov     rcx, rbx
18017ca2d  call    0x1800134a0
18017ca32  movups  xmm0, xmmword ptr [rax]
18017ca35  movups  xmmword ptr [rsp + 0x38], xmm0
18017ca3a  movups  xmm1, xmmword ptr [rax + 0x10]
18017ca3e  movups  xmmword ptr [rsp + 0x48], xmm1
18017ca43  mov     byte ptr [rax], 0
18017ca46  mov     qword ptr [rax + 0x10], 0
18017ca4e  mov     qword ptr [rax + 0x18], 0xf
18017ca56  lea     rcx, [rbp + 0x318]
18017ca5d  call    0x18000f890
18017ca62  lea     r8, [rip + 0x5761d7] ; rva 0x6f2c40
18017ca69  lea     rdx, [rsp + 0x38]
18017ca6e  lea     rcx, [rbp - 0x28]
18017ca72  call    0x180073a70
18017ca77  nop     
18017ca78  lea     r8, [rsi + r13]
18017ca7c  mov     rdx, rax
18017ca7f  mov     rcx, r15
18017ca82  call    0x18017c1d0
18017ca87  nop     
18017ca88  lea     rcx, [rbp - 0x28]
18017ca8c  call    0x18000f890
18017ca91  lea     r8, [rip + 0x5794a0] ; rva 0x6f5f38
18017ca98  lea     rdx, [rsp + 0x38]
18017ca9d  lea     rcx, [rbp - 0x28]
18017caa1  call    0x180073a70
18017caa6  mov     rbx, rax
18017caa9  mov     rcx, qword ptr [r14]
18017caac  mov     rax, qword ptr [rcx + 0x10]
18017cab0  mov     rdx, r14
18017cab3  cmp     qword ptr [rcx + 0x18], 0xf
18017cab8  cmova   rdx, rcx
18017cabc  mov     r8, qword ptr [rbx + 0x10]
18017cac0  cmp     qword ptr [rbx + 0x18], 0xf
18017cac5  jbe     0x18017cacc
18017cac7  mov     rcx, qword ptr [rbx]
18017caca  jmp     0x18017cacf
18017cacc  mov     rcx, rbx
18017cacf  cmp     r8, rax
18017cad2  jne     0x18017caf6
18017cad4  test    r8, r8
18017cad7  je      0x18017cae5
18017cad9  mov     rdx, qword ptr [rdx]
18017cadc  call    0x180540bc0
18017cae1  test    eax, eax
18017cae3  jne     0x18017caf6
18017cae5  lea     r8, [r12 + 8]
18017caea  mov     rdx, rbx
18017caed  mov     rcx, qword ptr [r15]
18017caf0  call    0x1800f2db0
18017caf5  nop     
18017caf6  lea     rcx, [rbp - 0x28]
18017cafa  call    0x18000f890
18017caff  lea     r8, [rip + 0x579d32] ; rva 0x6f6838
18017cb06  lea     rdx, [rsp + 0x38]
18017cb0b  lea     rcx, [rbp + 0x3b8]
18017cb12  call    0x180073a70
18017cb17  mov     rbx, rax
18017cb1a  mov     rcx, qword ptr [r14]
18017cb1d  mov     rax, qword ptr [rcx + 0x10]
18017cb21  mov     rdx, r14
18017cb24  cmp     qword ptr [rcx + 0x18], 0xf
18017cb29  cmova   rdx, rcx
18017cb2d  mov     r8, qword ptr [rbx + 0x10]
18017cb31  cmp     qword ptr [rbx + 0x18], 0xf
18017cb36  jbe     0x18017cb3d
18017cb38  mov     rcx, qword ptr [rbx]
18017cb3b  jmp     0x18017cb40
18017cb3d  mov     rcx, rbx
18017cb40  cmp     r8, rax
18017cb43  jne     0x18017cb67
18017cb45  test    r8, r8
18017cb48  je      0x18017cb56
18017cb4a  mov     rdx, qword ptr [rdx]
18017cb4d  call    0x180540bc0
18017cb52  test    eax, eax
18017cb54  jne     0x18017cb67
18017cb56  lea     r8, [r12 + 0xc]
18017cb5b  mov     rdx, rbx
18017cb5e  mov     rcx, qword ptr [r15]
18017cb61  call    0x1800f2db0
18017cb66  nop     
18017cb67  lea     rcx, [rbp + 0x3b8]
18017cb6e  call    0x18000f890
18017cb73  lea     r8, [rip + 0x579cca] ; rva 0x6f6844
18017cb7a  lea     rdx, [rsp + 0x38]
18017cb7f  lea     rcx, [rbp + 0x18]
18017cb83  call    0x180073a70
18017cb88  mov     rbx, rax
18017cb8b  mov     rcx, qword ptr [r14]
18017cb8e  mov     rax, qword ptr [rcx + 0x10]
18017cb92  mov     rdx, r14
18017cb95  cmp     qword ptr [rcx + 0x18], 0xf
18017cb9a  cmova   rdx, rcx
18017cb9e  mov     r8, qword ptr [rbx + 0x10]
18017cba2  cmp     qword ptr [rbx + 0x18], 0xf
18017cba7  jbe     0x18017cbae
18017cba9  mov     rcx, qword ptr [rbx]
18017cbac  jmp     0x18017cbb1
18017cbae  mov     rcx, rbx
18017cbb1  cmp     r8, rax
18017cbb4  jne     0x18017cbd8
18017cbb6  test    r8, r8
18017cbb9  je      0x18017cbc7
18017cbbb  mov     rdx, qword ptr [rdx]
18017cbbe  call    0x180540bc0
18017cbc3  test    eax, eax
18017cbc5  jne     0x18017cbd8
18017cbc7  lea     r8, [r12 + 0x10]
18017cbcc  mov     rdx, rbx
18017cbcf  mov     rcx, qword ptr [r15]
18017cbd2  call    0x1800f2db0
18017cbd7  nop     
18017cbd8  lea     rcx, [rbp + 0x18]
18017cbdc  call    0x18000f890
18017cbe1  xor     esi, esi
18017cbe3  mov     rax, qword ptr [rsp + 0x20]
18017cbe8  lea     rcx, [rip - 0x17cbef] ; rva 0x0
18017cbef  mov     r10d, dword ptr [rcx + rax + 0x5e7f10]
18017cbf7  test    r10d, r10d
18017cbfa  jle     0x18017cc3f
18017cbfc  xor     r8d, r8d
18017cbff  xor     r9d, r9d
18017cc02  lea     r11, [rcx + 0x5e7f24]
18017cc09  add     r11, rax
18017cc0c  lea     rbx, [rcx + 0x5e7f20]
18017cc13  add     rbx, rax
18017cc16  nop     word ptr [rax + rax]
18017cc20  lea     rax, [r8 + r8*4]
18017cc24  mov     edx, dword ptr [r11 + rax*8]
18017cc28  add     edx, dword ptr [rbx + rax*8]
18017cc2b  mov     esi, r9d
18017cc2e  cmp     r9d, edx
18017cc31  cmovl   esi, edx
18017cc34  inc     r8d
18017cc37  mov     r9d, esi
18017cc3a  cmp     r8d, r10d
18017cc3d  jl      0x18017cc20
18017cc3f  cmp     r10d, 1
18017cc43  jle     0x18017ccb3
18017cc45  lea     r8, [rip + 0x579bcc] ; rva 0x6f6818
18017cc4c  lea     rdx, [rsp + 0x38]
18017cc51  lea     rcx, [rbp + 0x38]
18017cc55  call    0x180073a70
18017cc5a  mov     rbx, rax
18017cc5d  mov     rcx, qword ptr [r14]
18017cc60  mov     rax, qword ptr [rcx + 0x10]
18017cc64  mov     rdx, r14
18017cc67  cmp     qword ptr [rcx + 0x18], 0xf
18017cc6c  cmova   rdx, rcx
18017cc70  mov     r8, qword ptr [rbx + 0x10]
18017cc74  cmp     qword ptr [rbx + 0x18], 0xf
18017cc79  jbe     0x18017cc80
18017cc7b  mov     rcx, qword ptr [rbx]
18017cc7e  jmp     0x18017cc83
18017cc80  mov     rcx, rbx
18017cc83  cmp     r8, rax
18017cc86  jne     0x18017ccaa
18017cc88  test    r8, r8
18017cc8b  je      0x18017cc99
18017cc8d  mov     rdx, qword ptr [rdx]
18017cc90  call    0x180540bc0
18017cc95  test    eax, eax
18017cc97  jne     0x18017ccaa
18017cc99  lea     r8, [r12 + 0x14]
18017cc9e  mov     rdx, rbx
18017cca1  mov     rcx, qword ptr [r15]
18017cca4  call    0x1800f2db0
18017cca9  nop     
18017ccaa  lea     rcx, [rbp + 0x38]
18017ccae  call    0x18000f890
18017ccb3  xor     edi, edi
18017ccb5  cmp     esi, 1
18017ccb8  mov     eax, 1
18017ccbd  cmovl   esi, eax
18017ccc0  test    esi, esi
18017ccc2  jle     0x18017cd89
18017ccc8  nop     dword ptr [rax + rax]
18017ccd0  mov     edx, edi
18017ccd2  lea     rcx, [rbp + 0x98]
18017ccd9  call    0x18003a390
18017ccde  mov     rbx, rax
18017cce1  lea     r8, [rip + 0x575f50] ; rva 0x6f2c38
18017cce8  lea     rdx, [rsp + 0x38]
18017cced  lea     rcx, [rbp + 0x78]
18017ccf1  call    0x180073a70
18017ccf6  nop     
18017ccf7  mov     r8, rbx
18017ccfa  mov     rdx, rax
18017ccfd  lea     rcx, [rbp + 0x58]
18017cd01  call    0x180066820
18017cd06  mov     rbx, rax
18017cd09  mov     rcx, qword ptr [r14]
18017cd0c  mov     rax, qword ptr [rcx + 0x10]
18017cd10  mov     rdx, r14
18017cd13  cmp     qword ptr [rcx + 0x18], 0xf
18017cd18  cmova   rdx, rcx
18017cd1c  mov     r8, qword ptr [rbx + 0x10]
18017cd20  cmp     qword ptr [rbx + 0x18], 0xf
18017cd25  jbe     0x18017cd2c
18017cd27  mov     rcx, qword ptr [rbx]
18017cd2a  jmp     0x18017cd2f
18017cd2c  mov     rcx, rbx
18017cd2f  cmp     r8, rax
18017cd32  jne     0x18017cd5f
18017cd34  test    r8, r8
18017cd37  je      0x18017cd45
18017cd39  mov     rdx, qword ptr [rdx]
18017cd3c  call    0x180540bc0
18017cd41  test    eax, eax
18017cd43  jne     0x18017cd5f
18017cd45  mov     r8d, edi
18017cd48  shl     r8, 4
18017cd4c  add     r8, 0x18
18017cd50  add     r8, r12
18017cd53  mov     rdx, rbx
18017cd56  mov     rcx, qword ptr [r15]
18017cd59  call    0x1801944c0
18017cd5e  nop     
18017cd5f  lea     rcx, [rbp + 0x58]
18017cd63  call    0x18000f890
18017cd68  nop     
18017cd69  lea     rcx, [rbp + 0x78]
18017cd6d  call    0x18000f890
18017cd72  nop     
18017cd73  lea     rcx, [rbp + 0x98]
18017cd7a  call    0x18000f890
18017cd7f  inc     edi
18017cd81  cmp     edi, esi
18017cd83  jl      0x18017ccd0
18017cd89  mov     rdi, qword ptr [rsp + 0x20]
18017cd8e  lea     rsi, [rip - 0x17cd95] ; rva 0x0
18017cd95  cmp     dword ptr [rsi + rdi + 0x5e7eec], 0
18017cd9d  jne     0x18017cee8
18017cda3  lea     r8, [rip + 0x579a7e] ; rva 0x6f6828
18017cdaa  lea     rdx, [rsp + 0x38]
18017cdaf  lea     rcx, [rbp - 0x68]
18017cdb3  call    0x180073a70
18017cdb8  nop     
18017cdb9  lea     r8, [r12 + 0x78]
18017cdbe  mov     rdx, rax
18017cdc1  mov     rcx, r15
18017cdc4  call    0x18017c1d0
18017cdc9  nop     
18017cdca  lea     rcx, [rbp - 0x68]
18017cdce  call    0x18000f890
18017cdd3  lea     r8, [rip + 0x579a86] ; rva 0x6f6860
18017cdda  lea     rdx, [rsp + 0x38]
18017cddf  lea     rcx, [rbp - 0x68]
18017cde3  call    0x180073a70
18017cde8  nop     
18017cde9  lea     r8, [r12 + 0x79]
18017cdee  mov     rdx, rax
18017cdf1  mov     rcx, r15
18017cdf4  call    0x18017c1d0
18017cdf9  nop     
18017cdfa  lea     rcx, [rbp - 0x68]
18017cdfe  call    0x18000f890
18017ce03  lea     r8, [rip + 0x579a5e] ; rva 0x6f6868
18017ce0a  lea     rdx, [rsp + 0x38]
18017ce0f  lea     rcx, [rbp - 0x68]
18017ce13  call    0x180073a70
18017ce18  mov     rbx, rax
18017ce1b  mov     rcx, qword ptr [r14]
18017ce1e  mov     rax, qword ptr [rcx + 0x10]
18017ce22  mov     rdx, r14
18017ce25  cmp     qword ptr [rcx + 0x18], 0xf
18017ce2a  cmova   rdx, rcx
18017ce2e  mov     r8, qword ptr [rbx + 0x10]
18017ce32  cmp     qword ptr [rbx + 0x18], 0xf
18017ce37  jbe     0x18017ce3e
18017ce39  mov     rcx, qword ptr [rbx]
18017ce3c  jmp     0x18017ce41
18017ce3e  mov     rcx, rbx
18017ce41  cmp     r8, rax
18017ce44  jne     0x18017ce68
18017ce46  test    r8, r8
18017ce49  je      0x18017ce57
18017ce4b  mov     rdx, qword ptr [rdx]
18017ce4e  call    0x180540bc0
18017ce53  test    eax, eax
18017ce55  jne     0x18017ce68
18017ce57  lea     r8, [r12 + 0x7c]
18017ce5c  mov     rdx, rbx
18017ce5f  mov     rcx, qword ptr [r15]
18017ce62  call    0x1801944c0
18017ce67  nop     
18017ce68  lea     rcx, [rbp - 0x68]
18017ce6c  call    0x18000f890
18017ce71  lea     r8, [rip + 0x576ac8] ; rva 0x6f3940
18017ce78  lea     rdx, [rsp + 0x38]
18017ce7d  lea     rcx, [rbp + 0xb8]
18017ce84  call    0x180073a70
18017ce89  mov     rbx, rax
18017ce8c  mov     rcx, qword ptr [r14]
18017ce8f  mov     rax, qword ptr [rcx + 0x10]
18017ce93  mov     rdx, r14
18017ce96  cmp     qword ptr [rcx + 0x18], 0xf
18017ce9b  cmova   rdx, rcx
18017ce9f  mov     r8, qword ptr [rbx + 0x10]
18017cea3  cmp     qword ptr [rbx + 0x18], 0xf
18017cea8  jbe     0x18017ceaf
18017ceaa  mov     rcx, qword ptr [rbx]
18017cead  jmp     0x18017ceb2
18017ceaf  mov     rcx, rbx
18017ceb2  cmp     r8, rax
18017ceb5  jne     0x18017cedc
18017ceb7  test    r8, r8
18017ceba  je      0x18017cec8
18017cebc  mov     rdx, qword ptr [rdx]
18017cebf  call    0x180540bc0
18017cec4  test    eax, eax
18017cec6  jne     0x18017cedc
18017cec8  lea     r8, [r12 + 0x8c]
18017ced0  mov     rdx, rbx
18017ced3  mov     rcx, qword ptr [r15]
18017ced6  call    0x1800f2db0
18017cedb  nop     
18017cedc  lea     rcx, [rbp + 0xb8]
18017cee3  call    0x18000f890
18017cee8  mov     eax, dword ptr [rsi + rdi + 0x5e7eec]
18017ceef  dec     eax
18017cef1  cmp     eax, 1
18017cef4  ja      0x18017cfe8
18017cefa  lea     r8, [rip + 0x57994b] ; rva 0x6f684c
18017cf01  lea     rdx, [rsp + 0x38]
18017cf06  lea     rcx, [rbp + 0xd8]
18017cf0d  call    0x180073a70
18017cf12  mov     rbx, rax
18017cf15  mov     rcx, qword ptr [r14]
18017cf18  mov     rax, qword ptr [rcx + 0x10]
18017cf1c  mov     rdx, r14
18017cf1f  cmp     qword ptr [rcx + 0x18], 0xf
18017cf24  cmova   rdx, rcx
18017cf28  mov     r8, qword ptr [rbx + 0x10]
18017cf2c  cmp     qword ptr [rbx + 0x18], 0xf
18017cf31  jbe     0x18017cf38
18017cf33  mov     rcx, qword ptr [rbx]
18017cf36  jmp     0x18017cf3b
18017cf38  mov     rcx, rbx
18017cf3b  cmp     r8, rax
18017cf3e  jne     0x18017cf65
18017cf40  test    r8, r8
18017cf43  je      0x18017cf51
18017cf45  mov     rdx, qword ptr [rdx]
18017cf48  call    0x180540bc0
18017cf4d  test    eax, eax
18017cf4f  jne     0x18017cf65
18017cf51  lea     r8, [r12 + 0x90]
18017cf59  mov     rdx, rbx
18017cf5c  mov     rcx, qword ptr [r15]
18017cf5f  call    0x1800f2db0
18017cf64  nop     
18017cf65  lea     rcx, [rbp + 0xd8]
18017cf6c  call    0x18000f890
18017cf71  lea     r8, [rip + 0x5798dc] ; rva 0x6f6854
18017cf78  lea     rdx, [rsp + 0x38]
18017cf7d  lea     rcx, [rbp + 0xf8]
18017cf84  call    0x180073a70
18017cf89  mov     rbx, rax
18017cf8c  mov     rcx, qword ptr [r14]
18017cf8f  mov     rax, qword ptr [rcx + 0x10]
18017cf93  mov     rdx, r14
18017cf96  cmp     qword ptr [rcx + 0x18], 0xf
18017cf9b  cmova   rdx, rcx
18017cf9f  mov     r8, qword ptr [rbx + 0x10]
18017cfa3  cmp     qword ptr [rbx + 0x18], 0xf
18017cfa8  jbe     0x18017cfaf
18017cfaa  mov     rcx, qword ptr [rbx]
18017cfad  jmp     0x18017cfb2
18017cfaf  mov     rcx, rbx
18017cfb2  cmp     r8, rax
18017cfb5  jne     0x18017cfdc
18017cfb7  test    r8, r8
18017cfba  je      0x18017cfc8
18017cfbc  mov     rdx, qword ptr [rdx]
18017cfbf  call    0x180540bc0
18017cfc4  test    eax, eax
18017cfc6  jne     0x18017cfdc
18017cfc8  lea     r8, [r12 + 0x94]
18017cfd0  mov     rdx, rbx
18017cfd3  mov     rcx, qword ptr [r15]
18017cfd6  call    0x1800f2db0
18017cfdb  nop     
18017cfdc  lea     rcx, [rbp + 0xf8]
18017cfe3  call    0x18000f890
18017cfe8  mov     eax, dword ptr [rsi + rdi + 0x5e7eec]
18017cfef  sub     eax, 3
18017cff2  cmp     eax, 1
18017cff5  ja      0x18017d02d
18017cff7  lea     r8, [rip + 0x5798a2] ; rva 0x6f68a0
18017cffe  lea     rdx, [rsp + 0x38]
18017d003  lea     rcx, [rsp + 0x58]
18017d008  call    0x180073a70
18017d00d  nop     
18017d00e  lea     r8, [r12 + 0x98]
18017d016  mov     rdx, rax
18017d019  mov     rcx, r15
18017d01c  call    0x18017c1d0
18017d021  nop     
18017d022  lea     rcx, [rsp + 0x58]
18017d027  call    0x18000f890
18017d02c  nop     
18017d02d  lea     rcx, [rsp + 0x38]
18017d032  call    0x18000f890
18017d037  mov     rcx, qword ptr [rsp + 0x28]
18017d03c  inc     rcx
18017d03f  mov     qword ptr [rsp + 0x28], rcx
18017d044  cmp     rcx, 0x1d
18017d048  mov     rbx, qword ptr [rsp + 0x30]
18017d04d  lea     rdx, [rip - 0x17d054] ; rva 0x0
18017d054  jb      0x18017c9e0
18017d05a  lea     r8, [rip + 0x57984f] ; rva 0x6f68b0
18017d061  mov     r12, rbx
18017d064  mov     rdx, rbx
18017d067  lea     rcx, [rbp + 0x118]
18017d06e  call    0x180073a70
18017d073  mov     rbx, rax
18017d076  mov     rax, qword ptr [r14]
18017d079  mov     rdx, rax
18017d07c  cmp     qword ptr [rax + 0x18], 0xf
18017d081  cmovbe  rdx, r14
18017d085  mov     r8, qword ptr [rbx + 0x10]
18017d089  cmp     qword ptr [rbx + 0x18], 0xf
18017d08e  jbe     0x18017d095
18017d090  mov     rcx, qword ptr [rbx]
18017d093  jmp     0x18017d098
18017d095  mov     rcx, rbx
18017d098  cmp     r8, qword ptr [rax + 0x10]
18017d09c  jne     0x18017d0c2
18017d09e  test    r8, r8
18017d0a1  je      0x18017d0af
18017d0a3  mov     rdx, qword ptr [rdx]
18017d0a6  call    0x180540bc0
18017d0ab  test    eax, eax
18017d0ad  jne     0x18017d0c2
18017d0af  lea     r8, [r13 + 0x113c]
18017d0b6  mov     rdx, rbx
18017d0b9  mov     rcx, qword ptr [r15]
18017d0bc  call    0x1800f2db0
18017d0c1  nop     
18017d0c2  lea     rcx, [rbp + 0x118]
18017d0c9  call    0x18000f890
18017d0ce  lea     r8, [rip + 0x5797a3] ; rva 0x6f6878
18017d0d5  mov     rdx, r12
18017d0d8  lea     rcx, [rbp + 0x138]
18017d0df  call    0x180073a70
18017d0e4  mov     rbx, rax
18017d0e7  mov     rax, qword ptr [r14]
18017d0ea  mov     rdx, rax
18017d0ed  cmp     qword ptr [rax + 0x18], 0xf
18017d0f2  cmovbe  rdx, r14
18017d0f6  mov     r8, qword ptr [rbx + 0x10]
18017d0fa  cmp     qword ptr [rbx + 0x18], 0xf
18017d0ff  jbe     0x18017d106
18017d101  mov     rcx, qword ptr [rbx]
18017d104  jmp     0x18017d109
18017d106  mov     rcx, rbx
18017d109  cmp     r8, qword ptr [rax + 0x10]
18017d10d  jne     0x18017d133
18017d10f  test    r8, r8
18017d112  je      0x18017d120
18017d114  mov     rdx, qword ptr [rdx]
18017d117  call    0x180540bc0
18017d11c  test    eax, eax
18017d11e  jne     0x18017d133
18017d120  lea     r8, [r13 + 0x1140]
18017d127  mov     rdx, rbx
18017d12a  mov     rcx, qword ptr [r15]
18017d12d  call    0x1800f2db0
18017d132  nop     
18017d133  lea     rcx, [rbp + 0x138]
18017d13a  call    0x18000f890
18017d13f  xor     edi, edi
18017d141  mov     rdx, rdi
18017d144  lea     rcx, [rbp + 0x198]
18017d14b  call    0x18004e4f0
18017d150  mov     rbx, rax
18017d153  lea     r8, [rip + 0x57972e] ; rva 0x6f6888
18017d15a  mov     rdx, r12
18017d15d  lea     rcx, [rbp + 0x178]
18017d164  call    0x180073a70
18017d169  nop     
18017d16a  mov     r8, rbx
18017d16d  mov     rdx, rax
18017d170  lea     rcx, [rbp + 0x158]
18017d177  call    0x180066820
18017d17c  mov     rbx, rax
18017d17f  mov     rcx, qword ptr [r14]
18017d182  mov     rax, qword ptr [rcx + 0x10]
18017d186  mov     rdx, r14
18017d189  cmp     qword ptr [rcx + 0x18], 0xf
18017d18e  cmova   rdx, rcx
18017d192  mov     r8, qword ptr [rbx + 0x10]
18017d196  cmp     qword ptr [rbx + 0x18], 0xf
18017d19b  jbe     0x18017d1a2
18017d19d  mov     rcx, qword ptr [rbx]
18017d1a0  jmp     0x18017d1a5
18017d1a2  mov     rcx, rbx
18017d1a5  cmp     r8, rax
18017d1a8  jne     0x18017d1d8
18017d1aa  test    r8, r8
18017d1ad  je      0x18017d1bb
18017d1af  mov     rdx, qword ptr [rdx]
18017d1b2  call    0x180540bc0
18017d1b7  test    eax, eax
18017d1b9  jne     0x18017d1d8
18017d1bb  mov     r8, rdi
18017d1be  shl     r8, 4
18017d1c2  add     r8, 0x1144
18017d1c9  add     r8, r13
18017d1cc  mov     rdx, rbx
18017d1cf  mov     rcx, qword ptr [r15]
18017d1d2  call    0x1801944c0
18017d1d7  nop     
18017d1d8  lea     rcx, [rbp + 0x158]
18017d1df  call    0x18000f890
18017d1e4  nop     
18017d1e5  lea     rcx, [rbp + 0x178]
18017d1ec  call    0x18000f890
18017d1f1  nop     
18017d1f2  lea     rcx, [rbp + 0x198]
18017d1f9  call    0x18000f890
18017d1fe  inc     rdi
18017d201  cmp     rdi, 3
18017d205  jb      0x18017d141
18017d20b  lea     r8, [rip + 0x5796e6] ; rva 0x6f68f8
18017d212  mov     rdx, r12
18017d215  lea     rcx, [rsp + 0x58]
18017d21a  call    0x180073a70
18017d21f  nop     
18017d220  lea     r8, [r13 + 0x1174]
18017d227  mov     rdx, rax
18017d22a  mov     rcx, r15
18017d22d  call    0x18017c1d0
18017d232  nop     
18017d233  lea     rcx, [rsp + 0x58]
18017d238  call    0x18000f890
18017d23d  lea     r8, [rip + 0x5796cc] ; rva 0x6f6910
18017d244  mov     rdx, r12
18017d247  lea     rcx, [rbp + 0x1b8]
18017d24e  call    0x180073a70
18017d253  mov     rbx, rax
18017d256  mov     rax, qword ptr [r14]
18017d259  mov     rdx, rax
18017d25c  cmp     qword ptr [rax + 0x18], 0xf
18017d261  cmovbe  rdx, r14
18017d265  mov     r8, qword ptr [rbx + 0x10]
18017d269  cmp     qword ptr [rbx + 0x18], 0xf
18017d26e  jbe     0x18017d275
18017d270  mov     rcx, qword ptr [rbx]
18017d273  jmp     0x18017d278
18017d275  mov     rcx, rbx
18017d278  cmp     r8, qword ptr [rax + 0x10]
18017d27c  jne     0x18017d2a2
18017d27e  test    r8, r8
18017d281  je      0x18017d28f
18017d283  mov     rdx, qword ptr [rdx]
18017d286  call    0x180540bc0
18017d28b  test    eax, eax
18017d28d  jne     0x18017d2a2
18017d28f  lea     r8, [r13 + 0x1178]
18017d296  mov     rdx, rbx
18017d299  mov     rcx, qword ptr [r15]
18017d29c  call    0x1800f2db0
18017d2a1  nop     
18017d2a2  lea     rcx, [rbp + 0x1b8]
18017d2a9  call    0x18000f890
18017d2ae  lea     r8, [rip + 0x579613] ; rva 0x6f68c8
18017d2b5  mov     rdx, r12
18017d2b8  lea     rcx, [rbp + 0x1d8]
18017d2bf  call    0x180073a70
18017d2c4  mov     rbx, rax
18017d2c7  mov     rax, qword ptr [r14]
18017d2ca  mov     rdx, rax
18017d2cd  cmp     qword ptr [rax + 0x18], 0xf
18017d2d2  cmovbe  rdx, r14
18017d2d6  mov     r8, qword ptr [rbx + 0x10]
18017d2da  cmp     qword ptr [rbx + 0x18], 0xf
18017d2df  jbe     0x18017d2e6
18017d2e1  mov     rcx, qword ptr [rbx]
18017d2e4  jmp     0x18017d2e9
18017d2e6  mov     rcx, rbx
18017d2e9  cmp     r8, qword ptr [rax + 0x10]
18017d2ed  jne     0x18017d313
18017d2ef  test    r8, r8
18017d2f2  je      0x18017d300
18017d2f4  mov     rdx, qword ptr [rdx]
18017d2f7  call    0x180540bc0
18017d2fc  test    eax, eax
18017d2fe  jne     0x18017d313
18017d300  lea     r8, [r13 + 0x117c]
18017d307  mov     rdx, rbx
18017d30a  mov     rcx, qword ptr [r15]
18017d30d  call    0x1800f2db0
18017d312  nop     
18017d313  lea     rcx, [rbp + 0x1d8]
18017d31a  call    0x18000f890
18017d31f  lea     r8, [rip + 0x5795ba] ; rva 0x6f68e0
18017d326  mov     rdx, r12
18017d329  lea     rcx, [rbp + 0x1f8]
18017d330  call    0x180073a70
18017d335  mov     rbx, rax
18017d338  mov     rax, qword ptr [r14]
18017d33b  mov     rdx, rax
18017d33e  cmp     qword ptr [rax + 0x18], 0xf
18017d343  cmovbe  rdx, r14
18017d347  mov     r8, qword ptr [rbx + 0x10]
18017d34b  cmp     qword ptr [rbx + 0x18], 0xf
18017d350  jbe     0x18017d357
18017d352  mov     rcx, qword ptr [rbx]
18017d355  jmp     0x18017d35a
18017d357  mov     rcx, rbx
18017d35a  cmp     r8, qword ptr [rax + 0x10]
18017d35e  jne     0x18017d384
18017d360  test    r8, r8
18017d363  je      0x18017d371
18017d365  mov     rdx, qword ptr [rdx]
18017d368  call    0x180540bc0
18017d36d  test    eax, eax
18017d36f  jne     0x18017d384
18017d371  lea     r8, [r13 + 0x1180]
18017d378  mov     rdx, rbx
18017d37b  mov     rcx, qword ptr [r15]
18017d37e  call    0x1801940a0
18017d383  nop     
18017d384  lea     rcx, [rbp + 0x1f8]
18017d38b  call    0x18000f890
18017d390  lea     r8, [rip + 0x5795c1] ; rva 0x6f6958
18017d397  mov     rdx, r12
18017d39a  lea     rcx, [rbp + 0x218]
18017d3a1  call    0x180073a70
18017d3a6  mov     rbx, rax
18017d3a9  mov     rax, qword ptr [r14]
18017d3ac  mov     rdx, rax
18017d3af  cmp     qword ptr [rax + 0x18], 0xf
18017d3b4  cmovbe  rdx, r14
18017d3b8  mov     r8, qword ptr [rbx + 0x10]
18017d3bc  cmp     qword ptr [rbx + 0x18], 0xf
18017d3c1  jbe     0x18017d3c8
18017d3c3  mov     rcx, qword ptr [rbx]
18017d3c6  jmp     0x18017d3cb
18017d3c8  mov     rcx, rbx
18017d3cb  cmp     r8, qword ptr [rax + 0x10]
18017d3cf  jne     0x18017d3f5
18017d3d1  test    r8, r8
18017d3d4  je      0x18017d3e2
18017d3d6  mov     rdx, qword ptr [rdx]
18017d3d9  call    0x180540bc0
18017d3de  test    eax, eax
18017d3e0  jne     0x18017d3f5
18017d3e2  lea     r8, [r13 + 0x1182]
18017d3e9  mov     rdx, rbx
18017d3ec  mov     rcx, qword ptr [r15]
18017d3ef  call    0x180151da0
18017d3f4  nop     
18017d3f5  lea     rcx, [rbp + 0x218]
18017d3fc  call    0x18000f890
18017d401  lea     r8, [rip + 0x579568] ; rva 0x6f6970
18017d408  mov     rdx, r12
18017d40b  lea     rcx, [rsp + 0x58]
18017d410  call    0x180073a70
18017d415  nop     
18017d416  lea     r8, [r13 + 0x1185]
18017d41d  mov     rdx, rax
18017d420  mov     rcx, r15
18017d423  call    0x18017c1d0
18017d428  nop     
18017d429  lea     rcx, [rsp + 0x58]
18017d42e  call    0x18000f890
18017d433  lea     r8, [rip + 0x5794ee] ; rva 0x6f6928
18017d43a  mov     rdx, r12
18017d43d  lea     rcx, [rsp + 0x58]
18017d442  call    0x180073a70
18017d447  nop     
18017d448  lea     r8, [r13 + 0x1186]
18017d44f  mov     rdx, rax
18017d452  mov     rcx, r15
18017d455  call    0x18017c1d0
18017d45a  nop     
18017d45b  lea     rcx, [rsp + 0x58]
18017d460  call    0x18000f890
18017d465  lea     r8, [rip + 0x5794d4] ; rva 0x6f6940
18017d46c  mov     rdx, r12
18017d46f  lea     rcx, [rsp + 0x58]
18017d474  call    0x180073a70
18017d479  nop     
18017d47a  lea     r8, [r13 + 0x1187]
18017d481  mov     rdx, rax
18017d484  mov     rcx, r15
18017d487  call    0x18017c1d0
18017d48c  nop     
18017d48d  lea     rcx, [rsp + 0x58]
18017d492  call    0x18000f890
18017d497  lea     r8, [rip + 0x57951a] ; rva 0x6f69b8
18017d49e  mov     rdx, r12
18017d4a1  lea     rcx, [rbp + 0x238]
18017d4a8  call    0x180073a70
18017d4ad  mov     rbx, rax
18017d4b0  mov     rax, qword ptr [r14]
18017d4b3  mov     rdx, rax
18017d4b6  cmp     qword ptr [rax + 0x18], 0xf
18017d4bb  cmovbe  rdx, r14
18017d4bf  mov     r8, qword ptr [rbx + 0x10]
18017d4c3  cmp     qword ptr [rbx + 0x18], 0xf
18017d4c8  jbe     0x18017d4cf
18017d4ca  mov     rcx, qword ptr [rbx]
18017d4cd  jmp     0x18017d4d2
18017d4cf  mov     rcx, rbx
18017d4d2  cmp     r8, qword ptr [rax + 0x10]
18017d4d6  jne     0x18017d4fc
18017d4d8  test    r8, r8
18017d4db  je      0x18017d4e9
18017d4dd  mov     rdx, qword ptr [rdx]
18017d4e0  call    0x180540bc0
18017d4e5  test    eax, eax
18017d4e7  jne     0x18017d4fc
18017d4e9  lea     r8, [r13 + 0x1188]
18017d4f0  mov     rdx, rbx
18017d4f3  mov     rcx, qword ptr [r15]
18017d4f6  call    0x1801944c0
18017d4fb  nop     
18017d4fc  lea     rcx, [rbp + 0x238]
18017d503  call    0x18000f890
18017d508  lea     r8, [rip + 0x5794c1] ; rva 0x6f69d0
18017d50f  mov     rdx, r12
18017d512  lea     rcx, [rbp + 0x258]
18017d519  call    0x180073a70
18017d51e  mov     rbx, rax
18017d521  mov     rax, qword ptr [r14]
18017d524  mov     rdx, rax
18017d527  cmp     qword ptr [rax + 0x18], 0xf
18017d52c  cmovbe  rdx, r14
18017d530  mov     r8, qword ptr [rbx + 0x10]
18017d534  cmp     qword ptr [rbx + 0x18], 0xf
18017d539  jbe     0x18017d540
18017d53b  mov     rcx, qword ptr [rbx]
18017d53e  jmp     0x18017d543
18017d540  mov     rcx, rbx
18017d543  cmp     r8, qword ptr [rax + 0x10]
18017d547  jne     0x18017d56d
18017d549  test    r8, r8
18017d54c  je      0x18017d55a
18017d54e  mov     rdx, qword ptr [rdx]
18017d551  call    0x180540bc0
18017d556  test    eax, eax
18017d558  jne     0x18017d56d
18017d55a  lea     r8, [r13 + 0x1198]
18017d561  mov     rdx, rbx
18017d564  mov     rcx, qword ptr [r15]
18017d567  call    0x1801944c0
18017d56c  nop     
18017d56d  lea     rcx, [rbp + 0x258]
18017d574  call    0x18000f890
18017d579  lea     r8, [rip + 0x579408] ; rva 0x6f6988
18017d580  mov     rdx, r12
18017d583  lea     rcx, [rsp + 0x58]
18017d588  call    0x180073a70
18017d58d  nop     
18017d58e  lea     r8, [r13 + 0x11a8]
18017d595  mov     rdx, rax
18017d598  mov     rcx, r15
18017d59b  call    0x18017c1d0
18017d5a0  nop     
18017d5a1  lea     rcx, [rsp + 0x58]
18017d5a6  call    0x18000f890
18017d5ab  lea     r8, [rip + 0x5793ee] ; rva 0x6f69a0
18017d5b2  mov     rdx, r12
18017d5b5  lea     rcx, [rbp + 0x278]
18017d5bc  call    0x180073a70
18017d5c1  mov     rbx, rax
18017d5c4  mov     rax, qword ptr [r14]
18017d5c7  mov     rdx, rax
18017d5ca  cmp     qword ptr [rax + 0x18], 0xf
18017d5cf  cmovbe  rdx, r14
18017d5d3  mov     r8, qword ptr [rbx + 0x10]
18017d5d7  cmp     qword ptr [rbx + 0x18], 0xf
18017d5dc  jbe     0x18017d5e3
18017d5de  mov     rcx, qword ptr [rbx]
18017d5e1  jmp     0x18017d5e6
18017d5e3  mov     rcx, rbx
18017d5e6  cmp     r8, qword ptr [rax + 0x10]
18017d5ea  jne     0x18017d610
18017d5ec  test    r8, r8
18017d5ef  je      0x18017d5fd
18017d5f1  mov     rdx, qword ptr [rdx]
18017d5f4  call    0x180540bc0
18017d5f9  test    eax, eax
18017d5fb  jne     0x18017d610
18017d5fd  lea     r8, [r13 + 0x11ac]
18017d604  mov     rdx, rbx
18017d607  mov     rcx, qword ptr [r15]
18017d60a  call    0x1801944c0
18017d60f  nop     
18017d610  lea     rcx, [rbp + 0x278]
18017d617  call    0x18000f890
18017d61c  lea     r8, [rip + 0x5793ed] ; rva 0x6f6a10
18017d623  mov     rdx, r12
18017d626  lea     rcx, [rbp + 0x298]
18017d62d  call    0x180073a70
18017d632  mov     rbx, rax
18017d635  mov     rax, qword ptr [r14]
18017d638  mov     rdx, rax
18017d63b  cmp     qword ptr [rax + 0x18], 0xf
18017d640  cmovbe  rdx, r14
18017d644  mov     r8, qword ptr [rbx + 0x10]
18017d648  cmp     qword ptr [rbx + 0x18], 0xf
18017d64d  jbe     0x18017d654
18017d64f  mov     rcx, qword ptr [rbx]
18017d652  jmp     0x18017d657
18017d654  mov     rcx, rbx
18017d657  cmp     r8, qword ptr [rax + 0x10]
18017d65b  jne     0x18017d681
18017d65d  test    r8, r8
18017d660  je      0x18017d66e
18017d662  mov     rdx, qword ptr [rdx]
18017d665  call    0x180540bc0
18017d66a  test    eax, eax
18017d66c  jne     0x18017d681
18017d66e  lea     r8, [r13 + 0x11bc]
18017d675  mov     rdx, rbx
18017d678  mov     rcx, qword ptr [r15]
18017d67b  call    0x1800f2db0
18017d680  nop     
18017d681  lea     rcx, [rbp + 0x298]
18017d688  call    0x18000f890
18017d68d  lea     r8, [rip + 0x57939c] ; rva 0x6f6a30
18017d694  mov     rdx, r12
18017d697  lea     rcx, [rbp + 0x2b8]
18017d69e  call    0x180073a70
18017d6a3  mov     rbx, rax
18017d6a6  mov     rax, qword ptr [r14]
18017d6a9  mov     rdx, rax
18017d6ac  cmp     qword ptr [rax + 0x18], 0xf
18017d6b1  cmovbe  rdx, r14
18017d6b5  mov     r8, qword ptr [rbx + 0x10]
18017d6b9  cmp     qword ptr [rbx + 0x18], 0xf
18017d6be  jbe     0x18017d6c5
18017d6c0  mov     rcx, qword ptr [rbx]
18017d6c3  jmp     0x18017d6c8
18017d6c5  mov     rcx, rbx
18017d6c8  cmp     r8, qword ptr [rax + 0x10]
18017d6cc  jne     0x18017d6f2
18017d6ce  test    r8, r8
18017d6d1  je      0x18017d6df
18017d6d3  mov     rdx, qword ptr [rdx]
18017d6d6  call    0x180540bc0
18017d6db  test    eax, eax
18017d6dd  jne     0x18017d6f2
18017d6df  lea     r8, [r13 + 0x11c0]
18017d6e6  mov     rdx, rbx
18017d6e9  mov     rcx, qword ptr [r15]
18017d6ec  call    0x1800f2db0
18017d6f1  nop     
18017d6f2  lea     rcx, [rbp + 0x2b8]
18017d6f9  call    0x18000f890
18017d6fe  lea     r8, [rip + 0x5792e3] ; rva 0x6f69e8
18017d705  mov     rdx, r12
18017d708  lea     rcx, [rsp + 0x58]
18017d70d  call    0x180073a70
18017d712  nop     
18017d713  lea     r8, [r13 + 0x11c4]
18017d71a  mov     rdx, rax
18017d71d  mov     rcx, r15
18017d720  call    0x18017c1d0
18017d725  nop     
18017d726  lea     rcx, [rsp + 0x58]
18017d72b  call    0x18000f890
18017d730  lea     r8, [rip + 0x5792c1] ; rva 0x6f69f8
18017d737  mov     rdx, r12
18017d73a  lea     rcx, [rbp + 0x2d8]
18017d741  call    0x180073a70
18017d746  mov     rbx, rax
18017d749  mov     rax, qword ptr [r14]
18017d74c  mov     rdx, rax
18017d74f  cmp     qword ptr [rax + 0x18], 0xf
18017d754  cmovbe  rdx, r14
18017d758  mov     r8, qword ptr [rbx + 0x10]
18017d75c  cmp     qword ptr [rbx + 0x18], 0xf
18017d761  jbe     0x18017d768
18017d763  mov     rcx, qword ptr [rbx]
18017d766  jmp     0x18017d76b
18017d768  mov     rcx, rbx
18017d76b  cmp     r8, qword ptr [rax + 0x10]
18017d76f  jne     0x18017d795
18017d771  test    r8, r8
18017d774  je      0x18017d782
18017d776  mov     rdx, qword ptr [rdx]
18017d779  call    0x180540bc0
18017d77e  test    eax, eax
18017d780  jne     0x18017d795
18017d782  lea     r8, [r13 + 0x11c8]
18017d789  mov     rdx, rbx
18017d78c  mov     rcx, qword ptr [r15]
18017d78f  call    0x1801944c0
18017d794  nop     
18017d795  lea     rcx, [rbp + 0x2d8]
18017d79c  call    0x18000f890
18017d7a1  xor     esi, esi
18017d7a3  imul    rdi, rsi, 0x74
18017d7a7  mov     rdx, rsi
18017d7aa  lea     rcx, [rsp + 0x38]
18017d7af  call    0x18004e4f0
18017d7b4  mov     rbx, rax
18017d7b7  lea     r8, [rip + 0x5792a2] ; rva 0x6f6a60
18017d7be  mov     rdx, r12
18017d7c1  lea     rcx, [rsp + 0x58]
18017d7c6  call    0x180073a70
18017d7cb  nop     
18017d7cc  mov     r8, rbx
18017d7cf  mov     rdx, rax
18017d7d2  lea     rcx, [rsp + 0x78]
18017d7d7  call    0x180066820
18017d7dc  nop     
18017d7dd  lea     rcx, [rsp + 0x58]
18017d7e2  call    0x18000f890
18017d7e7  nop     
18017d7e8  lea     rcx, [rsp + 0x38]
18017d7ed  call    0x18000f890
18017d7f2  lea     r8, [rip + 0x579273] ; rva 0x6f6a6c
18017d7f9  lea     rdx, [rsp + 0x78]
18017d7fe  lea     rcx, [rbp + 0x2f8]
18017d805  call    0x180073a70
18017d80a  mov     rbx, rax
18017d80d  mov     rcx, qword ptr [r14]
18017d810  mov     rax, qword ptr [rcx + 0x10]
18017d814  mov     rdx, r14
18017d817  cmp     qword ptr [rcx + 0x18], 0xf
18017d81c  cmova   rdx, rcx
18017d820  mov     r8, qword ptr [rbx + 0x10]
18017d824  cmp     qword ptr [rbx + 0x18], 0xf
18017d829  jbe     0x18017d830
18017d82b  mov     rcx, qword ptr [rbx]
18017d82e  jmp     0x18017d833
18017d830  mov     rcx, rbx
18017d833  cmp     r8, rax
18017d836  jne     0x18017d85f
18017d838  test    r8, r8
18017d83b  je      0x18017d849
18017d83d  mov     rdx, qword ptr [rdx]
18017d840  call    0x180540bc0
18017d845  test    eax, eax
18017d847  jne     0x18017d85f
18017d849  lea     r8, [r13 + 0x11d8]
18017d850  add     r8, rdi
18017d853  mov     rdx, rbx
18017d856  mov     rcx, qword ptr [r15]
18017d859  call    0x180194430
18017d85e  nop     
18017d85f  lea     rcx, [rbp + 0x2f8]
18017d866  call    0x18000f890
18017d86b  cmp     byte ptr [rdi + r13 + 0x11d8], 0
18017d874  je      0x18017db71
18017d87a  lea     r8, [rip + 0x5753bf] ; rva 0x6f2c40
18017d881  lea     rdx, [rsp + 0x78]
18017d886  lea     rcx, [rbp - 8]
18017d88a  call    0x180073a70
18017d88f  nop     
18017d890  lea     r8, [r13 + 0x1218]
18017d897  add     r8, rdi
18017d89a  mov     rdx, rax
18017d89d  mov     rcx, r15
18017d8a0  call    0x18017c1d0
18017d8a5  nop     
18017d8a6  lea     rcx, [rbp - 8]
18017d8aa  call    0x18000f890
18017d8af  lea     r8, [rip + 0x578682] ; rva 0x6f5f38
18017d8b6  lea     rdx, [rsp + 0x78]
18017d8bb  lea     rcx, [rbp - 8]
18017d8bf  call    0x180073a70
18017d8c4  mov     rbx, rax
18017d8c7  mov     rcx, qword ptr [r14]
18017d8ca  mov     rax, qword ptr [rcx + 0x10]
18017d8ce  mov     rdx, r14
18017d8d1  cmp     qword ptr [rcx + 0x18], 0xf
18017d8d6  cmova   rdx, rcx
18017d8da  mov     r8, qword ptr [rbx + 0x10]
18017d8de  cmp     qword ptr [rbx + 0x18], 0xf
18017d8e3  jbe     0x18017d8ea
18017d8e5  mov     rcx, qword ptr [rbx]
18017d8e8  jmp     0x18017d8ed
18017d8ea  mov     rcx, rbx
18017d8ed  cmp     r8, rax
18017d8f0  jne     0x18017d919
18017d8f2  test    r8, r8
18017d8f5  je      0x18017d903
18017d8f7  mov     rdx, qword ptr [rdx]
18017d8fa  call    0x180540bc0
18017d8ff  test    eax, eax
18017d901  jne     0x18017d919
18017d903  lea     r8, [r13 + 0x121c]
18017d90a  add     r8, rdi
18017d90d  mov     rdx, rbx
18017d910  mov     rcx, qword ptr [r15]
18017d913  call    0x1800f2db0
18017d918  nop     
18017d919  lea     rcx, [rbp - 8]
18017d91d  call    0x18000f890
18017d922  lea     r8, [rip + 0x579123] ; rva 0x6f6a4c
18017d929  lea     rdx, [rsp + 0x78]
18017d92e  lea     rcx, [rbp + 0x338]
18017d935  call    0x180073a70
18017d93a  mov     rbx, rax
18017d93d  mov     rcx, qword ptr [r14]
18017d940  mov     rax, qword ptr [rcx + 0x10]
18017d944  mov     rdx, r14
18017d947  cmp     qword ptr [rcx + 0x18], 0xf
18017d94c  cmova   rdx, rcx
18017d950  mov     r8, qword ptr [rbx + 0x10]
18017d954  cmp     qword ptr [rbx + 0x18], 0xf
18017d959  jbe     0x18017d960
18017d95b  mov     rcx, qword ptr [rbx]
18017d95e  jmp     0x18017d963
18017d960  mov     rcx, rbx
18017d963  cmp     r8, rax
18017d966  jne     0x18017d98f
18017d968  test    r8, r8
18017d96b  je      0x18017d979
18017d96d  mov     rdx, qword ptr [rdx]
18017d970  call    0x180540bc0
18017d975  test    eax, eax
18017d977  jne     0x18017d98f
18017d979  lea     r8, [r13 + 0x1220]
18017d980  add     r8, rdi
18017d983  mov     rdx, rbx
18017d986  mov     rcx, qword ptr [r15]
18017d989  call    0x1800f2db0
18017d98e  nop     
18017d98f  lea     rcx, [rbp + 0x338]
18017d996  call    0x18000f890
18017d99b  lea     r8, [rip + 0x575296] ; rva 0x6f2c38
18017d9a2  lea     rdx, [rsp + 0x78]
18017d9a7  lea     rcx, [rbp + 0x358]
18017d9ae  call    0x180073a70
18017d9b3  mov     rbx, rax
18017d9b6  mov     rcx, qword ptr [r14]
18017d9b9  mov     rax, qword ptr [rcx + 0x10]
18017d9bd  mov     rdx, r14
18017d9c0  cmp     qword ptr [rcx + 0x18], 0xf
18017d9c5  cmova   rdx, rcx
18017d9c9  mov     r8, qword ptr [rbx + 0x10]
18017d9cd  cmp     qword ptr [rbx + 0x18], 0xf
18017d9d2  jbe     0x18017d9d9
18017d9d4  mov     rcx, qword ptr [rbx]
18017d9d7  jmp     0x18017d9dc
18017d9d9  mov     rcx, rbx
18017d9dc  cmp     r8, rax
18017d9df  jne     0x18017da08
18017d9e1  test    r8, r8
18017d9e4  je      0x18017d9f2
18017d9e6  mov     rdx, qword ptr [rdx]
18017d9e9  call    0x180540bc0
18017d9ee  test    eax, eax
18017d9f0  jne     0x18017da08
18017d9f2  lea     r8, [r13 + 0x1224]
18017d9f9  add     r8, rdi
18017d9fc  mov     rdx, rbx
18017d9ff  mov     rcx, qword ptr [r15]
18017da02  call    0x1801944c0
18017da07  nop     
18017da08  lea     rcx, [rbp + 0x358]
18017da0f  call    0x18000f890
18017da14  lea     r8, [rip + 0x57903d] ; rva 0x6f6a58
18017da1b  lea     rdx, [rsp + 0x78]
18017da20  lea     rcx, [rbp + 0x378]
18017da27  call    0x180073a70
18017da2c  mov     rbx, rax
18017da2f  mov     rcx, qword ptr [r14]
18017da32  mov     rax, qword ptr [rcx + 0x10]
18017da36  mov     rdx, r14
18017da39  cmp     qword ptr [rcx + 0x18], 0xf
18017da3e  cmova   rdx, rcx
18017da42  mov     r8, qword ptr [rbx + 0x10]
18017da46  cmp     qword ptr [rbx + 0x18], 0xf
18017da4b  jbe     0x18017da52
18017da4d  mov     rcx, qword ptr [rbx]
18017da50  jmp     0x18017da55
18017da52  mov     rcx, rbx
18017da55  cmp     r8, rax
18017da58  jne     0x18017da81
18017da5a  test    r8, r8
18017da5d  je      0x18017da6b
18017da5f  mov     rdx, qword ptr [rdx]
18017da62  call    0x180540bc0
18017da67  test    eax, eax
18017da69  jne     0x18017da81
18017da6b  lea     r8, [r13 + 0x1234]
18017da72  add     r8, rdi
18017da75  mov     rdx, rbx
18017da78  mov     rcx, qword ptr [r15]
18017da7b  call    0x1801944c0
18017da80  nop     
18017da81  lea     rcx, [rbp + 0x378]
18017da88  call    0x18000f890
18017da8d  lea     r8, [rip + 0x578db0] ; rva 0x6f6844
18017da94  lea     rdx, [rsp + 0x78]
18017da99  lea     rcx, [rbp + 0x398]
18017daa0  call    0x180073a70
18017daa5  mov     rbx, rax
18017daa8  mov     rcx, qword ptr [r14]
18017daab  mov     rax, qword ptr [rcx + 0x10]
18017daaf  mov     rdx, r14
18017dab2  cmp     qword ptr [rcx + 0x18], 0xf
18017dab7  cmova   rdx, rcx
18017dabb  mov     r8, qword ptr [rbx + 0x10]
18017dabf  cmp     qword ptr [rbx + 0x18], 0xf
18017dac4  jbe     0x18017dacb
18017dac6  mov     rcx, qword ptr [rbx]
18017dac9  jmp     0x18017dace
18017dacb  mov     rcx, rbx
18017dace  cmp     r8, rax
18017dad1  jne     0x18017dafa
18017dad3  test    r8, r8
18017dad6  je      0x18017dae4
18017dad8  mov     rdx, qword ptr [rdx]
18017dadb  call    0x180540bc0
18017dae0  test    eax, eax
18017dae2  jne     0x18017dafa
18017dae4  lea     r8, [r13 + 0x1244]
18017daeb  add     r8, rdi
18017daee  mov     rdx, rbx
18017daf1  mov     rcx, qword ptr [r15]
18017daf4  call    0x1800f2db0
18017daf9  nop     
18017dafa  lea     rcx, [rbp + 0x398]
18017db01  call    0x18000f890
18017db06  lea     r8, [rip + 0x578f97] ; rva 0x6f6aa4
18017db0d  lea     rdx, [rsp + 0x78]
18017db12  lea     rcx, [rbp - 0x48]
18017db16  call    0x180073a70
18017db1b  nop     
18017db1c  lea     r8, [r13 + 0x1248]
18017db23  add     r8, rdi
18017db26  mov     rdx, rax
18017db29  mov     rcx, r15
18017db2c  call    0x18017c1d0
18017db31  nop     
18017db32  lea     rcx, [rbp - 0x48]
18017db36  call    0x18000f890
18017db3b  lea     r8, [rip + 0x55536a] ; rva 0x6d2eac
18017db42  lea     rdx, [rsp + 0x78]
18017db47  lea     rcx, [rbp - 0x48]
18017db4b  call    0x180073a70
18017db50  nop     
18017db51  lea     r8, [r13 + 0x1249]
18017db58  add     r8, rdi
18017db5b  mov     rdx, rax
18017db5e  mov     rcx, r15
18017db61  call    0x18017c1d0
18017db66  nop     
18017db67  lea     rcx, [rbp - 0x48]
18017db6b  call    0x18000f890
18017db70  nop     
18017db71  lea     rcx, [rsp + 0x78]
18017db76  call    0x18000f890
18017db7b  inc     rsi
18017db7e  cmp     rsi, 0x10
18017db82  jb      0x18017d7a3
18017db88  lea     r8, [rip + 0x578c79] ; rva 0x6f6808
18017db8f  mov     rdx, r12
18017db92  lea     rcx, [rbp - 0x48]
18017db96  call    0x180073a70
18017db9b  nop     
18017db9c  lea     r8, [r13 + 0x1918]
18017dba3  mov     rdx, rax
18017dba6  mov     rcx, r15
18017dba9  call    0x18017c1d0
18017dbae  nop     
18017dbaf  lea     rcx, [rbp - 0x48]
18017dbb3  call    0x18000f890
18017dbb8  lea     r8, [rip + 0x578c21] ; rva 0x6f67e0
18017dbbf  mov     rdx, r12
18017dbc2  lea     rcx, [rbp + 0x3d8]
18017dbc9  call    0x180073a70
18017dbce  mov     rbx, rax
18017dbd1  mov     rax, qword ptr [r14]
18017dbd4  mov     rdx, rax
18017dbd7  cmp     qword ptr [rax + 0x18], 0xf
18017dbdc  cmovbe  rdx, r14
18017dbe0  mov     r8, qword ptr [rbx + 0x10]
18017dbe4  cmp     qword ptr [rbx + 0x18], 0xf
18017dbe9  jbe     0x18017dbf0
18017dbeb  mov     rcx, qword ptr [rbx]
18017dbee  jmp     0x18017dbf3
18017dbf0  mov     rcx, rbx
18017dbf3  cmp     r8, qword ptr [rax + 0x10]
18017dbf7  jne     0x18017dc1d
18017dbf9  test    r8, r8
18017dbfc  je      0x18017dc0a
18017dbfe  mov     rdx, qword ptr [rdx]
18017dc01  call    0x180540bc0
18017dc06  test    eax, eax
18017dc08  jne     0x18017dc1d
18017dc0a  lea     r8, [r13 + 0x191c]
18017dc11  mov     rdx, rbx
18017dc14  mov     rcx, qword ptr [r15]
18017dc17  call    0x1801944c0
18017dc1c  nop     
18017dc1d  lea     rcx, [rbp + 0x3d8]
18017dc24  call    0x18000f890
18017dc29  mov     rcx, qword ptr [rbp + 0x3f8]
18017dc30  xor     rcx, rsp
18017dc33  call    0x1804eca80
18017dc38  mov     rbx, qword ptr [rsp + 0x558]
18017dc40  add     rsp, 0x500
18017dc47  pop     r15
18017dc49  pop     r14
18017dc4b  pop     r13
18017dc4d  pop     r12
18017dc4f  pop     rdi
18017dc50  pop     rsi
18017dc51  pop     rbp
18017dc52  ret     
