; rva start 0x10d70 end 0x111a4 size 1076 fragments 1
180010d70  mov     qword ptr [rsp + 0x10], rbx
180010d75  mov     qword ptr [rsp + 0x18], rbp
180010d7a  push    rsi
180010d7b  push    rdi
180010d7c  push    r12
180010d7e  push    r14
180010d80  push    r15
180010d82  sub     rsp, 0x50
180010d86  cmp     byte ptr [rip + 0xc90eb3], 0
180010d8d  jne     0x180010e9b
180010d93  cmp     qword ptr [rip + 0x10f7c55], 0
180010d9b  je      0x180010e9b
180010da1  lea     rdx, [rip + 0x6c1540] ; rva 0x6d22e8
180010da8  lea     rcx, [rip + 0x6c1549] ; rva 0x6d22f8
180010daf  call    0x18038eaf0
180010db4  mov     dword ptr [rip + 0xc90e8a], eax
180010dba  lea     rdx, [rip + 0x6c1547] ; rva 0x6d2308
180010dc1  lea     rcx, [rip + 0x6c1530] ; rva 0x6d22f8
180010dc8  call    0x18038eaf0
180010dcd  mov     dword ptr [rip + 0xc90e75], eax
180010dd3  lea     rdx, [rip + 0x6c153e] ; rva 0x6d2318
180010dda  lea     rcx, [rip + 0x6c1547] ; rva 0x6d2328
180010de1  call    0x18038eaf0
180010de6  mov     dword ptr [rip + 0xc90e60], eax
180010dec  lea     rdx, [rip + 0x6c154d] ; rva 0x6d2340
180010df3  lea     rcx, [rip + 0x6c152e] ; rva 0x6d2328
180010dfa  call    0x18038eaf0
180010dff  mov     dword ptr [rip + 0xc90e4b], eax
180010e05  lea     rdx, [rip + 0x6c1544] ; rva 0x6d2350
180010e0c  lea     rcx, [rip + 0x6c1515] ; rva 0x6d2328
180010e13  call    0x18038eaf0
180010e18  mov     dword ptr [rip + 0xc90e36], eax
180010e1e  lea     rdx, [rip + 0x6c1543] ; rva 0x6d2368
180010e25  lea     rcx, [rip + 0x6c14fc] ; rva 0x6d2328
180010e2c  call    0x18038eaf0
180010e31  mov     dword ptr [rip + 0xc90e21], eax
180010e37  lea     rdx, [rip + 0x6c153a] ; rva 0x6d2378
180010e3e  lea     rcx, [rip + 0x6c14e3] ; rva 0x6d2328
180010e45  call    0x18038eaf0
180010e4a  mov     dword ptr [rip + 0xc90e0c], eax
180010e50  mov     byte ptr [rip + 0xc90de9], 1
180010e57  mov     ecx, dword ptr [rip + 0xc90dfb] ; rva 0xca1c58
180010e5d  mov     r9d, dword ptr [rip + 0xc90dec] ; rva 0xca1c50
180010e64  mov     r8d, dword ptr [rip + 0xc90de1] ; rva 0xca1c4c
180010e6b  mov     edx, dword ptr [rip + 0xc90dd3] ; rva 0xca1c44
180010e71  test    edx, edx
180010e73  je      0x180010e87
180010e75  test    r8d, r8d
180010e78  je      0x180010e87
180010e7a  test    r9d, r9d
180010e7d  je      0x180010e87
180010e7f  test    ecx, ecx
180010e81  je      0x180010e87
180010e83  test    eax, eax
180010e85  jne     0x180010e9b
180010e87  mov     dword ptr [rsp + 0x28], eax
180010e8b  mov     dword ptr [rsp + 0x20], ecx
180010e8f  lea     rcx, [rip + 0x6c14fa] ; rva 0x6d2390
180010e96  call    0x1802b2560
180010e9b  cmp     byte ptr [rip + 0xc8fe3c], 0
180010ea2  jne     0x180010ed3
180010ea4  mov     rcx, qword ptr [rip + 0x951215] ; rva 0x9620c0
180010eab  test    rcx, rcx
180010eae  je      0x180010ed3
180010eb0  call    0x18000f3a0
180010eb5  test    rax, rax
180010eb8  je      0x180010ed3
180010eba  lea     rdx, [rip - 0x5b1] ; rva 0x10910
180010ec1  lea     rcx, [rip + 0x6c1558] ; rva 0x6d2420
180010ec8  call    0x180273b60
180010ecd  mov     byte ptr [rip + 0xc8fe0b], al
180010ed3  xorps   xmm0, xmm0
180010ed6  movdqu  xmmword ptr [rsp + 0x30], xmm0
180010edc  xor     r12d, r12d
180010edf  mov     qword ptr [rsp + 0x40], r12
180010ee4  lea     rcx, [rip + 0x9515b5] ; rva 0x9624a0
180010eeb  call    0x1804e4d70
180010ef0  test    eax, eax
180010ef2  jne     0x180011199
180010ef8  cmp     dword ptr [rip + 0x9515ea], 0x7fffffff
180010f02  je      0x180011184
180010f08  mov     rsi, qword ptr [rip + 0xc92ae9] ; rva 0xca39f8
180010f0f  mov     qword ptr [rsp + 0x30], rsi
180010f14  mov     qword ptr [rip + 0xc92add], r12
180010f1b  mov     rdi, qword ptr [rip + 0xc92ade] ; rva 0xca3a00
180010f22  mov     qword ptr [rsp + 0x38], rdi
180010f27  mov     qword ptr [rip + 0xc92ad2], r12
180010f2e  mov     r15, qword ptr [rip + 0xc92ad3] ; rva 0xca3a08
180010f35  mov     qword ptr [rsp + 0x40], r15
180010f3a  mov     qword ptr [rip + 0xc92ac7], r12
180010f41  lea     rcx, [rip + 0x951558] ; rva 0x9624a0
180010f48  call    0x1804e4e90
180010f4d  cmp     byte ptr [rip + 0xcc03b0], r12b
180010f54  je      0x180010f5f
180010f56  mov     rbp, qword ptr [rip + 0x10f7a9b] ; rva 0x11089f8
180010f5d  jmp     0x180010f99
180010f5f  lea     rcx, [rsp + 0x80]
180010f67  call    0x1803a0b60
180010f6c  mov     rax, qword ptr [rsp + 0x80]
180010f74  mov     qword ptr [rip + 0x10f7a85], rax
180010f7b  lea     rcx, [rsp + 0x80]
180010f83  call    0x1803a0c50
180010f88  mov     rbp, rax
180010f8b  mov     qword ptr [rip + 0x10f7a66], rax
180010f92  mov     byte ptr [rip + 0xcc036b], 1
180010f99  test    rbp, rbp
180010f9c  je      0x180010fc4
180010f9e  cmp     rsi, rdi
180010fa1  je      0x180010fc4
180010fa3  mov     rbx, rsi
180010fa6  nop     word ptr [rax + rax]
180010fb0  mov     rdx, rbp
180010fb3  mov     rcx, rbx
180010fb6  call    0x180010250
180010fbb  add     rbx, 0x38
180010fbf  cmp     rbx, rdi
180010fc2  jne     0x180010fb0
180010fc4  mov     rax, qword ptr [rip + 0xc90c55] ; rva 0xca1c20
180010fcb  cmp     rax, qword ptr [rip + 0xc90c56] ; rva 0xca1c28
180010fd2  je      0x18001111d
180010fd8  mov     rcx, qword ptr [rip + 0x950fc9] ; rva 0x961fa8
180010fdf  test    rcx, rcx
180010fe2  je      0x18001110d
180010fe8  mov     ebx, dword ptr [rip + 0x950fc2] ; rva 0x961fb0
180010fee  test    ebx, ebx
180010ff0  je      0x18001110d
180010ff6  call    0x18000f3a0
180010ffb  lea     rcx, [rax - 0x10000]
180011002  movabs  rdx, 0x7ffffffefffe
18001100c  cmp     rcx, rdx
18001100f  ja      0x180011106
180011015  lea     rcx, [rax + rbx]
180011019  lea     rax, [rcx - 0x10000]
180011020  cmp     rax, rdx
180011023  ja      0x180011106
180011029  call    0x180011200
18001102e  mov     r14d, eax
180011031  test    eax, eax
180011033  js      0x180011106
180011039  mov     rdi, r12
18001103c  mov     r8, qword ptr [rip + 0xc929a5] ; rva 0xca39e8
180011043  mov     rdx, r8
180011046  mov     rcx, qword ptr [rip + 0xc92993] ; rva 0xca39e0
18001104d  sub     rdx, rcx
180011050  sar     rdx, 4
180011054  test    rdx, rdx
180011057  je      0x180011106
18001105d  nop     dword ptr [rax]
180011060  mov     rbx, rdi
180011063  shl     rbx, 4
180011067  mov     edx, dword ptr [rbx + rcx]
18001106a  mov     eax, edx
18001106c  sub     eax, r14d
18001106f  cmp     eax, 0x96
180011074  ja      0x180011080
180011076  cmp     edx, r14d
180011079  je      0x1800110b9
18001107b  inc     rdi
18001107e  jmp     0x1800110a8
180011080  add     rcx, rbx
180011083  lea     rdx, [rcx + 0x10]
180011087  sub     r8, rdx
18001108a  call    0x180540530
18001108f  mov     r8, qword ptr [rip + 0xc92952] ; rva 0xca39e8
180011096  sub     r8, 0x10
18001109a  mov     qword ptr [rip + 0xc92947], r8
1800110a1  mov     rcx, qword ptr [rip + 0xc92938] ; rva 0xca39e0
1800110a8  mov     rax, r8
1800110ab  sub     rax, rcx
1800110ae  sar     rax, 4
1800110b2  cmp     rdi, rax
1800110b5  jb      0x180011060
1800110b7  jmp     0x180011106
1800110b9  cmp     byte ptr [rip + 0x94c37c], 0
1800110c0  je      0x1800110ef
1800110c2  test    rbp, rbp
1800110c5  je      0x1800110ef
1800110c7  mov     r8, qword ptr [rip + 0xc90b5a] ; rva 0xca1c28
1800110ce  add     r8, -0xc
1800110d2  lea     rdx, [rcx + 4]
1800110d6  add     rdx, rbx
1800110d9  mov     rcx, rbp
1800110dc  call    0x18000e850
1800110e1  mov     r8, qword ptr [rip + 0xc92900] ; rva 0xca39e8
1800110e8  mov     rcx, qword ptr [rip + 0xc928f1] ; rva 0xca39e0
1800110ef  add     rcx, rbx
1800110f2  lea     rdx, [rcx + 0x10]
1800110f6  sub     r8, rdx
1800110f9  call    0x180540530
1800110fe  sub     qword ptr [rip + 0xc928e2], 0x10
180011106  mov     rax, qword ptr [rip + 0xc90b13] ; rva 0xca1c20
18001110d  cmp     rax, qword ptr [rip + 0xc90b14] ; rva 0xca1c28
180011114  je      0x18001111d
180011116  mov     qword ptr [rip + 0xc90b0b], rax
18001111d  test    rsi, rsi
180011120  je      0x180011164
180011122  sub     r15, rsi
180011125  sar     r15, 3
180011129  movabs  rax, 0x6db6db6db6db6db7
180011133  imul    r15, rax
180011137  imul    rdx, r15, 0x38
18001113b  cmp     rdx, 0x1000
180011142  jb      0x18001115c
180011144  mov     rax, qword ptr [rsi - 8]
180011148  sub     rsi, rax
18001114b  sub     rsi, 8
18001114f  cmp     rsi, 0x1f
180011153  ja      0x18001117d
180011155  add     rdx, 0x27
180011159  mov     rsi, rax
18001115c  mov     rcx, rsi
18001115f  call    0x1804ece80
180011164  lea     r11, [rsp + 0x50]
180011169  mov     rbx, qword ptr [r11 + 0x38]
18001116d  mov     rbp, qword ptr [r11 + 0x40]
180011171  mov     rsp, r11
180011174  pop     r15
180011176  pop     r14
180011178  pop     r12
18001117a  pop     rdi
18001117b  pop     rsi
18001117c  ret     
18001117d  mov     ecx, 5
180011182  int     0x29
180011184  mov     dword ptr [rip + 0x95135e], 0x7ffffffe
18001118e  mov     ecx, 6
180011193  call    0x1804e4a90
180011198  int3    
180011199  mov     ecx, 5
18001119e  call    0x1804e4a90
1800111a3  int3    
