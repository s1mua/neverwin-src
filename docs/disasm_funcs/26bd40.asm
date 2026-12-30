; rva start 0x26bd40 end 0x26bf43 size 515 fragments 3
; fragment 0x26bd40..0x26bd7e
18026bd40  test    r8, r8
18026bd43  je      0x18026bf42
18026bd49  mov     r11, rsp
18026bd4c  push    rbp
18026bd4d  push    rdi
18026bd4e  push    r14
18026bd50  push    r15
18026bd52  sub     rsp, 0x98
18026bd59  mov     rax, qword ptr [rip + 0x6ad7a0] ; rva 0x919500
18026bd60  xor     rax, rsp
18026bd63  mov     qword ptr [rsp + 0x78], rax
18026bd68  cmp     byte ptr [r8], 0
18026bd6c  mov     r15, r9
18026bd6f  mov     rdi, r8
18026bd72  mov     r14, rdx
18026bd75  mov     rbp, rcx
18026bd78  je      0x18026bf28
; fragment 0x26bd7e..0x26bf28
18026bd7e  mov     qword ptr [r11 - 0x28], rbx
18026bd82  lea     rbx, [rip + 0x3d8087] ; rva 0x643e10
18026bd89  mov     qword ptr [r11 - 0x30], rsi
18026bd8d  lea     rsi, [rip + 0x3d81e4] ; rva 0x643f78
18026bd94  mov     rcx, qword ptr [rbx]
18026bd97  mov     rdx, rdi
18026bd9a  call    0x180540d40
18026bd9f  test    eax, eax
18026bda1  je      0x18026bdb1
18026bda3  add     rbx, 0x18
18026bda7  cmp     rbx, rsi
18026bdaa  jne     0x18026bd94
18026bdac  jmp     0x18026bed8
18026bdb1  cmp     qword ptr [rip + 0x6f6057], 0
18026bdb9  mov     esi, dword ptr [rbx + 0x10]
18026bdbc  je      0x18026beba
18026bdc2  mov     r9d, dword ptr [rbx + 8]
18026bdc6  test    r9d, r9d
18026bdc9  jle     0x18026be20
18026bdcb  xorps   xmm0, xmm0
18026bdce  lea     r8, [rip + 0x474003] ; rva 0x6dfdd8
18026bdd5  mov     edx, 0x10
18026bdda  lea     rcx, [rsp + 0x38]
18026bddf  movups  xmmword ptr [rsp + 0x38], xmm0
18026bde4  call    0x1800136b0
18026bde9  lea     rdx, [rsp + 0x30]
18026bdee  mov     qword ptr [rsp + 0x30], 0
18026bdf7  lea     rcx, [rsp + 0x38]
18026bdfc  call    0x18026b9a0
18026be01  test    al, al
18026be03  je      0x18026be20
18026be05  mov     rdx, qword ptr [rsp + 0x30]
18026be0a  movabs  rcx, 0x7ffffffefffe
18026be14  lea     rax, [rdx - 0x10000]
18026be1b  cmp     rax, rcx
18026be1e  jbe     0x18026be22
18026be20  xor     edx, edx
18026be22  xorps   xmm0, xmm0
18026be25  movups  xmmword ptr [rsp + 0x48], xmm0
18026be2a  movups  xmmword ptr [rsp + 0x58], xmm0
18026be2f  movups  xmmword ptr [rsp + 0x68], xmm0
18026be34  test    rdx, rdx
18026be37  jne     0x18026be6e
18026be39  mov     r9, rdi
18026be3c  lea     r8, [rip + 0x4d1c0d] ; rva 0x73da50
18026be43  mov     edx, 0x30
18026be48  lea     rcx, [rsp + 0x48]
18026be4d  call    0x1800136b0
18026be52  lea     rcx, [rsp + 0x48]
18026be57  call    0x180540dc0
18026be5c  mov     r8, rax
18026be5f  lea     rdx, [rsp + 0x48]
18026be64  mov     rcx, r14
18026be67  call    0x1800134a0
18026be6c  jmp     0x18026bed8
18026be6e  mov     eax, dword ptr [rip + 0xa8e3f0] ; rva 0xcfa264
18026be74  test    eax, eax
18026be76  je      0x18026be83
18026be78  lea     rcx, [rdx + rax]
18026be7c  call    0x180011200
18026be81  mov     esi, eax
18026be83  mov     r9, rdi
18026be86  mov     dword ptr [rsp + 0x20], esi
18026be8a  lea     r8, [rip + 0x4d1c2f] ; rva 0x73dac0
18026be91  mov     edx, 0x30
18026be96  lea     rcx, [rsp + 0x48]
18026be9b  call    0x1800136b0
18026bea0  lea     rcx, [rsp + 0x48]
18026bea5  call    0x180540dc0
18026beaa  mov     r8, rax
18026bead  lea     rdx, [rsp + 0x48]
18026beb2  mov     rcx, r14
18026beb5  call    0x1800134a0
18026beba  mov     rdx, rbx
18026bebd  mov     rcx, r15
18026bec0  call    0x18026ba90
18026bec5  test    al, al
18026bec7  jne     0x18026bf18
18026bec9  mov     eax, dword ptr [rsp + 0xe0]
18026bed0  test    eax, eax
18026bed2  js      0x18026bed8
18026bed4  cmp     esi, eax
18026bed6  jg      0x18026bf18
18026bed8  mov     r8d, 4
18026bede  lea     rdx, [rip + 0x485a77] ; rva 0x6f195c
18026bee5  mov     rcx, rbp
18026bee8  call    0x1800134a0
18026beed  mov     rcx, rdi
18026bef0  call    0x180540dc0
18026bef5  mov     r8, rax
18026bef8  mov     rdx, rdi
18026befb  mov     rcx, rbp
18026befe  call    0x1800134a0
18026bf03  mov     r8d, 1
18026bf09  lea     rdx, [rip + 0x48cf7c] ; rva 0x6f8e8c
18026bf10  mov     rcx, rbp
18026bf13  call    0x1800134a0
18026bf18  mov     rbx, qword ptr [rsp + 0x90]
18026bf20  mov     rsi, qword ptr [rsp + 0x88]
; fragment 0x26bf28..0x26bf43
18026bf28  mov     rcx, qword ptr [rsp + 0x78]
18026bf2d  xor     rcx, rsp
18026bf30  call    0x1804eca80
18026bf35  add     rsp, 0x98
18026bf3c  pop     r15
18026bf3e  pop     r14
18026bf40  pop     rdi
18026bf41  pop     rbp
18026bf42  ret     
