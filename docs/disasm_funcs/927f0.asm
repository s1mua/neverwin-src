; rva start 0x927f0 end 0x92ba9 size 953 fragments 4
; fragment 0x927f0..0x9283c
1800927f0  push    rbp
1800927f2  lea     rbp, [rsp - 0xf60]
1800927fa  mov     eax, 0x1060
1800927ff  call    0x1804edb60
180092804  sub     rsp, rax
180092807  mov     rax, qword ptr [rip + 0x886cf2] ; rva 0x919500
18009280e  xor     rax, rsp
180092811  mov     qword ptr [rbp + 0xf50], rax
180092818  lea     rcx, [rip + 0x8d0d81] ; rva 0x9635a0
18009281f  call    0x1804e4d70
180092824  test    eax, eax
180092826  jne     0x180092b9e
18009282c  cmp     dword ptr [rip + 0x8d0db6], 0x7fffffff
180092836  je      0x180092b89
; fragment 0x9283c..0x92b17
18009283c  mov     qword ptr [rsp + 0x1070], rbx
180092844  lea     rbx, [rip + 0x8d0da5] ; rva 0x9635f0
18009284b  mov     qword ptr [rsp + 0x1078], rsi
180092853  lea     rsi, [rip + 0x9127be] ; rva 0x9a5018
18009285a  mov     qword ptr [rsp + 0x1080], rdi
180092862  xor     edi, edi
180092864  nop     dword ptr [rax]
180092868  nop     dword ptr [rax + rax]
180092870  xor     edx, edx
180092872  mov     qword ptr [rsp + 0x20], rdi
180092877  mov     r8d, 0x1000
18009287d  mov     qword ptr [rsp + 0x28], rdi
180092882  lea     rcx, [rsp + 0x38]
180092887  mov     qword ptr [rsp + 0x30], rdi
18009288c  call    0x180540170
180092891  mov     rdx, rdi
180092894  mov     rcx, rdi
180092897  nop     word ptr [rax + rax]
1800928a0  mov     rax, rdx
1800928a3  mov     qword ptr [rsp + rcx + 0x58], rdi
1800928a8  shl     rax, 5
1800928ac  add     rdx, 0x10
1800928b0  mov     dword ptr [rsp + rcx + 0x60], edi
1800928b4  mov     qword ptr [rsp + rcx + 0x64], 0x3f800000
1800928bd  mov     qword ptr [rsp + rcx + 0x6c], rdi
1800928c2  mov     qword ptr [rsp + rcx + 0x74], 0x3f800000
1800928cb  mov     qword ptr [rsp + rcx + 0x7c], rdi
1800928d0  mov     qword ptr [rbp + rcx - 0x7c], 0x3f800000
1800928d9  mov     qword ptr [rbp + rcx - 0x74], rdi
1800928de  mov     qword ptr [rbp + rcx - 0x6c], 0x3f800000
1800928e7  mov     qword ptr [rbp + rcx - 0x64], rdi
1800928ec  mov     qword ptr [rbp + rcx - 0x5c], 0x3f800000
1800928f5  mov     qword ptr [rbp + rcx - 0x54], rdi
1800928fa  mov     qword ptr [rbp + rcx - 0x4c], 0x3f800000
180092903  mov     qword ptr [rbp + rcx - 0x44], rdi
180092908  mov     qword ptr [rbp + rcx - 0x3c], 0x3f800000
180092911  mov     qword ptr [rbp + rcx - 0x34], rdi
180092916  mov     qword ptr [rbp + rcx - 0x2c], 0x3f800000
18009291f  mov     qword ptr [rbp + rcx - 0x24], rdi
180092924  mov     qword ptr [rbp + rcx - 0x1c], 0x3f800000
18009292d  mov     qword ptr [rbp + rcx - 0x14], rdi
180092932  mov     qword ptr [rbp + rcx - 0xc], 0x3f800000
18009293b  mov     qword ptr [rbp + rcx - 4], rdi
180092940  mov     qword ptr [rbp + rcx + 4], 0x3f800000
180092949  mov     qword ptr [rbp + rcx + 0xc], rdi
18009294e  mov     qword ptr [rbp + rcx + 0x14], 0x3f800000
180092957  mov     qword ptr [rbp + rcx + 0x1c], rdi
18009295c  mov     qword ptr [rbp + rcx + 0x24], 0x3f800000
180092965  mov     qword ptr [rbp + rcx + 0x2c], rdi
18009296a  mov     qword ptr [rbp + rcx + 0x34], 0x3f800000
180092973  mov     qword ptr [rbp + rcx + 0x3c], rdi
180092978  mov     qword ptr [rbp + rcx + 0x44], 0x3f800000
180092981  mov     qword ptr [rbp + rcx + 0x4c], rdi
180092986  mov     qword ptr [rbp + rcx + 0x54], 0x3f800000
18009298f  mov     qword ptr [rbp + rcx + 0x5c], rdi
180092994  mov     qword ptr [rbp + rcx + 0x64], 0x3f800000
18009299d  mov     qword ptr [rbp + rcx + 0x6c], rdi
1800929a2  mov     qword ptr [rbp + rcx + 0x74], 0x3f800000
1800929ab  mov     qword ptr [rbp + rcx + 0x7c], rdi
1800929b0  mov     qword ptr [rbp + rcx + 0x84], 0x3f800000
1800929bc  mov     qword ptr [rbp + rcx + 0x8c], rdi
1800929c4  mov     qword ptr [rbp + rcx + 0x94], 0x3f800000
1800929d0  mov     qword ptr [rbp + rcx + 0x9c], rdi
1800929d8  mov     qword ptr [rbp + rcx + 0xa4], 0x3f800000
1800929e4  mov     qword ptr [rbp + rcx + 0xac], rdi
1800929ec  mov     qword ptr [rbp + rcx + 0xb4], 0x3f800000
1800929f8  mov     qword ptr [rbp + rcx + 0xbc], rdi
180092a00  mov     qword ptr [rbp + rcx + 0xc4], 0x3f800000
180092a0c  mov     qword ptr [rbp + rcx + 0xcc], rdi
180092a14  mov     qword ptr [rbp + rcx + 0xd4], 0x3f800000
180092a20  mov     qword ptr [rbp + rcx + 0xdc], rdi
180092a28  mov     qword ptr [rbp + rcx + 0xe4], 0x3f800000
180092a34  mov     qword ptr [rbp + rcx + 0xec], rdi
180092a3c  mov     qword ptr [rbp + rcx + 0xf4], 0x3f800000
180092a48  mov     qword ptr [rbp + rcx + 0xfc], rdi
180092a50  mov     qword ptr [rbp + rcx + 0x104], 0x3f800000
180092a5c  mov     qword ptr [rbp + rcx + 0x10c], rdi
180092a64  mov     qword ptr [rbp + rcx + 0x114], 0x3f800000
180092a70  mov     qword ptr [rbp + rcx + 0x11c], rdi
180092a78  mov     qword ptr [rbp + rcx + 0x124], 0x3f800000
180092a84  mov     qword ptr [rbp + rcx + 0x12c], rdi
180092a8c  mov     dword ptr [rbp + rcx + 0x134], 0x3f800000
180092a97  lea     rcx, [rcx + 0x200]
180092a9e  mov     qword ptr [rsp + rax + 0x38], rdi
180092aa3  mov     dword ptr [rsp + rax + 0x40], edi
180092aa7  mov     qword ptr [rsp + rax + 0x44], 0x3f800000
180092ab0  mov     qword ptr [rsp + rax + 0x4c], rdi
180092ab5  mov     dword ptr [rsp + rax + 0x54], 0x3f800000
180092abd  cmp     rdx, 0x80
180092ac4  jb      0x1800928a0
180092aca  xorps   xmm0, xmm0
180092acd  lea     rdx, [rsp + 0x20]
180092ad2  mov     r8d, 0x1028
180092ad8  mov     rcx, rbx
180092adb  movups  xmmword ptr [rbp + 0xf38], xmm0
180092ae2  call    0x180540530
180092ae7  add     rbx, 0x1028
180092aee  cmp     rbx, rsi
180092af1  jne     0x180092870
180092af7  mov     rax, qword ptr [rip + 0xc3d5f2] ; rva 0xcd00f0
180092afe  cmp     rax, qword ptr [rip + 0xc3d5f3] ; rva 0xcd00f8
180092b05  mov     rsi, qword ptr [rsp + 0x1078]
180092b0d  mov     rbx, qword ptr [rsp + 0x1070]
180092b15  je      0x180092b1e
; fragment 0x92b17..0x92b89
180092b17  mov     qword ptr [rip + 0xc3d5da], rax
180092b1e  xor     edx, edx
180092b20  mov     dword ptr [rip + 0x8d0a72], 0xffffffff
180092b2a  mov     r8d, 0x208
180092b30  lea     rcx, [rip + 0xc3d3a9] ; rva 0xccfee0
180092b37  call    0x180540170
180092b3c  xor     edx, edx
180092b3e  lea     rcx, [rip + 0xc3d5eb] ; rva 0xcd0130
180092b45  mov     r8d, 0x104
180092b4b  call    0x180540170
180092b50  lea     rcx, [rip + 0x8d0a49] ; rva 0x9635a0
180092b57  mov     qword ptr [rip + 0xc3d5b2], rdi
180092b5e  mov     dword ptr [rip + 0xc3d5c4], edi
180092b64  call    0x1804e4e90
180092b69  mov     rdi, qword ptr [rsp + 0x1080]
180092b71  mov     rcx, qword ptr [rbp + 0xf50]
180092b78  xor     rcx, rsp
180092b7b  call    0x1804eca80
180092b80  add     rsp, 0x1060
180092b87  pop     rbp
180092b88  ret     
; fragment 0x92b89..0x92ba9
180092b89  mov     ecx, 6
180092b8e  mov     dword ptr [rip + 0x8d0a54], 0x7ffffffe
180092b98  call    0x1804e4a90
180092b9d  int3    
180092b9e  mov     ecx, 5
180092ba3  call    0x1804e4a90
180092ba8  int3    
