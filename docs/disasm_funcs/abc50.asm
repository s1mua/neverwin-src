; rva start 0xabc50 end 0xabf56 size 774 fragments 8
; fragment 0xabc50..0xabc5d
1800abc50  sub     rsp, 0x48
1800abc54  cmp     ecx, 0xc
1800abc57  jne     0x1800abf51
; fragment 0xabc5d..0xabc8d
1800abc5d  mov     qword ptr [rsp + 0x50], rbx
1800abc62  call    0x1803a10a0
1800abc67  cmp     byte ptr [rip + 0x8752b2], 0
1800abc6e  movzx   ebx, al
1800abc71  jne     0x1800abc8d
1800abc73  mov     rbx, qword ptr [rsp + 0x50]
1800abc78  mov     byte ptr [rip + 0xbf5fea], al
1800abc7e  mov     dword ptr [rip + 0x93c940], 0xffffffff
1800abc88  add     rsp, 0x48
1800abc8c  ret     
; fragment 0xabc8d..0xabd7a
1800abc8d  cmp     byte ptr [rip + 0x875290], 0
1800abc94  je      0x1800abcce
1800abc96  cmp     byte ptr [rip + 0xbf5fce], 0
1800abc9d  jne     0x1800abcce
1800abc9f  mov     rcx, qword ptr [rip + 0x8b641a] ; rva 0x9620c0
1800abca6  test    rcx, rcx
1800abca9  je      0x1800abcce
1800abcab  call    0x18000f3a0
1800abcb0  test    rax, rax
1800abcb3  je      0x1800abcce
1800abcb5  lea     rdx, [rip - 0x9c] ; rva 0xabc20
1800abcbc  lea     rcx, [rip + 0x63bafd] ; rva 0x6e77c0
1800abcc3  call    0x180273b60
1800abcc8  mov     byte ptr [rip + 0xbf5f9d], al
1800abcce  mov     qword ptr [rsp + 0x40], rdi
1800abcd3  test    bl, bl
1800abcd5  je      0x1800abea9
1800abcdb  cmp     byte ptr [rip + 0xbf5f86], 0
1800abce2  jne     0x1800abea9
1800abce8  mov     ecx, 1
1800abced  call    0x1800abb50
1800abcf2  mov     byte ptr [rip + 0xbf5f70], bl
1800abcf8  cmp     byte ptr [rip + 0xbf5f6a], 0
1800abcff  jne     0x1800abd44
1800abd01  cmp     qword ptr [rip + 0x105cce7], 0
1800abd09  je      0x1800abd44
1800abd0b  lea     rdx, [rip + 0x638d56] ; rva 0x6e4a68
1800abd12  mov     byte ptr [rip + 0xbf5f50], 1
1800abd19  lea     rcx, [rip + 0x638d30] ; rva 0x6e4a50
1800abd20  call    0x18038eaf0
1800abd25  lea     rdx, [rip + 0x638d4c] ; rva 0x6e4a78
1800abd2c  mov     dword ptr [rip + 0xc24606], eax
1800abd32  lea     rcx, [rip + 0x4e0357] ; rva 0x58c090
1800abd39  call    0x18038eaf0
1800abd3e  mov     dword ptr [rip + 0xc24604], eax
1800abd44  cmp     dword ptr [rip + 0xc245ed], 0
1800abd4b  je      0x1800abf47
1800abd51  call    qword ptr [rip + 0x4bf431] ; rva 0x56b188
1800abd57  mov     rdi, qword ptr [rip + 0xc245ca] ; rva 0xcd0328
1800abd5e  test    rdi, rdi
1800abd61  je      0x1800abd7a
1800abd63  mov     rcx, rax
1800abd66  sub     rcx, qword ptr [rip + 0xc245eb] ; rva 0xcd0358
1800abd6d  cmp     rcx, 0x3e8
1800abd74  jb      0x1800abf0f
; fragment 0xabd7a..0xabea9
1800abd7a  mov     qword ptr [rsp + 0x58], rbp
1800abd7f  xor     edi, edi
1800abd81  mov     ebp, dword ptr [rip + 0x8b5be1] ; rva 0x961968
1800abd87  mov     ebx, edi
1800abd89  mov     qword ptr [rsp + 0x38], r12
1800abd8e  mov     r12d, dword ptr [rip + 0x8b5bb3] ; rva 0x961948
1800abd95  mov     qword ptr [rsp + 0x30], r13
1800abd9a  mov     r13d, dword ptr [rip + 0x8b5bd3] ; rva 0x961974
1800abda1  mov     qword ptr [rsp + 0x28], r14
1800abda6  mov     r14d, dword ptr [rip + 0x8b5bc3] ; rva 0x961970
1800abdad  mov     qword ptr [rsp + 0x20], r15
1800abdb2  mov     r15d, dword ptr [rip + 0x8b5bb3] ; rva 0x96196c
1800abdb9  mov     qword ptr [rsp + 0x60], rsi
1800abdbe  mov     qword ptr [rip + 0xc24593], rax
1800abdc5  mov     qword ptr [rip + 0xc2455c], rdi
1800abdcc  nop     dword ptr [rax]
1800abdd0  mov     rcx, qword ptr [rip + 0x8b5bf9] ; rva 0x9619d0
1800abdd7  call    0x18000f3a0
1800abddc  test    rax, rax
1800abddf  je      0x1800abe99
1800abde5  mov     ecx, dword ptr [rip + 0x8b5b55] ; rva 0x961940
1800abdeb  mov     edx, ebx
1800abded  shr     edx, 9
1800abdf0  imul    edx, dword ptr [rip + 0x8b5b4d] ; rva 0x961944
1800abdf7  add     rax, rdx
1800abdfa  add     rcx, rax
1800abdfd  call    0x18000f3a0
1800abe02  lea     rcx, [rax - 0x10000]
1800abe09  cmp     rcx, -0x10002
1800abe10  ja      0x1800abe99
1800abe16  mov     ecx, ebx
1800abe18  and     ecx, 0x1ff
1800abe1e  imul    ecx, r12d
1800abe22  add     rcx, rax
1800abe25  call    0x18000f3a0
1800abe2a  mov     rsi, rax
1800abe2d  lea     rcx, [rax - 0x10000]
1800abe34  cmp     rcx, -0x10002
1800abe3b  ja      0x1800abe99
1800abe3d  lea     rcx, [rax + rbp]
1800abe41  call    0x18000f3a0
1800abe46  test    rax, rax
1800abe49  je      0x1800abe99
1800abe4b  lea     rcx, [rax + r15]
1800abe4f  call    0x18000f3a0
1800abe54  test    rax, rax
1800abe57  je      0x1800abe99
1800abe59  lea     rcx, [rax + r14]
1800abe5d  call    0x18000f3a0
1800abe62  test    rax, rax
1800abe65  je      0x1800abe99
1800abe67  lea     rcx, [rax + r13]
1800abe6b  call    0x18000f3a0
1800abe70  movabs  rdx, 0x7ffffffefffe
1800abe7a  lea     rcx, [rax - 0x10000]
1800abe81  cmp     rcx, rdx
1800abe84  ja      0x1800abe99
1800abe86  lea     rdx, [rip + 0x638bc3] ; rva 0x6e4a50
1800abe8d  mov     rcx, rax
1800abe90  call    0x180540d40
1800abe95  test    eax, eax
1800abe97  je      0x1800abed9
1800abe99  inc     ebx
1800abe9b  cmp     ebx, 0x80
1800abea1  jl      0x1800abdd0
1800abea7  jmp     0x1800abef1
; fragment 0xabea9..0xabed9
1800abea9  mov     byte ptr [rip + 0xbf5db9], bl
1800abeaf  test    bl, bl
1800abeb1  jne     0x1800abcf8
1800abeb7  mov     rbx, qword ptr [rsp + 0x50]
1800abebc  xor     edi, edi
1800abebe  mov     qword ptr [rip + 0xc24463], rdi
1800abec5  mov     rdi, qword ptr [rsp + 0x40]
1800abeca  mov     dword ptr [rip + 0x93c6f4], 0xffffffff
1800abed4  add     rsp, 0x48
1800abed8  ret     
; fragment 0xabed9..0xabf0f
1800abed9  mov     ecx, dword ptr [rip + 0xc24459] ; rva 0xcd0338
1800abedf  add     rcx, rsi
1800abee2  call    0x18000f3a0
1800abee7  mov     rdi, rax
1800abeea  mov     qword ptr [rip + 0xc24437], rax
1800abef1  mov     rsi, qword ptr [rsp + 0x60]
1800abef6  mov     r13, qword ptr [rsp + 0x30]
1800abefb  mov     r12, qword ptr [rsp + 0x38]
1800abf00  mov     rbp, qword ptr [rsp + 0x58]
1800abf05  mov     r14, qword ptr [rsp + 0x28]
1800abf0a  mov     r15, qword ptr [rsp + 0x20]
; fragment 0xabf0f..0xabf51
1800abf0f  test    rdi, rdi
1800abf12  je      0x1800abf47
1800abf14  mov     eax, dword ptr [rip + 0xc2442e] ; rva 0xcd0348
1800abf1a  test    eax, eax
1800abf1c  je      0x1800abf47
1800abf1e  lea     rcx, [rdi + rax]
1800abf22  call    0x180011220
1800abf27  cmp     dword ptr [rip + 0x93c69a], 1
1800abf2e  movzx   ebx, al
1800abf31  jne     0x1800abf41
1800abf33  test    al, al
1800abf35  jne     0x1800abf41
1800abf37  mov     ecx, 2
1800abf3c  call    0x1800abb50
1800abf41  mov     dword ptr [rip + 0x93c681], ebx
1800abf47  mov     rdi, qword ptr [rsp + 0x40]
1800abf4c  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0xabf51..0xabf56
1800abf51  add     rsp, 0x48
1800abf55  ret     
