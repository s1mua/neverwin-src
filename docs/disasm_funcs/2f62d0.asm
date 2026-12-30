; rva start 0x2f62d0 end 0x2f6828 size 1368 fragments 5
; fragment 0x2f62d0..0x2f634f
1802f62d0  push    rbp
1802f62d2  push    rbx
1802f62d3  push    r12
1802f62d5  lea     rbp, [rsp - 0x180]
1802f62dd  sub     rsp, 0x280
1802f62e4  mov     rax, qword ptr [rip + 0x623215] ; rva 0x919500
1802f62eb  xor     rax, rsp
1802f62ee  mov     qword ptr [rbp + 0x150], rax
1802f62f5  mov     rax, qword ptr [rip + 0x9aa754] ; rva 0xca0a50
1802f62fc  mov     r12, rdx
1802f62ff  movsxd  rbx, r8d
1802f6302  mov     qword ptr [rbp - 0x48], rdx
1802f6306  lea     rdx, [rsp + 0x24]
1802f630b  mov     dword ptr [rsp + 0x40], ebx
1802f630f  or      dword ptr [rax + 0x1f38], 2
1802f6316  mov     qword ptr [rax + 0x1f58], 0x43848000
1802f6321  mov     dword ptr [rax + 0x1f40], 1
1802f632b  mov     byte ptr [rip + 0x9da179], 1
1802f6332  mov     dword ptr [rsp + 0x24], 0x41200000
1802f633a  mov     dword ptr [rsp + 0x28], 0x41200000
1802f6342  call    0x1802b5260
1802f6347  test    al, al
1802f6349  je      0x1802f680d
; fragment 0x2f634f..0x2f6537
1802f634f  mov     qword ptr [rsp + 0x270], r13
1802f6357  mov     ecx, ebx
1802f6359  mov     qword ptr [rsp + 0x260], r15
1802f6361  call    0x1803e8a70
1802f6366  xor     edx, edx
1802f6368  lea     rcx, [rbp + 0x30]
1802f636c  mov     r8d, 0x120
1802f6372  call    0x180540170
1802f6377  xor     r11d, r11d
1802f637a  mov     ecx, r11d
1802f637d  nop     dword ptr [rax]
1802f6380  xorps   xmm0, xmm0
1802f6383  lea     rax, [rcx + rcx*2]
1802f6387  shl     rax, 5
1802f638b  inc     rcx
1802f638e  movups  xmmword ptr [rbp + rax + 0x38], xmm0
1802f6393  movups  xmmword ptr [rbp + rax + 0x48], xmm0
1802f6398  movups  xmmword ptr [rbp + rax + 0x58], xmm0
1802f639d  movups  xmmword ptr [rbp + rax + 0x68], xmm0
1802f63a2  movups  xmmword ptr [rbp + rax + 0x78], xmm0
1802f63a7  mov     qword ptr [rbp + rax + 0x30], r11
1802f63ac  mov     qword ptr [rbp + rax + 0x38], r11
1802f63b1  mov     byte ptr [rbp + rax + 0x40], 1
1802f63b6  mov     qword ptr [rbp + rax + 0x48], r11
1802f63bb  mov     qword ptr [rbp + rax + 0x50], r11
1802f63c0  mov     qword ptr [rbp + rax + 0x58], r11
1802f63c5  mov     byte ptr [rbp + rax + 0x60], 1
1802f63ca  mov     qword ptr [rbp + rax + 0x68], r11
1802f63cf  mov     qword ptr [rbp + rax + 0x70], r11
1802f63d4  mov     qword ptr [rbp + rax + 0x78], r11
1802f63d9  mov     byte ptr [rbp + rax + 0x80], 1
1802f63e1  mov     qword ptr [rbp + rax + 0x88], r11
1802f63e9  cmp     rcx, 3
1802f63ed  jb      0x1802f6380
1802f63ef  lea     r15d, [rbx - 0x1d]
1802f63f3  mov     qword ptr [rsp + 0x2b8], rsi
1802f63fb  mov     qword ptr [rsp + 0x278], rdi
1802f6403  mov     r13d, 1
1802f6409  mov     qword ptr [rbp - 0x10], r11
1802f640d  lea     rcx, [rip + 0x3aa7dc] ; rva 0x6a0bf0
1802f6414  mov     qword ptr [rbp + 8], r11
1802f6418  mov     qword ptr [rbp + 0x20], r11
1802f641c  movdqa  xmmword ptr [rbp - 0x20], xmm0
1802f6421  mov     qword ptr [rbp - 8], r11
1802f6425  mov     qword ptr [rbp], r11
1802f6429  movdqa  xmmword ptr [rbp + 0x10], xmm0
1802f642e  mov     dword ptr [rsp + 0x20], r11d
1802f6433  mov     dword ptr [rsp + 0x24], r15d
1802f6438  cmp     r15d, 0xf
1802f643c  ja      0x1802f6507
1802f6442  lea     rdx, [rbx - 0x1d]
1802f6446  mov     rcx, r12
1802f6449  imul    rdi, rdx, 0x74
1802f644d  call    0x1800aa7a0
1802f6452  xor     r11d, r11d
1802f6455  mov     byte ptr [rsp + 0x58], r13b
1802f645a  lea     rcx, [r12 + 0x1224]
1802f6462  mov     qword ptr [rsp + 0x50], r11
1802f6467  add     rcx, rdi
1802f646a  mov     qword ptr [rsp + 0x60], r11
1802f646f  mov     qword ptr [rsp + 0x48], rcx
1802f6474  lea     rcx, [rbp + 0x30]
1802f6478  mov     qword ptr [rbp - 0x18], rcx
1802f647c  mov     ecx, dword ptr [rsp + 0x7c]
1802f6480  mov     dword ptr [rbp - 0xc], ecx
1802f6483  mov     dword ptr [rbp - 0x10], r13d
1802f6487  movups  xmm0, xmmword ptr [rsp + 0x48]
1802f648c  movups  xmm1, xmmword ptr [rsp + 0x58]
1802f6491  movaps  xmmword ptr [rbp + 0x30], xmm0
1802f6495  movaps  xmmword ptr [rbp + 0x40], xmm1
1802f6499  test    rax, rax
1802f649c  je      0x1802f66fd
1802f64a2  cmp     dword ptr [rax + 0x60], r13d
1802f64a6  jne     0x1802f66fd
1802f64ac  lea     rax, [r12 + 0x1234]
1802f64b4  mov     qword ptr [rsp + 0x50], r11
1802f64b9  add     rax, rdi
1802f64bc  mov     byte ptr [rsp + 0x58], r13b
1802f64c1  mov     qword ptr [rsp + 0x48], rax
1802f64c6  lea     rcx, [rsp + 0x20]
1802f64cb  movups  xmm0, xmmword ptr [rsp + 0x48]
1802f64d0  mov     qword ptr [rsp + 0x60], r11
1802f64d5  lea     rax, [rbp - 0x20]
1802f64d9  movups  xmm1, xmmword ptr [rsp + 0x58]
1802f64de  mov     dword ptr [rbp - 0x10], 2
1802f64e5  movaps  xmmword ptr [rbp + 0x50], xmm0
1802f64e9  movaps  xmmword ptr [rbp + 0x60], xmm1
1802f64ed  mov     qword ptr [rsp + 0x68], r12
1802f64f2  mov     dword ptr [rsp + 0x70], ebx
1802f64f6  mov     qword ptr [rbp - 0x80], rax
1802f64fa  mov     dword ptr [rbp - 0x78], r13d
1802f64fe  mov     qword ptr [rbp - 0x70], rcx
1802f6502  jmp     0x1802f6721
1802f6507  cmp     ebx, 0x1c
1802f650a  ja      0x1802f66fd
1802f6510  imul    r10, rbx, 0x118
1802f6517  imul    rsi, rbx, 0x98
1802f651e  lea     rax, [rcx + 0x30]
1802f6522  mov     dword ptr [rsp + 0x30], 3
1802f652a  add     rax, r10
1802f652d  mov     dword ptr [rsp + 0x2c], r13d
1802f6532  lea     rdx, [rsp + 0x2c]
; fragment 0x2f6537..0x2f66da
1802f6537  mov     qword ptr [rsp + 0x268], r14
1802f653f  mov     qword ptr [rbp - 0x40], r10
1802f6543  mov     r14d, r11d
1802f6546  mov     ecx, dword ptr [rax]
1802f6548  cmp     ecx, r13d
1802f654b  mov     qword ptr [rbp - 0x38], rsi
1802f654f  cmovge  rdx, rax
1802f6553  cmp     ecx, 3
1802f6556  lea     rax, [rsp + 0x30]
1802f655b  cmovle  rax, rdx
1802f655f  mov     r13d, dword ptr [rax]
1802f6562  test    r13d, r13d
1802f6565  jle     0x1802f66cc
1802f656b  lea     rbx, [rip + 0x3aa67e] ; rva 0x6a0bf0
1802f6572  lea     rax, [rbx + 0x38]
1802f6576  add     rax, r10
1802f6579  lea     rcx, [rbx + 0x44]
1802f657d  add     rcx, r10
1802f6580  mov     qword ptr [rbp - 0x30], rax
1802f6584  mov     qword ptr [rbp - 0x28], rcx
1802f6588  nop     dword ptr [rax + rax]
1802f6590  mov     r9d, r14d
1802f6593  lea     rdx, [rsp + 0x34]
1802f6598  mov     dword ptr [rsp + 0x38], 3
1802f65a0  mov     dword ptr [rsp + 0x34], 1
1802f65a8  lea     r8, [r9 + r9*4]
1802f65ac  lea     r15, [rax + r8*8]
1802f65b0  lea     rax, [rcx + r8*8]
1802f65b4  mov     ecx, dword ptr [rcx + r8*8]
1802f65b8  cmp     ecx, 1
1802f65bb  cmovge  rdx, rax
1802f65bf  cmp     ecx, 3
1802f65c2  lea     rax, [rsp + 0x38]
1802f65c7  cmovle  rax, rdx
1802f65cb  mov     edi, dword ptr [rax]
1802f65cd  test    edi, edi
1802f65cf  jle     0x1802f6685
1802f65d5  lea     rax, [r10 + rbx]
1802f65d9  lea     rbx, [r12 + 0x18]
1802f65de  add     rbx, rsi
1802f65e1  lea     r10, [r9 + r9*2]
1802f65e5  mov     r9d, dword ptr [rax + r8*8 + 0x40]
1802f65ea  lea     rsi, [rbp + 0x41]
1802f65ee  shl     r10, 5
1802f65f2  lea     r12, [rbp + 0x30]
1802f65f6  add     rsi, r10
1802f65f9  add     r12, r10
1802f65fc  nop     dword ptr [rax]
1802f6600  lea     eax, [r9 + r11]
1802f6604  mov     r8d, r11d
1802f6607  movsxd  rcx, eax
1802f660a  shl     r8, 5
1802f660e  shl     rcx, 4
1802f6612  add     rcx, rbx
1802f6615  mov     edx, r11d
1802f6618  inc     r11d
1802f661b  mov     qword ptr [r12 + r8], rcx
1802f661f  lea     rcx, [rbp + 0x38]
1802f6623  add     rcx, r10
1802f6626  mov     rax, qword ptr [r15 + rdx*8 + 0x10]
1802f662b  mov     qword ptr [rcx + r8], rax
1802f662f  lea     rax, [rbp + 0x40]
1802f6633  add     rax, r10
1802f6636  mov     byte ptr [rax + r8], 1
1802f663b  mov     eax, dword ptr [rsp + 0x59]
1802f663f  mov     dword ptr [r8 + rsi], eax
1802f6643  movzx   eax, word ptr [rsp + 0x5d]
1802f6648  mov     word ptr [r8 + rsi + 4], ax
1802f664e  movzx   eax, byte ptr [rsp + 0x5f]
1802f6653  mov     byte ptr [r8 + rsi + 6], al
1802f6658  lea     rax, [rbp + 0x48]
1802f665c  add     rax, r10
1802f665f  mov     qword ptr [rax + r8], 0
1802f6667  cmp     r11d, edi
1802f666a  jl      0x1802f6600
1802f666c  mov     r12, qword ptr [rbp - 0x48]
1802f6670  lea     rbx, [rip + 0x3aa579] ; rva 0x6a0bf0
1802f6677  mov     r10, qword ptr [rbp - 0x40]
1802f667b  xor     r11d, r11d
1802f667e  mov     rsi, qword ptr [rbp - 0x38]
1802f6682  mov     r9d, r14d
1802f6685  mov     rax, qword ptr [r15]
1802f6688  lea     rcx, [r9 + r9*2]
1802f668c  mov     qword ptr [rbp + rcx*8 - 0x20], rax
1802f6691  inc     r14d
1802f6694  lea     rax, [r9 + r9*2]
1802f6698  shl     rax, 5
1802f669c  lea     rax, [rbp + rax + 0x30]
1802f66a1  mov     qword ptr [rbp + rcx*8 - 0x18], rax
1802f66a6  mov     eax, dword ptr [rsp + 0x7c]
1802f66aa  mov     dword ptr [rbp + rcx*8 - 0x10], edi
1802f66ae  mov     dword ptr [rbp + rcx*8 - 0xc], eax
1802f66b2  mov     rax, qword ptr [rbp - 0x30]
1802f66b6  mov     rcx, qword ptr [rbp - 0x28]
1802f66ba  cmp     r14d, r13d
1802f66bd  jl      0x1802f6590
1802f66c3  mov     ebx, dword ptr [rsp + 0x40]
1802f66c7  mov     r15d, dword ptr [rsp + 0x24]
1802f66cc  mov     r14, qword ptr [rsp + 0x268]
1802f66d4  cmp     r13d, 1
1802f66d8  jle     0x1802f66fd
; fragment 0x2f66da..0x2f67f2
1802f66da  lea     rax, [rbp - 0x20]
1802f66de  mov     qword ptr [rsp + 0x68], r12
1802f66e3  mov     qword ptr [rbp - 0x80], rax
1802f66e7  lea     rax, [r12 + 0x14]
1802f66ec  add     rax, rsi
1802f66ef  mov     dword ptr [rsp + 0x70], ebx
1802f66f3  mov     qword ptr [rbp - 0x70], rax
1802f66f7  mov     dword ptr [rbp - 0x78], r13d
1802f66fb  jmp     0x1802f6743
1802f66fd  mov     qword ptr [rsp + 0x68], r12
1802f6702  lea     rax, [rbp - 0x20]
1802f6706  mov     qword ptr [rbp - 0x80], rax
1802f670a  lea     rax, [rsp + 0x20]
1802f670f  mov     qword ptr [rbp - 0x70], rax
1802f6713  mov     dword ptr [rsp + 0x70], ebx
1802f6717  mov     dword ptr [rbp - 0x78], r13d
1802f671b  cmp     r15d, 0xf
1802f671f  ja      0x1802f673e
1802f6721  movsxd  rdx, ebx
1802f6724  mov     rcx, r12
1802f6727  sub     rdx, 0x1d
1802f672b  call    0x1800aa7a0
1802f6730  xor     r11d, r11d
1802f6733  test    rax, rax
1802f6736  mov     ecx, r11d
1802f6739  setne   cl
1802f673c  jmp     0x1802f6773
1802f673e  cmp     ebx, 0x1c
1802f6741  ja      0x1802f6770
1802f6743  movsxd  rax, ebx
1802f6746  imul    rcx, rax, 0x118
1802f674d  lea     rax, [rip + 0x3aa49c] ; rva 0x6a0bf0
1802f6754  mov     eax, dword ptr [rcx + rax + 0xc]
1802f6758  mov     ecx, r11d
1802f675b  cmp     eax, 3
1802f675e  je      0x1802f6768
1802f6760  cmp     eax, 5
1802f6763  setne   cl
1802f6766  jmp     0x1802f6773
1802f6768  cmp     ebx, 3
1802f676b  sete    cl
1802f676e  jmp     0x1802f6773
1802f6770  mov     ecx, r11d
1802f6773  test    ecx, ecx
1802f6775  mov     byte ptr [rbp - 0x58], 1
1802f6779  mov     rcx, qword ptr [rip + 0x9aa2d0] ; rva 0xca0a50
1802f6780  lea     rdx, [rip - 0x4c7] ; rva 0x2f62c0
1802f6787  mov     rax, r11
1802f678a  cmovne  rax, rdx
1802f678e  lea     rdx, [rip + 0x46a80b] ; rva 0x760fa0
1802f6795  mov     qword ptr [rbp - 0x68], rax
1802f6799  lea     rax, [rsp + 0x68]
1802f679e  mov     qword ptr [rbp - 0x60], rax
1802f67a2  mov     rcx, qword ptr [rcx + 0x14f8]
1802f67a9  call    0x1803e8900
1802f67ae  mov     ecx, eax
1802f67b0  lea     rdx, [rbp - 0x80]
1802f67b4  call    0x1802cb5b0
1802f67b9  mov     rax, qword ptr [rip + 0x9aa290] ; rva 0xca0a50
1802f67c0  mov     r15, qword ptr [rsp + 0x260]
1802f67c8  mov     r13, qword ptr [rsp + 0x270]
1802f67d0  mov     rdi, qword ptr [rsp + 0x278]
1802f67d8  mov     rcx, qword ptr [rax + 0x14f8]
1802f67df  mov     rsi, qword ptr [rsp + 0x2b8]
1802f67e7  mov     eax, dword ptr [rcx + 0x108]
1802f67ed  cmp     eax, 1
1802f67f0  jg      0x1802f6800
; fragment 0x2f67f2..0x2f6828
1802f67f2  lea     rcx, [rip + 0x5b1317] ; rva 0x8a7b10
1802f67f9  call    0x1803ebc00
1802f67fe  jmp     0x1802f6808
1802f6800  dec     eax
1802f6802  mov     dword ptr [rcx + 0x108], eax
1802f6808  call    0x1802b5590
1802f680d  mov     rcx, qword ptr [rbp + 0x150]
1802f6814  xor     rcx, rsp
1802f6817  call    0x1804eca80
1802f681c  add     rsp, 0x280
1802f6823  pop     r12
1802f6825  pop     rbx
1802f6826  pop     rbp
1802f6827  ret     
