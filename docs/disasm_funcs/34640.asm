; rva start 0x34640 end 0x34a62 size 1058 fragments 5
; fragment 0x34640..0x34698
180034640  mov     qword ptr [rsp + 0x18], rbx
180034645  push    rbp
180034646  lea     rbp, [rsp - 0xc0]
18003464e  sub     rsp, 0x1c0
180034655  mov     rax, qword ptr [rip + 0x8e4ea4] ; rva 0x919500
18003465c  xor     rax, rsp
18003465f  mov     qword ptr [rbp + 0xb0], rax
180034666  cmp     byte ptr [rip + 0xc6c7f2], 0
18003466d  mov     rbx, rcx
180034670  je      0x180034682
180034672  cmp     qword ptr [rip + 0xc95e77], rcx
180034679  jne     0x180034682
18003467b  mov     al, 1
18003467d  jmp     0x1800349eb
180034682  cmp     byte ptr [rip + 0xc6cc5f], 0
180034689  jne     0x180034a5e
18003468f  test    rbx, rbx
180034692  je      0x180034a5e
; fragment 0x34698..0x349eb
180034698  mov     qword ptr [rsp + 0x1d8], rdi
1800346a0  call    0x180034430
1800346a5  mov     rax, qword ptr [rbx]
1800346a8  lea     rcx, [rip + 0xc905c9] ; rva 0xcc4c78
1800346af  mov     qword ptr [rsp + 0x20], rcx
1800346b4  lea     rdx, [rip + 0x6a7225] ; rva 0x6db8e0
1800346bb  mov     rcx, rbx
1800346be  xor     r9d, r9d
1800346c1  mov     r8d, 0x29c8
1800346c7  call    qword ptr [rax + 0x78]
1800346ca  test    eax, eax
1800346cc  js      0x180034a36
1800346d2  mov     rax, qword ptr [rbx]
1800346d5  lea     rcx, [rip + 0xc9aee4] ; rva 0xccf5c0
1800346dc  mov     qword ptr [rsp + 0x20], rcx
1800346e1  lea     rdx, [rip + 0x6a00c8] ; rva 0x6d47b0
1800346e8  mov     rcx, rbx
1800346eb  xor     r9d, r9d
1800346ee  mov     r8d, 0x2a3c
1800346f4  call    qword ptr [rax + 0x78]
1800346f7  test    eax, eax
1800346f9  js      0x180034a36
1800346ff  mov     rax, qword ptr [rbx]
180034702  lea     rcx, [rip + 0xc90da7] ; rva 0xcc54b0
180034709  mov     qword ptr [rsp + 0x20], rcx
18003470e  lea     rdx, [rip + 0x6a462b] ; rva 0x6d8d40
180034715  mov     rcx, rbx
180034718  xor     r9d, r9d
18003471b  mov     r8d, 0x1900
180034721  call    qword ptr [rax + 0x78]
180034724  test    eax, eax
180034726  js      0x180034a36
18003472c  mov     rax, qword ptr [rbx]
18003472f  lea     rcx, [rip + 0xc94192] ; rva 0xcc88c8
180034736  mov     qword ptr [rsp + 0x20], rcx
18003473b  lea     rdx, [rip + 0x6a2aae] ; rva 0x6d71f0
180034742  mov     rcx, rbx
180034745  xor     r9d, r9d
180034748  mov     r8d, 0x1b50
18003474e  call    qword ptr [rax + 0x78]
180034751  test    eax, eax
180034753  js      0x180034a36
180034759  mov     rax, qword ptr [rbx]
18003475c  lea     rcx, [rip + 0xc9051d] ; rva 0xcc4c80
180034763  mov     qword ptr [rsp + 0x20], rcx
180034768  lea     rdx, [rip + 0x6a5ed1] ; rva 0x6da640
18003476f  mov     rcx, rbx
180034772  xor     r9d, r9d
180034775  mov     r8d, 0x12a0
18003477b  call    qword ptr [rax + 0x90]
180034781  test    eax, eax
180034783  js      0x180034a36
180034789  mov     rax, qword ptr [rbx]
18003478c  lea     r9, [rip + 0xc90d25] ; rva 0xcc54b8
180034793  xor     r8d, r8d
180034796  mov     qword ptr [rsp + 0x38], 0x88
18003479f  lea     rdx, [rsp + 0x30]
1800347a4  mov     qword ptr [rsp + 0x30], 0x1020
1800347ad  mov     rcx, rbx
1800347b0  mov     dword ptr [rsp + 0x40], 0x40
1800347b8  xor     edi, edi
1800347ba  mov     dword ptr [rsp + 0x44], 0x10
1800347c2  call    qword ptr [rax + 0x18]
1800347c5  test    eax, eax
1800347c7  js      0x180034a42
1800347cd  mov     rdx, qword ptr [rip + 0xc90ce4] ; rva 0xcc54b8
1800347d4  test    rdx, rdx
1800347d7  je      0x180034a42
1800347dd  mov     rax, qword ptr [rbx]
1800347e0  lea     r9, [rip + 0xc940d9] ; rva 0xcc88c0
1800347e7  xor     r8d, r8d
1800347ea  mov     rcx, rbx
1800347ed  call    qword ptr [rax + 0x38]
1800347f0  test    eax, eax
1800347f2  js      0x180034a42
1800347f8  cmp     qword ptr [rip + 0xc940c1], rdi
1800347ff  je      0x180034a42
180034805  mov     rax, qword ptr [rbx]
180034808  lea     r9, [rip + 0xc90c91] ; rva 0xcc54a0
18003480f  mov     rdx, qword ptr [rip + 0xc90ca2] ; rva 0xcc54b8
180034816  xor     r8d, r8d
180034819  mov     rcx, rbx
18003481c  call    qword ptr [rax + 0x40]
18003481f  test    eax, eax
180034821  js      0x180034a42
180034827  cmp     qword ptr [rip + 0xc90c72], rdi
18003482e  je      0x180034a42
180034834  mov     rax, qword ptr [rbx]
180034837  lea     r9, [rip + 0xc90852] ; rva 0xcc5090
18003483e  xor     r8d, r8d
180034841  mov     qword ptr [rsp + 0x58], rdi
180034846  lea     rdx, [rsp + 0x48]
18003484b  mov     dword ptr [rsp + 0x48], 0x30b0
180034853  mov     rcx, rbx
180034856  mov     dword ptr [rsp + 0x4c], 2
18003485e  mov     dword ptr [rsp + 0x50], 4
180034866  mov     dword ptr [rsp + 0x54], 0x10000
18003486e  call    qword ptr [rax + 0x18]
180034871  test    eax, eax
180034873  js      0x180034a0b
180034879  cmp     qword ptr [rip + 0xc90810], rdi
180034880  je      0x180034a0b
180034886  mov     rax, qword ptr [rbx]
180034889  lea     r9, [rip + 0xc95c70] ; rva 0xcca500
180034890  xor     r8d, r8d
180034893  mov     dword ptr [rsp + 0x48], 0x2000
18003489b  lea     rdx, [rsp + 0x48]
1800348a0  mov     dword ptr [rsp + 0x50], 8
1800348a8  mov     rcx, rbx
1800348ab  call    qword ptr [rax + 0x18]
1800348ae  test    eax, eax
1800348b0  js      0x180034a1b
1800348b6  mov     rdx, qword ptr [rip + 0xc95c43] ; rva 0xcca500
1800348bd  test    rdx, rdx
1800348c0  je      0x180034a1b
1800348c6  mov     rax, qword ptr [rbx]
1800348c9  lea     r9, [rip + 0xc95c28] ; rva 0xcca4f8
1800348d0  lea     r8, [rsp + 0x30]
1800348d5  mov     qword ptr [rsp + 0x40], rdi
1800348da  mov     rcx, rbx
1800348dd  mov     dword ptr [rsp + 0x30], 3
1800348e5  mov     qword ptr [rsp + 0x34], 1
1800348ee  mov     dword ptr [rsp + 0x3c], 0x200
1800348f6  call    qword ptr [rax + 0x38]
1800348f9  test    eax, eax
1800348fb  js      0x180034a42
180034901  cmp     qword ptr [rip + 0xc95bf0], rdi
180034908  je      0x180034a42
18003490e  mov     rax, qword ptr [rbx]
180034911  lea     r8, [rip + 0xc95bf0] ; rva 0xcca508
180034918  xorps   xmm0, xmm0
18003491b  mov     qword ptr [rsp + 0x6c], 4
180034924  lea     rdx, [rsp + 0x60]
180034929  mov     dword ptr [rbp - 0x74], edi
18003492c  mov     rcx, rbx
18003492f  mov     dword ptr [rsp + 0x60], 0x14
180034937  movdqu  xmmword ptr [rsp + 0x7c], xmm0
18003493d  mov     dword ptr [rsp + 0x68], 4
180034945  mov     dword ptr [rsp + 0x64], 4
18003494d  mov     dword ptr [rsp + 0x74], 1
180034955  mov     dword ptr [rsp + 0x78], 1
18003495d  mov     dword ptr [rbp - 0x70], 0x7f7fffff
180034964  call    qword ptr [rax + 0xb8]
18003496a  test    eax, eax
18003496c  js      0x180034a42
180034972  cmp     qword ptr [rip + 0xc95b8f], rdi
180034979  je      0x180034a42
18003497f  xor     edx, edx
180034981  lea     rcx, [rbp - 0x60]
180034985  mov     r8d, 0x108
18003498b  call    0x180540170
180034990  movdqa  xmm0, xmmword ptr [rip + 0x878c68] ; rva 0x8ad600
180034998  lea     r8, [rip + 0xc90b09] ; rva 0xcc54a8
18003499f  mov     rax, qword ptr [rbx]
1800349a2  lea     rdx, [rbp - 0x60]
1800349a6  mov     rcx, rbx
1800349a9  mov     dword ptr [rbp - 0x54], 2
1800349b0  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800349b5  mov     dword ptr [rbp - 0x40], 1
1800349bc  mov     byte ptr [rbp - 0x3c], 0xf
1800349c0  call    qword ptr [rax + 0xa0]
1800349c6  test    eax, eax
1800349c8  js      0x180034a42
1800349ca  cmp     qword ptr [rip + 0xc90ad7], rdi
1800349d1  je      0x180034a42
1800349d3  mov     qword ptr [rip + 0xc95b16], rbx
1800349da  mov     al, 1
1800349dc  mov     byte ptr [rip + 0xc6c47c], 1
1800349e3  mov     rdi, qword ptr [rsp + 0x1d8]
; fragment 0x349eb..0x34a0b
1800349eb  mov     rcx, qword ptr [rbp + 0xb0]
1800349f2  xor     rcx, rsp
1800349f5  call    0x1804eca80
1800349fa  mov     rbx, qword ptr [rsp + 0x1e0]
180034a02  add     rsp, 0x1c0
180034a09  pop     rbp
180034a0a  ret     
; fragment 0x34a0b..0x34a5e
180034a0b  mov     dword ptr [rsp + 0x48], 0x2000
180034a13  mov     dword ptr [rsp + 0x50], 8
180034a1b  mov     dword ptr [rsp + 0x30], 3
180034a23  mov     qword ptr [rsp + 0x34], 1
180034a2c  mov     dword ptr [rsp + 0x3c], 0x200
180034a34  jmp     0x180034a42
180034a36  lea     rcx, [rip + 0x69fd03] ; rva 0x6d4740
180034a3d  call    0x1802b2560
180034a42  call    0x180034430
180034a47  lea     rcx, [rip + 0x69fd32] ; rva 0x6d4780
180034a4e  mov     byte ptr [rip + 0xc6c893], 1
180034a55  call    0x1802b2560
180034a5a  xor     al, al
180034a5c  jmp     0x1800349e3
; fragment 0x34a5e..0x34a62
180034a5e  xor     al, al
180034a60  jmp     0x1800349eb
