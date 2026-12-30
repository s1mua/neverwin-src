; rva start 0x2ed650 end 0x2edcdd size 1677 fragments 6
; fragment 0x2ed650..0x2ed79d
1802ed650  mov     qword ptr [rsp + 0x20], rbx
1802ed655  push    rbp
1802ed656  push    rsi
1802ed657  push    rdi
1802ed658  push    r12
1802ed65a  push    r13
1802ed65c  sub     rsp, 0x90
1802ed663  movaps  xmmword ptr [rsp + 0x60], xmm9
1802ed669  mov     rax, qword ptr [rip + 0x62be90] ; rva 0x919500
1802ed670  xor     rax, rsp
1802ed673  mov     qword ptr [rsp + 0x58], rax
1802ed678  movsxd  rbp, dword ptr [rip + 0x708399] ; rva 0x9f5a18
1802ed67f  lea     r8, [rip + 0x472eaa] ; rva 0x760530
1802ed686  movzx   r12d, dl
1802ed68a  mov     rbx, rcx
1802ed68d  mov     edx, 0x18
1802ed692  lea     rcx, [rsp + 0x40]
1802ed697  lea     r9d, [rbp + 1]
1802ed69b  call    0x1800136b0
1802ed6a0  cmp     dword ptr [rip + 0x708259], 0
1802ed6a7  lea     rdi, [rip + 0x63400e] ; rva 0x9216bc
1802ed6ae  mov     rdx, rdi
1802ed6b1  lea     rsi, [rip + 0x634018] ; rva 0x9216d0
1802ed6b8  cmovne  rdx, rsi
1802ed6bc  xorps   xmm9, xmm9
1802ed6c0  xor     r13d, r13d
1802ed6c3  test    r12b, r12b
1802ed6c6  je      0x1802ed6d6
1802ed6c8  cmp     ebp, 4
1802ed6cb  ja      0x1802ed776
1802ed6d1  mov     edx, dword ptr [rdx + rbp*4]
1802ed6d4  jmp     0x1802ed6f3
1802ed6d6  test    rbx, rbx
1802ed6d9  je      0x1802ed776
1802ed6df  cmp     ebp, 5
1802ed6e2  ja      0x1802ed776
1802ed6e8  lea     rax, [rbp + 8]
1802ed6ec  imul    rax, rax, 0x1c
1802ed6f0  mov     edx, dword ptr [rax + rbx]
1802ed6f3  test    edx, edx
1802ed6f5  je      0x1802ed776
1802ed6f7  movzx   eax, byte ptr [rip + 0x9e27dc] ; rva 0xccfeda
1802ed6fe  test    r12b, r12b
1802ed701  je      0x1802ed732
1802ed703  test    al, al
1802ed705  je      0x1802ed760
1802ed707  test    edx, edx
1802ed709  jle     0x1802ed760
1802ed70b  mov     rcx, qword ptr [rip + 0xa0f19e] ; rva 0xcfc8b0
1802ed712  mov     rax, qword ptr [rip + 0xa0f19f] ; rva 0xcfc8b8
1802ed719  cmp     rcx, rax
1802ed71c  je      0x1802ed760
1802ed71e  nop     
1802ed720  cmp     dword ptr [rcx], edx
1802ed722  je      0x1802ed763
1802ed724  add     rcx, 0x98
1802ed72b  cmp     rcx, rax
1802ed72e  jne     0x1802ed720
1802ed730  jmp     0x1802ed760
1802ed732  test    al, al
1802ed734  je      0x1802ed760
1802ed736  test    edx, edx
1802ed738  jle     0x1802ed760
1802ed73a  mov     rcx, qword ptr [rip + 0xa0f247] ; rva 0xcfc988
1802ed741  mov     rax, qword ptr [rip + 0xa0f248] ; rva 0xcfc990
1802ed748  cmp     rcx, rax
1802ed74b  je      0x1802ed760
1802ed74d  nop     dword ptr [rax]
1802ed750  cmp     dword ptr [rcx], edx
1802ed752  je      0x1802ed763
1802ed754  add     rcx, 0x98
1802ed75b  cmp     rcx, rax
1802ed75e  jne     0x1802ed750
1802ed760  mov     rcx, r13
1802ed763  xorps   xmm0, xmm0
1802ed766  test    rcx, rcx
1802ed769  je      0x1802ed779
1802ed76b  add     rcx, 0x28
1802ed76f  call    0x1802ecaa0
1802ed774  jmp     0x1802ed779
1802ed776  xorps   xmm0, xmm0
1802ed779  movss   xmm2, dword ptr [rip + 0x5bf3ef] ; rva 0x8acb70
1802ed781  lea     rdx, [rsp + 0x40]
1802ed786  movaps  xmm3, xmm0
1802ed789  lea     rcx, [rip + 0x472dd0] ; rva 0x760560
1802ed790  call    0x1802ecb30
1802ed795  test    al, al
1802ed797  je      0x1802edcb3
; fragment 0x2ed79d..0x2ed7fa
1802ed79d  mov     qword ptr [rsp + 0xd0], r15
1802ed7a5  test    r12b, r12b
1802ed7a8  je      0x1802ed7c7
1802ed7aa  cmp     dword ptr [rip + 0x70814f], r13d
1802ed7b1  cmovne  rdi, rsi
1802ed7b5  cmp     ebp, 4
1802ed7b8  ja      0x1802edca6
1802ed7be  mov     rsi, r13
1802ed7c1  lea     r15, [rdi + rbp*4]
1802ed7c5  jmp     0x1802ed7e7
1802ed7c7  test    rbx, rbx
1802ed7ca  je      0x1802edca6
1802ed7d0  cmp     ebp, 5
1802ed7d3  ja      0x1802edca6
1802ed7d9  lea     rax, [rbp + 8]
1802ed7dd  imul    rsi, rax, 0x1c
1802ed7e1  add     rsi, rbx
1802ed7e4  mov     r15, rsi
1802ed7e7  test    r15, r15
1802ed7ea  je      0x1802edca6
1802ed7f0  mov     ecx, dword ptr [r15]
1802ed7f3  movzx   eax, byte ptr [rip + 0x9e26e0] ; rva 0xccfeda
; fragment 0x2ed7fa..0x2edbba
1802ed7fa  mov     qword ptr [rsp + 0xc8], r14
1802ed802  movaps  xmmword ptr [rsp + 0x80], xmm6
1802ed80a  movaps  xmmword ptr [rsp + 0x70], xmm7
1802ed80f  test    r12b, r12b
1802ed812  je      0x1802ed842
1802ed814  test    al, al
1802ed816  je      0x1802ed870
1802ed818  test    ecx, ecx
1802ed81a  jle     0x1802ed870
1802ed81c  mov     rdi, qword ptr [rip + 0xa0f08d] ; rva 0xcfc8b0
1802ed823  mov     rax, qword ptr [rip + 0xa0f08e] ; rva 0xcfc8b8
1802ed82a  cmp     rdi, rax
1802ed82d  je      0x1802ed870
1802ed82f  nop     
1802ed830  cmp     dword ptr [rdi], ecx
1802ed832  je      0x1802ed873
1802ed834  add     rdi, 0x98
1802ed83b  cmp     rdi, rax
1802ed83e  jne     0x1802ed830
1802ed840  jmp     0x1802ed870
1802ed842  test    al, al
1802ed844  je      0x1802ed870
1802ed846  test    ecx, ecx
1802ed848  jle     0x1802ed870
1802ed84a  mov     rdi, qword ptr [rip + 0xa0f137] ; rva 0xcfc988
1802ed851  mov     rax, qword ptr [rip + 0xa0f138] ; rva 0xcfc990
1802ed858  cmp     rdi, rax
1802ed85b  je      0x1802ed870
1802ed85d  nop     dword ptr [rax]
1802ed860  cmp     dword ptr [rdi], ecx
1802ed862  je      0x1802ed873
1802ed864  add     rdi, 0x98
1802ed86b  cmp     rdi, rax
1802ed86e  jne     0x1802ed860
1802ed870  mov     rdi, r13
1802ed873  movss   xmm7, dword ptr [rip + 0x5be979] ; rva 0x8ac1f4
1802ed87b  call    0x1802e56a0
1802ed880  test    rdi, rdi
1802ed883  je      0x1802ed95e
1802ed889  cmp     qword ptr [rdi + 0x80], r13
1802ed890  jne     0x1802ed897
1802ed892  mov     r9, r13
1802ed895  jmp     0x1802ed8a8
1802ed897  cmp     qword ptr [rdi + 0x88], 0xf
1802ed89f  lea     r9, [rdi + 0x70]
1802ed8a3  jbe     0x1802ed8a8
1802ed8a5  mov     r9, qword ptr [r9]
1802ed8a8  mov     r8d, dword ptr [rdi + 0x68]
1802ed8ac  lea     rdx, [rdi + 0x28]
1802ed8b0  lea     rcx, [rdi + 0x48]
1802ed8b4  call    0x1802ea630
1802ed8b9  call    0x1802e5720
1802ed8be  call    0x1802e56a0
1802ed8c3  test    rsi, rsi
1802ed8c6  je      0x1802ed95e
1802ed8cc  movss   xmm0, dword ptr [rsi + 4]
1802ed8d1  lea     rax, [rsp + 0x34]
1802ed8d6  movss   xmm6, dword ptr [rip + 0x5bf22a] ; rva 0x8acb08
1802ed8de  lea     rcx, [rsp + 0x30]
1802ed8e3  mov     dword ptr [rsp + 0x30], r13d
1802ed8e8  mov     r9d, 0x64
1802ed8ee  mulss   xmm0, xmm6
1802ed8f2  mov     dword ptr [rsp + 0x38], 0x64
1802ed8fa  mov     dword ptr [rsp + 0x28], r13d
1802ed8ff  addss   xmm0, xmm7
1802ed903  cvttss2si edx, xmm0
1802ed907  test    edx, edx
1802ed909  mov     dword ptr [rsp + 0x34], edx
1802ed90d  cmovns  rcx, rax
1802ed911  cmp     edx, 0x64
1802ed914  lea     rax, [rsp + 0x38]
1802ed919  cmovle  rax, rcx
1802ed91d  lea     rdx, [rsp + 0x30]
1802ed922  xor     r8d, r8d
1802ed925  lea     rcx, [rip + 0x47268c] ; rva 0x75ffb8
1802ed92c  mov     eax, dword ptr [rax]
1802ed92e  mov     dword ptr [rsp + 0x30], eax
1802ed932  lea     rax, [rip + 0x402927] ; rva 0x6f0260
1802ed939  mov     qword ptr [rsp + 0x20], rax
1802ed93e  call    0x18033fa10
1802ed943  test    al, al
1802ed945  je      0x1802ed959
1802ed947  movd    xmm0, dword ptr [rsp + 0x30]
1802ed94d  cvtdq2ps xmm0, xmm0
1802ed950  divss   xmm0, xmm6
1802ed954  movss   dword ptr [rsi + 4], xmm0
1802ed959  call    0x1802ea560
1802ed95e  movss   xmm3, dword ptr [rip + 0x5bf27e] ; rva 0x8acbe4
1802ed966  lea     r8, [rip + 0x458df3] ; rva 0x746760
1802ed96d  lea     rdx, [rip + 0x4720dc] ; rva 0x75fa50
1802ed974  mov     byte ptr [rsp + 0x20], r13b
1802ed979  lea     rcx, [rip + 0x4720c4] ; rva 0x75fa44
1802ed980  call    0x1802e9ff0
1802ed985  movss   xmm6, dword ptr [rip + 0x5be9bf] ; rva 0x8ac34c
1802ed98d  test    al, al
1802ed98f  je      0x1802eda17
1802ed995  mov     cl, 1
1802ed997  mov     byte ptr [rip + 0x708243], cl
1802ed99d  test    rsi, rsi
1802ed9a0  je      0x1802ed9c3
1802ed9a2  mov     eax, dword ptr [rsi]
1802ed9a4  movss   xmm9, dword ptr [rsi + 4]
1802ed9aa  movss   xmm0, dword ptr [rsi + 8]
1802ed9af  movss   xmm1, dword ptr [rsi + 0xc]
1802ed9b4  movss   xmm2, dword ptr [rsi + 0x10]
1802ed9b9  movss   xmm3, dword ptr [rsi + 0x14]
1802ed9be  mov     edx, dword ptr [rsi + 0x18]
1802ed9c1  jmp     0x1802ed9d7
1802ed9c3  mov     eax, r13d
1802ed9c6  movaps  xmm0, xmm6
1802ed9c9  xorps   xmm1, xmm1
1802ed9cc  xorps   xmm2, xmm2
1802ed9cf  xorps   xmm3, xmm3
1802ed9d2  mov     edx, 0xffffffff
1802ed9d7  mov     dword ptr [rip + 0x708207], eax
1802ed9dd  movss   dword ptr [rip + 0x708202], xmm9
1802ed9e6  movss   dword ptr [rip + 0x7081fe], xmm0
1802ed9ee  movss   dword ptr [rip + 0x7081fa], xmm1
1802ed9f6  movss   dword ptr [rip + 0x7081f6], xmm2
1802ed9fe  movss   dword ptr [rip + 0x7081f2], xmm3
1802eda06  mov     dword ptr [rip + 0x7081f0], edx
1802eda0c  mov     eax, dword ptr [r15]
1802eda0f  mov     dword ptr [rip + 0x7081cf], eax
1802eda15  jmp     0x1802eda1e
1802eda17  movzx   ecx, byte ptr [rip + 0x7081c2] ; rva 0x9f5be0
1802eda1e  movzx   ebx, cl
1802eda21  call    0x1802b9bd0
1802eda26  test    ebx, ebx
1802eda28  je      0x1802eda32
1802eda2a  mov     r14, r13
1802eda2d  mov     ebx, r13d
1802eda30  jmp     0x1802eda91
1802eda32  mov     rcx, qword ptr [rip + 0x9b3017] ; rva 0xca0a50
1802eda39  movaps  xmm1, xmm6
1802eda3c  inc     dword ptr [rip + 0xe19b3e] ; rva 0x1107580
1802eda42  mov     rax, qword ptr [rcx + 0x14f8]
1802eda49  mov     byte ptr [rax + 0xce], 1
1802eda50  mov     rax, qword ptr [rcx + 0x14f8]
1802eda57  mov     r14, qword ptr [rax + 0x2c8]
1802eda5e  mov     byte ptr [rax + 0xce], 1
1802eda65  mov     rax, qword ptr [rcx + 0x14f8]
1802eda6c  mov     rcx, qword ptr [rax + 0x2c8]
1802eda73  mov     ebx, dword ptr [rcx + 0x20]
1802eda76  mov     ecx, 1
1802eda7b  call    0x1803d8870
1802eda80  mov     cl, 1
1802eda82  call    0x1803e7920
1802eda87  mov     ecx, 1
1802eda8c  call    0x1803d8a40
1802eda91  movss   xmm6, dword ptr [rip + 0x5bf167] ; rva 0x8acc00
1802eda99  lea     r8, [rip + 0x458a70] ; rva 0x746510
1802edaa0  movaps  xmm3, xmm6
1802edaa3  mov     byte ptr [rsp + 0x20], r13b
1802edaa8  lea     rdx, [rip + 0x471f51] ; rva 0x75fa00
1802edaaf  lea     rcx, [rip + 0x471f3e] ; rva 0x75f9f4
1802edab6  call    0x1802e9ff0
1802edabb  test    al, al
1802edabd  je      0x1802edb48
1802edac3  cmp     byte ptr [rip + 0x708116], r13b
1802edaca  je      0x1802edb48
1802edacc  mov     eax, dword ptr [rip + 0x708112] ; rva 0x9f5be4
1802edad2  test    rsi, rsi
1802edad5  je      0x1802edb38
1802edad7  mov     dword ptr [rsi], eax
1802edad9  movss   xmm0, dword ptr [rip + 0x708107] ; rva 0x9f5be8
1802edae1  movss   dword ptr [rsi + 4], xmm0
1802edae6  movss   xmm1, dword ptr [rip + 0x7080fe] ; rva 0x9f5bec
1802edaee  movss   dword ptr [rsi + 8], xmm1
1802edaf3  movss   xmm0, dword ptr [rip + 0x7080f5] ; rva 0x9f5bf0
1802edafb  movss   dword ptr [rsi + 0xc], xmm0
1802edb00  movss   xmm1, dword ptr [rip + 0x7080ec] ; rva 0x9f5bf4
1802edb08  movss   dword ptr [rsi + 0x10], xmm1
1802edb0d  movss   xmm0, dword ptr [rip + 0x7080e3] ; rva 0x9f5bf8
1802edb15  movss   dword ptr [rsi + 0x14], xmm0
1802edb1a  mov     eax, dword ptr [rip + 0x7080dc] ; rva 0x9f5bfc
1802edb20  mov     dword ptr [rsi + 0x18], eax
1802edb23  cmp     dword ptr [rip + 0x7080d2], r13d
1802edb2a  jge     0x1802edb3b
1802edb2c  mov     edx, ebp
1802edb2e  mov     rcx, rsi
1802edb31  call    0x1802e9a40
1802edb36  jmp     0x1802edb3b
1802edb38  mov     dword ptr [r15], eax
1802edb3b  mov     dword ptr [rip + 0x707e43], ebp
1802edb41  mov     byte ptr [rip + 0x707e38], r13b
1802edb48  test    r14, r14
1802edb4b  je      0x1802edba4
1802edb4d  call    0x1802b9bd0
1802edb52  dec     dword ptr [rip + 0xe19a28] ; rva 0x1107580
1802edb58  call    0x1803e79e0
1802edb5d  cmp     ebx, dword ptr [r14 + 0x20]
1802edb61  jge     0x1802edba4
1802edb63  mov     rdx, qword ptr [r14 + 0x28]
1802edb67  movsxd  rax, ebx
1802edb6a  inc     ebx
1802edb6c  lea     r8, [rax + rax*4]
1802edb70  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802edb75  mov     eax, ecx
1802edb77  shr     eax, 0x18
1802edb7a  and     ecx, 0xffffff
1802edb80  movd    xmm0, eax
1802edb84  cvtdq2ps xmm0, xmm0
1802edb87  mulss   xmm0, xmm7
1802edb8b  addss   xmm0, xmm7
1802edb8f  cvttss2si rax, xmm0
1802edb94  shl     eax, 0x18
1802edb97  or      eax, ecx
1802edb99  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802edb9e  cmp     ebx, dword ptr [r14 + 0x20]
1802edba2  jl      0x1802edb63
1802edba4  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802edba9  mov     r14, qword ptr [rsp + 0xc8]
1802edbb1  test    rdi, rdi
1802edbb4  je      0x1802edc92
; fragment 0x2edbba..0x2edca6
1802edbba  call    0x1802ea560
1802edbbf  movaps  xmm3, xmm6
1802edbc2  mov     byte ptr [rsp + 0x20], 1
1802edbc7  lea     r8, [rip + 0x400ab2] ; rva 0x6ee680
1802edbce  lea     rdx, [rip + 0x4728ab] ; rva 0x760480
1802edbd5  lea     rcx, [rip + 0x47295c] ; rva 0x760538
1802edbdc  call    0x1802e9ff0
1802edbe1  test    al, al
1802edbe3  je      0x1802edc01
1802edbe5  test    rsi, rsi
1802edbe8  je      0x1802edc01
1802edbea  mov     edx, ebp
1802edbec  mov     rcx, rsi
1802edbef  call    0x1802e9a40
1802edbf4  mov     dword ptr [rip + 0x707d8a], ebp
1802edbfa  mov     byte ptr [rip + 0x707d7f], r13b
1802edc01  test    r12b, r12b
1802edc04  jne     0x1802edc42
1802edc06  movaps  xmm3, xmm6
1802edc09  mov     byte ptr [rsp + 0x20], 1
1802edc0e  lea     r8, [rip + 0x46a44b] ; rva 0x758060
1802edc15  lea     rdx, [rip + 0x47292c] ; rva 0x760548
1802edc1c  lea     rcx, [rip + 0x4728cd] ; rva 0x7604f0
1802edc23  call    0x1802e9ff0
1802edc28  test    al, al
1802edc2a  je      0x1802edc42
1802edc2c  test    rsi, rsi
1802edc2f  je      0x1802edc42
1802edc31  mov     dword ptr [rsi + 0xc], r13d
1802edc35  mov     dword ptr [rip + 0x707d49], ebp
1802edc3b  mov     byte ptr [rip + 0x707d3e], r13b
1802edc42  movss   xmm3, dword ptr [rip + 0x5bef9a] ; rva 0x8acbe4
1802edc4a  lea     r8, [rip + 0x45775f] ; rva 0x7453b0
1802edc51  lea     rdx, [rip + 0x471dc0] ; rva 0x75fa18
1802edc58  mov     byte ptr [rsp + 0x20], 1
1802edc5d  lea     rcx, [rip + 0x471da8] ; rva 0x75fa0c
1802edc64  call    0x1802e9ff0
1802edc69  test    al, al
1802edc6b  je      0x1802edc92
1802edc6d  test    rsi, rsi
1802edc70  je      0x1802edc8a
1802edc72  mov     qword ptr [rsi], r13
1802edc75  mov     qword ptr [rsi + 8], 0x3f800000
1802edc7d  mov     qword ptr [rsi + 0x10], r13
1802edc81  mov     dword ptr [rsi + 0x18], 0xffffffff
1802edc88  jmp     0x1802edc8d
1802edc8a  mov     dword ptr [r15], r13d
1802edc8d  call    0x1803ee1f0
1802edc92  call    0x1802e5720
1802edc97  call    0x1802e5480
1802edc9c  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802edca4  jmp     0x1802edcab
; fragment 0x2edca6..0x2edcb3
1802edca6  call    0x1802e5480
1802edcab  mov     r15, qword ptr [rsp + 0xd0]
; fragment 0x2edcb3..0x2edcdd
1802edcb3  mov     rcx, qword ptr [rsp + 0x58]
1802edcb8  xor     rcx, rsp
1802edcbb  call    0x1804eca80
1802edcc0  mov     rbx, qword ptr [rsp + 0xd8]
1802edcc8  movaps  xmm9, xmmword ptr [rsp + 0x60]
1802edcce  add     rsp, 0x90
1802edcd5  pop     r13
1802edcd7  pop     r12
1802edcd9  pop     rdi
1802edcda  pop     rsi
1802edcdb  pop     rbp
1802edcdc  ret     
