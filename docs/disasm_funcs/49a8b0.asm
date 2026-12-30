; rva start 0x49a8b0 end 0x49afe8 size 1848 fragments 1
18049a8b0  mov     qword ptr [rsp + 0x18], rbx
18049a8b5  mov     qword ptr [rsp + 0x20], rbp
18049a8ba  push    rdi
18049a8bb  push    r14
18049a8bd  push    r15
18049a8bf  sub     rsp, 0x20
18049a8c3  mov     eax, dword ptr [rcx + 0x48]
18049a8c6  mov     r15, rdx
18049a8c9  sub     eax, dword ptr [rcx + 0x40]
18049a8cc  mov     rbx, rcx
18049a8cf  mov     ebp, dword ptr [rcx + 0x30]
18049a8d2  cmp     eax, 1
18049a8d5  jae     0x18049a8e7
18049a8d7  mov     edx, 1
18049a8dc  add     rcx, 0x40
18049a8e0  call    0x1804a9db0
18049a8e5  jmp     0x18049a8eb
18049a8e7  mov     rax, qword ptr [rcx + 0x40]
18049a8eb  mov     byte ptr [rax], bpl
18049a8ee  inc     rax
18049a8f1  mov     qword ptr [rbx + 0x40], rax
18049a8f5  mov     rax, qword ptr [rbx + 0x20]
18049a8f9  cmp     rax, qword ptr [rbx + 0x28]
18049a8fd  jae     0x18049a90b
18049a8ff  movzx   edi, byte ptr [rax]
18049a902  inc     rax
18049a905  mov     qword ptr [rbx + 0x20], rax
18049a909  jmp     0x18049a915
18049a90b  mov     rcx, rbx
18049a90e  call    0x180499ab0
18049a913  mov     edi, eax
18049a915  mov     qword ptr [rsp + 0x40], rsi
18049a91a  mov     qword ptr [rsp + 0x48], r12
18049a91f  mov     dword ptr [rbx + 0x30], edi
18049a922  cmp     edi, ebp
18049a924  je      0x18049ae63
18049a92a  lea     r12, [rip - 0x49a931] ; rva 0x0
18049a931  cmp     edi, -1
18049a934  je      0x18049af20
18049a93a  cmp     edi, 0xa
18049a93d  je      0x18049af0c
18049a943  cmp     edi, 0xd
18049a946  je      0x18049af0c
18049a94c  cmp     edi, 0x5c
18049a94f  je      0x18049a9a8
18049a951  mov     eax, dword ptr [rbx + 0x48]
18049a954  sub     eax, dword ptr [rbx + 0x40]
18049a957  cmp     eax, 1
18049a95a  jae     0x18049a96c
18049a95c  mov     edx, 1
18049a961  lea     rcx, [rbx + 0x40]
18049a965  call    0x1804a9db0
18049a96a  jmp     0x18049a970
18049a96c  mov     rax, qword ptr [rbx + 0x40]
18049a970  mov     byte ptr [rax], dil
18049a973  inc     rax
18049a976  mov     qword ptr [rbx + 0x40], rax
18049a97a  mov     rax, qword ptr [rbx + 0x20]
18049a97e  cmp     rax, qword ptr [rbx + 0x28]
18049a982  jae     0x18049a996
18049a984  movzx   ecx, byte ptr [rax]
18049a987  inc     rax
18049a98a  mov     qword ptr [rbx + 0x20], rax
18049a98e  mov     dword ptr [rbx + 0x30], ecx
18049a991  jmp     0x18049ae58
18049a996  mov     rcx, rbx
18049a999  call    0x180499ab0
18049a99e  mov     ecx, eax
18049a9a0  mov     dword ptr [rbx + 0x30], eax
18049a9a3  jmp     0x18049ae58
18049a9a8  mov     rax, qword ptr [rbx + 0x20]
18049a9ac  cmp     rax, qword ptr [rbx + 0x28]
18049a9b0  jae     0x18049a9be
18049a9b2  movzx   esi, byte ptr [rax]
18049a9b5  inc     rax
18049a9b8  mov     qword ptr [rbx + 0x20], rax
18049a9bc  jmp     0x18049a9c8
18049a9be  mov     rcx, rbx
18049a9c1  call    0x180499ab0
18049a9c6  mov     esi, eax
18049a9c8  lea     eax, [rsi + 1]
18049a9cb  mov     dword ptr [rbx + 0x30], esi
18049a9ce  movsxd  rdi, esi
18049a9d1  cmp     eax, 0x7b
18049a9d4  ja      0x18049ad74
18049a9da  movsxd  rcx, eax
18049a9dd  movzx   ecx, byte ptr [r12 + rcx + 0x49af6c]
18049a9e6  mov     edx, dword ptr [r12 + rcx*4 + 0x49af34]
18049a9ee  add     rdx, r12
18049a9f1  jmp     rdx
18049a9f3  mov     edi, 7
18049a9f8  jmp     0x18049a951
18049a9fd  mov     edi, 8
18049aa02  jmp     0x18049a951
18049aa07  mov     edi, 0xc
18049aa0c  jmp     0x18049a951
18049aa11  mov     edi, 0xa
18049aa16  jmp     0x18049a951
18049aa1b  mov     edi, 0xd
18049aa20  jmp     0x18049a951
18049aa25  mov     edi, 9
18049aa2a  jmp     0x18049a951
18049aa2f  mov     edi, 0xb
18049aa34  jmp     0x18049a951
18049aa39  mov     rax, qword ptr [rbx + 0x20]
18049aa3d  cmp     rax, qword ptr [rbx + 0x28]
18049aa41  jae     0x18049aa4f
18049aa43  movzx   ecx, byte ptr [rax]
18049aa46  inc     rax
18049aa49  mov     qword ptr [rbx + 0x20], rax
18049aa4d  jmp     0x18049aa59
18049aa4f  mov     rcx, rbx
18049aa52  call    0x180499ab0
18049aa57  mov     ecx, eax
18049aa59  mov     esi, ecx
18049aa5b  movsxd  rax, ecx
18049aa5e  and     esi, 0xf
18049aa61  mov     dword ptr [rbx + 0x30], ecx
18049aa64  shl     esi, 4
18049aa67  movzx   ecx, byte ptr [r12 + rax + 0x56fcb1]
18049aa70  test    cl, 8
18049aa73  jne     0x18049aa84
18049aa75  test    cl, 0x10
18049aa78  je      0x18049aef8
18049aa7e  add     esi, 0x90
18049aa84  mov     rax, qword ptr [rbx + 0x20]
18049aa88  cmp     rax, qword ptr [rbx + 0x28]
18049aa8c  jae     0x18049aa9a
18049aa8e  movzx   ecx, byte ptr [rax]
18049aa91  inc     rax
18049aa94  mov     qword ptr [rbx + 0x20], rax
18049aa98  jmp     0x18049aaa4
18049aa9a  mov     rcx, rbx
18049aa9d  call    0x180499ab0
18049aaa2  mov     ecx, eax
18049aaa4  mov     edi, ecx
18049aaa6  movsxd  rax, ecx
18049aaa9  and     edi, 0xf
18049aaac  mov     dword ptr [rbx + 0x30], ecx
18049aaaf  or      edi, esi
18049aab1  movzx   ecx, byte ptr [r12 + rax + 0x56fcb1]
18049aaba  test    cl, 8
18049aabd  jne     0x18049a951
18049aac3  test    cl, 0x10
18049aac6  je      0x18049aef8
18049aacc  add     edi, 9
18049aacf  jmp     0x18049a951
18049aad4  mov     rax, qword ptr [rbx + 0x20]
18049aad8  cmp     rax, qword ptr [rbx + 0x28]
18049aadc  jae     0x18049aaea
18049aade  movzx   ecx, byte ptr [rax]
18049aae1  inc     rax
18049aae4  mov     qword ptr [rbx + 0x20], rax
18049aae8  jmp     0x18049aaf4
18049aaea  mov     rcx, rbx
18049aaed  call    0x180499ab0
18049aaf2  mov     ecx, eax
18049aaf4  mov     dword ptr [rbx + 0x30], ecx
18049aaf7  cmp     ecx, 0x7b
18049aafa  jne     0x18049aef8
18049ab00  mov     rax, qword ptr [rbx + 0x20]
18049ab04  cmp     rax, qword ptr [rbx + 0x28]
18049ab08  jae     0x18049ab16
18049ab0a  movzx   edx, byte ptr [rax]
18049ab0d  inc     rax
18049ab10  mov     qword ptr [rbx + 0x20], rax
18049ab14  jmp     0x18049ab20
18049ab16  mov     rcx, rbx
18049ab19  call    0x180499ab0
18049ab1e  mov     edx, eax
18049ab20  mov     dword ptr [rbx + 0x30], edx
18049ab23  xor     edi, edi
18049ab25  mov     eax, edx
18049ab27  nop     word ptr [rax + rax]
18049ab30  mov     ecx, edi
18049ab32  cdqe    
18049ab34  shl     ecx, 4
18049ab37  and     edx, 0xf
18049ab3a  mov     edi, edx
18049ab3c  or      edi, ecx
18049ab3e  movzx   ecx, byte ptr [r12 + rax + 0x56fcb1]
18049ab47  test    cl, 8
18049ab4a  jne     0x18049ab58
18049ab4c  test    cl, 0x10
18049ab4f  je      0x18049aef8
18049ab55  add     edi, 9
18049ab58  cmp     edi, 0x110000
18049ab5e  jge     0x18049aef8
18049ab64  mov     rax, qword ptr [rbx + 0x20]
18049ab68  cmp     rax, qword ptr [rbx + 0x28]
18049ab6c  jae     0x18049ab7a
18049ab6e  movzx   edx, byte ptr [rax]
18049ab71  inc     rax
18049ab74  mov     qword ptr [rbx + 0x20], rax
18049ab78  jmp     0x18049ab84
18049ab7a  mov     rcx, rbx
18049ab7d  call    0x180499ab0
18049ab82  mov     edx, eax
18049ab84  mov     dword ptr [rbx + 0x30], edx
18049ab87  mov     eax, edx
18049ab89  cmp     edx, 0x7d
18049ab8c  jne     0x18049ab30
18049ab8e  cmp     edi, 0x800
18049ab94  jge     0x18049abda
18049ab96  cmp     edi, 0x80
18049ab9c  jl      0x18049a951
18049aba2  mov     eax, dword ptr [rbx + 0x48]
18049aba5  sub     eax, dword ptr [rbx + 0x40]
18049aba8  cmp     eax, 1
18049abab  jae     0x18049abca
18049abad  mov     edx, 1
18049abb2  lea     rcx, [rbx + 0x40]
18049abb6  call    0x1804a9db0
18049abbb  mov     rcx, rax
18049abbe  mov     eax, edi
18049abc0  sar     eax, 6
18049abc3  or      al, 0xc0
18049abc5  jmp     0x18049aca1
18049abca  mov     rcx, qword ptr [rbx + 0x40]
18049abce  mov     eax, edi
18049abd0  sar     eax, 6
18049abd3  or      al, 0xc0
18049abd5  jmp     0x18049aca1
18049abda  cmp     edi, 0x10000
18049abe0  jl      0x18049ac3a
18049abe2  mov     eax, dword ptr [rbx + 0x48]
18049abe5  sub     eax, dword ptr [rbx + 0x40]
18049abe8  cmp     eax, 1
18049abeb  jae     0x18049ac00
18049abed  mov     edx, 1
18049abf2  lea     rcx, [rbx + 0x40]
18049abf6  call    0x1804a9db0
18049abfb  mov     rcx, rax
18049abfe  jmp     0x18049ac04
18049ac00  mov     rcx, qword ptr [rbx + 0x40]
18049ac04  mov     eax, edi
18049ac06  sar     eax, 0x12
18049ac09  or      al, 0xf0
18049ac0b  mov     byte ptr [rcx], al
18049ac0d  inc     rcx
18049ac10  mov     qword ptr [rbx + 0x40], rcx
18049ac14  mov     eax, dword ptr [rbx + 0x48]
18049ac17  sub     eax, ecx
18049ac19  cmp     eax, 1
18049ac1c  jae     0x18049ac2f
18049ac1e  mov     edx, 1
18049ac23  lea     rcx, [rbx + 0x40]
18049ac27  call    0x1804a9db0
18049ac2c  mov     rcx, rax
18049ac2f  mov     eax, edi
18049ac31  sar     eax, 0xc
18049ac34  and     al, 0x3f
18049ac36  or      al, 0x80
18049ac38  jmp     0x18049ac74
18049ac3a  lea     eax, [rdi - 0xd800]
18049ac40  cmp     eax, 0x7ff
18049ac45  jbe     0x18049aef8
18049ac4b  mov     eax, dword ptr [rbx + 0x48]
18049ac4e  sub     eax, dword ptr [rbx + 0x40]
18049ac51  cmp     eax, 1
18049ac54  jae     0x18049ac69
18049ac56  mov     edx, 1
18049ac5b  lea     rcx, [rbx + 0x40]
18049ac5f  call    0x1804a9db0
18049ac64  mov     rcx, rax
18049ac67  jmp     0x18049ac6d
18049ac69  mov     rcx, qword ptr [rbx + 0x40]
18049ac6d  mov     eax, edi
18049ac6f  sar     eax, 0xc
18049ac72  or      al, 0xe0
18049ac74  mov     byte ptr [rcx], al
18049ac76  inc     rcx
18049ac79  mov     qword ptr [rbx + 0x40], rcx
18049ac7d  mov     eax, dword ptr [rbx + 0x48]
18049ac80  sub     eax, ecx
18049ac82  cmp     eax, 1
18049ac85  jae     0x18049ac98
18049ac87  mov     edx, 1
18049ac8c  lea     rcx, [rbx + 0x40]
18049ac90  call    0x1804a9db0
18049ac95  mov     rcx, rax
18049ac98  mov     eax, edi
18049ac9a  sar     eax, 6
18049ac9d  and     al, 0x3f
18049ac9f  or      al, 0x80
18049aca1  mov     byte ptr [rcx], al
18049aca3  and     edi, 0x3f
18049aca6  lea     rax, [rcx + 1]
18049acaa  bts     edi, 7
18049acae  mov     qword ptr [rbx + 0x40], rax
18049acb2  jmp     0x18049a951
18049acb7  mov     rax, qword ptr [rbx + 0x20]
18049acbb  cmp     rax, qword ptr [rbx + 0x28]
18049acbf  jae     0x18049accd
18049acc1  movzx   edx, byte ptr [rax]
18049acc4  inc     rax
18049acc7  mov     qword ptr [rbx + 0x20], rax
18049accb  jmp     0x18049acd7
18049accd  mov     rcx, rbx
18049acd0  call    0x180499ab0
18049acd5  mov     edx, eax
18049acd7  movsxd  rcx, edx
18049acda  mov     dword ptr [rbx + 0x30], edx
18049acdd  test    byte ptr [r12 + rcx + 0x56fcb1], 2
18049ace6  je      0x18049ae58
18049acec  nop     dword ptr [rax]
18049acf0  cmp     edx, 0xa
18049acf3  je      0x18049ad22
18049acf5  cmp     edx, 0xd
18049acf8  je      0x18049ad22
18049acfa  mov     rax, qword ptr [rbx + 0x20]
18049acfe  cmp     rax, qword ptr [rbx + 0x28]
18049ad02  jae     0x18049ad13
18049ad04  movzx   ecx, byte ptr [rax]
18049ad07  inc     rax
18049ad0a  mov     qword ptr [rbx + 0x20], rax
18049ad0e  mov     dword ptr [rbx + 0x30], ecx
18049ad11  jmp     0x18049ad2a
18049ad13  mov     rcx, rbx
18049ad16  call    0x180499ab0
18049ad1b  mov     ecx, eax
18049ad1d  mov     dword ptr [rbx + 0x30], eax
18049ad20  jmp     0x18049ad2a
18049ad22  mov     rcx, rbx
18049ad25  call    0x180499b40
18049ad2a  movsxd  rdx, dword ptr [rbx + 0x30]
18049ad2e  test    byte ptr [r12 + rdx + 0x56fcb1], 2
18049ad37  jne     0x18049acf0
18049ad39  jmp     0x18049ae58
18049ad3e  mov     eax, dword ptr [rbx + 0x48]
18049ad41  sub     eax, dword ptr [rbx + 0x40]
18049ad44  cmp     eax, 1
18049ad47  jae     0x18049ad59
18049ad49  mov     edx, 1
18049ad4e  lea     rcx, [rbx + 0x40]
18049ad52  call    0x1804a9db0
18049ad57  jmp     0x18049ad5d
18049ad59  mov     rax, qword ptr [rbx + 0x40]
18049ad5d  mov     byte ptr [rax], 0xa
18049ad60  mov     rcx, rbx
18049ad63  inc     rax
18049ad66  mov     qword ptr [rbx + 0x40], rax
18049ad6a  call    0x180499b40
18049ad6f  jmp     0x18049ae58
18049ad74  test    byte ptr [r12 + rdi + 0x56fcb1], 8
18049ad7d  je      0x18049aef8
18049ad83  mov     rax, qword ptr [rbx + 0x20]
18049ad87  sub     edi, 0x30
18049ad8a  cmp     rax, qword ptr [rbx + 0x28]
18049ad8e  jae     0x18049ad9c
18049ad90  movzx   edx, byte ptr [rax]
18049ad93  inc     rax
18049ad96  mov     qword ptr [rbx + 0x20], rax
18049ad9a  jmp     0x18049ada6
18049ad9c  mov     rcx, rbx
18049ad9f  call    0x180499ab0
18049ada4  mov     edx, eax
18049ada6  movsxd  rcx, edx
18049ada9  mov     dword ptr [rbx + 0x30], edx
18049adac  test    byte ptr [r12 + rcx + 0x56fcb1], 8
18049adb5  je      0x18049ae2f
18049adb7  mov     rax, qword ptr [rbx + 0x20]
18049adbb  lea     ecx, [rsi + rsi*4]
18049adbe  lea     esi, [rdx + rcx*2]
18049adc1  lea     edi, [rsi - 0x210]
18049adc7  cmp     rax, qword ptr [rbx + 0x28]
18049adcb  jae     0x18049add9
18049adcd  movzx   edx, byte ptr [rax]
18049add0  inc     rax
18049add3  mov     qword ptr [rbx + 0x20], rax
18049add7  jmp     0x18049ade3
18049add9  mov     rcx, rbx
18049addc  call    0x180499ab0
18049ade1  mov     edx, eax
18049ade3  movsxd  rcx, edx
18049ade6  mov     dword ptr [rbx + 0x30], edx
18049ade9  test    byte ptr [r12 + rcx + 0x56fcb1], 8
18049adf2  je      0x18049ae2f
18049adf4  lea     edi, [rsi - 0x29a]
18049adfa  lea     edi, [rsi + rdi*4]
18049adfd  lea     edi, [rdx + rdi*2]
18049ae00  cmp     edi, 0xff
18049ae06  jg      0x18049aef8
18049ae0c  mov     rax, qword ptr [rbx + 0x20]
18049ae10  cmp     rax, qword ptr [rbx + 0x28]
18049ae14  jae     0x18049ae22
18049ae16  movzx   ecx, byte ptr [rax]
18049ae19  inc     rax
18049ae1c  mov     qword ptr [rbx + 0x20], rax
18049ae20  jmp     0x18049ae2c
18049ae22  mov     rcx, rbx
18049ae25  call    0x180499ab0
18049ae2a  mov     ecx, eax
18049ae2c  mov     dword ptr [rbx + 0x30], ecx
18049ae2f  mov     eax, dword ptr [rbx + 0x48]
18049ae32  sub     eax, dword ptr [rbx + 0x40]
18049ae35  cmp     eax, 1
18049ae38  jae     0x18049ae4a
18049ae3a  mov     edx, 1
18049ae3f  lea     rcx, [rbx + 0x40]
18049ae43  call    0x1804a9db0
18049ae48  jmp     0x18049ae4e
18049ae4a  mov     rax, qword ptr [rbx + 0x40]
18049ae4e  mov     byte ptr [rax], dil
18049ae51  inc     rax
18049ae54  mov     qword ptr [rbx + 0x40], rax
18049ae58  mov     edi, dword ptr [rbx + 0x30]
18049ae5b  cmp     edi, ebp
18049ae5d  jne     0x18049a931
18049ae63  mov     eax, dword ptr [rbx + 0x48]
18049ae66  sub     eax, dword ptr [rbx + 0x40]
18049ae69  cmp     eax, 1
18049ae6c  jae     0x18049ae7e
18049ae6e  mov     edx, 1
18049ae73  lea     rcx, [rbx + 0x40]
18049ae77  call    0x1804a9db0
18049ae7c  jmp     0x18049ae82
18049ae7e  mov     rax, qword ptr [rbx + 0x40]
18049ae82  mov     byte ptr [rax], dil
18049ae85  inc     rax
18049ae88  mov     qword ptr [rbx + 0x40], rax
18049ae8c  mov     rax, qword ptr [rbx + 0x20]
18049ae90  cmp     rax, qword ptr [rbx + 0x28]
18049ae94  jae     0x18049aea2
18049ae96  movzx   ecx, byte ptr [rax]
18049ae99  inc     rax
18049ae9c  mov     qword ptr [rbx + 0x20], rax
18049aea0  jmp     0x18049aeac
18049aea2  mov     rcx, rbx
18049aea5  call    0x180499ab0
18049aeaa  mov     ecx, eax
18049aeac  mov     r8d, dword ptr [rbx + 0x40]
18049aeb0  sub     r8d, dword ptr [rbx + 0x50]
18049aeb4  mov     rdx, qword ptr [rbx + 0x50]
18049aeb8  sub     r8d, 2
18049aebc  mov     dword ptr [rbx + 0x30], ecx
18049aebf  inc     rdx
18049aec2  mov     rcx, rbx
18049aec5  call    0x1804a2560
18049aeca  mov     r12, qword ptr [rsp + 0x48]
18049aecf  movabs  rcx, 0xfffd800000000000
18049aed9  mov     rsi, qword ptr [rsp + 0x40]
18049aede  or      rax, rcx
18049aee1  mov     rbx, qword ptr [rsp + 0x50]
18049aee6  mov     rbp, qword ptr [rsp + 0x58]
18049aeeb  mov     qword ptr [r15], rax
18049aeee  add     rsp, 0x20
18049aef2  pop     r15
18049aef4  pop     r14
18049aef6  pop     rdi
18049aef7  ret     
18049aef8  mov     edx, 0x12b
18049aefd  mov     r8d, 0x957
18049af03  mov     rcx, rbx
18049af06  call    0x18049b070
18049af0b  int3    
18049af0c  mov     edx, 0x12b
18049af11  mov     r8d, 0x945
18049af17  mov     rcx, rbx
18049af1a  call    0x18049b070
18049af1f  int3    
18049af20  mov     edx, 0x12c
18049af25  mov     r8d, 0x945
18049af2b  mov     rcx, rbx
18049af2e  call    0x18049b070
18049af33  int3    
18049af34  pop     rax
18049af35  scasb   al, byte ptr [rdi]
18049af36  add     byte ptr [r14], dil
18049af39  lodsd   eax, dword ptr [rsi]
18049af3a  add     byte ptr [r9 - 0x57], dl
18049af3e  add     r11b, sil
18049af41  test    eax, 0xa9fd0049
18049af46  add     byte ptr [r15], al
18049af49  stosb   byte ptr [rdi], al
18049af4a  add     byte ptr [r9], dl
18049af4d  stosb   byte ptr [rdi], al
18049af4e  add     byte ptr [r11], bl
18049af51  stosb   byte ptr [rdi], al
18049af52  add     byte ptr [rip - 0x2bffb656], spl
18049af59  stosb   byte ptr [rdi], al
18049af5a  add     byte ptr [r15], bpl
18049af5d  stosb   byte ptr [rdi], al
18049af5e  add     byte ptr [r9], dil
18049af61  stosb   byte ptr [rdi], al
18049af62  add     byte ptr [r15 + 0x740049ac], sil
18049af69  lodsd   eax, dword ptr [rsi]
18049af6a  add     byte ptr [r8], al
18049af6d  or      eax, 0xd0d0d0d
18049af72  or      eax, 0xd0d0d0d
18049af77  add     dword ptr [rip + 0xd0d010d], ecx
18049af7d  or      eax, 0xd0d0d0d
18049af82  or      eax, 0xd0d0d0d
18049af87  or      eax, 0xd0d0d0d
18049af8c  or      eax, 0xd020d0d
18049af91  or      eax, 0xd020d0d
18049af96  or      eax, 0xd0d0d0d
18049af9b  or      eax, 0xd0d0d0d
18049afa0  or      eax, 0xd0d0d0d
18049afa5  or      eax, 0xd0d0d0d
18049afaa  or      eax, 0xd0d0d0d
18049afaf  or      eax, 0xd0d0d0d
18049afb4  or      eax, 0xd0d0d0d
18049afb9  or      eax, 0xd0d0d0d
18049afbe  or      eax, 0xd0d0d0d
18049afc3  or      eax, 0xd0d0d0d
18049afc8  or      eax, 0xd0d0d02
18049afcd  or      eax, 0xd0d0403
18049afd2  or      eax, 0xd0d0d05
18049afd7  or      eax, 0x60d0d0d
18049afdc  or      eax, 0xd070d0d
18049afe1  or      byte ptr [rcx], cl
