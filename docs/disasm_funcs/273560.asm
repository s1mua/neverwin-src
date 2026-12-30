; rva start 0x273560 end 0x273876 size 790 fragments 4
; fragment 0x273560..0x2736c0
180273560  push    rbx
180273562  push    rbp
180273563  sub     rsp, 0x38
180273567  cmp     byte ptr [rip + 0xa5dd96], 0
18027356e  mov     rbp, rcx
180273571  je      0x180273584
180273573  mov     rbx, qword ptr [rip + 0xe9547e] ; rva 0x11089f8
18027357a  mov     qword ptr [rsp + 0x58], rbx
18027357f  mov     rax, rbx
180273582  jmp     0x1802735ba
180273584  lea     rcx, [rsp + 0x58]
180273589  call    0x1803a0b60
18027358e  mov     rax, qword ptr [rsp + 0x58]
180273593  lea     rcx, [rsp + 0x58]
180273598  mov     qword ptr [rip + 0xe95461], rax
18027359f  call    0x1803a0c50
1802735a4  mov     rbx, rax
1802735a7  mov     qword ptr [rip + 0xe9544a], rax
1802735ae  mov     qword ptr [rsp + 0x58], rax
1802735b3  mov     byte ptr [rip + 0xa5dd4a], 1
1802735ba  mov     qword ptr [rsp + 0x68], rdi
1802735bf  test    rax, rax
1802735c2  je      0x18027384d
1802735c8  mov     ecx, dword ptr [rip + 0xa2d422] ; rva 0xca09f0
1802735ce  test    ecx, ecx
1802735d0  je      0x18027384d
1802735d6  add     rcx, rax
1802735d9  call    0x180011200
1802735de  dec     eax
1802735e0  cmp     eax, 0x3e7
1802735e5  ja      0x18027384d
1802735eb  cmp     byte ptr [rip + 0xa87c9e], 0
1802735f2  jne     0x18027368a
1802735f8  cmp     qword ptr [rip + 0xe953f0], 0
180273600  je      0x18027384d
180273606  lea     rdx, [rip + 0x471313] ; rva 0x6e4920
18027360d  mov     byte ptr [rip + 0xa87c7c], 1
180273614  lea     rcx, [rip + 0x46b505] ; rva 0x6deb20
18027361b  call    0x18038eaf0
180273620  lea     rdx, [rip + 0x460811] ; rva 0x6d3e38
180273627  mov     dword ptr [rip + 0xa87c67], eax
18027362d  lea     rcx, [rip + 0x45ecf4] ; rva 0x6d2328
180273634  call    0x18038eaf0
180273639  lea     rdx, [rip + 0x48d3a0] ; rva 0x7009e0
180273640  mov     dword ptr [rip + 0xa87c52], eax
180273646  lea     rcx, [rip + 0x46b6bb] ; rva 0x6ded08
18027364d  call    0x18038eaf0
180273652  lea     rdx, [rip + 0x48d32f] ; rva 0x700988
180273659  mov     dword ptr [rip + 0xa87c3d], eax
18027365f  lea     rcx, [rip + 0x46b6a2] ; rva 0x6ded08
180273666  call    0x18038eaf0
18027366b  lea     rdx, [rip + 0x48cf96] ; rva 0x700608
180273672  mov     dword ptr [rip + 0xa87c28], eax
180273678  lea     rcx, [rip + 0x45ef91] ; rva 0x6d2610
18027367f  call    0x18038eaf0
180273684  mov     dword ptr [rip + 0xa87c1a], eax
18027368a  cmp     dword ptr [rip + 0xa87c03], 0
180273691  je      0x18027384d
180273697  cmp     dword ptr [rip + 0xa87bfa], 0
18027369e  je      0x18027384d
1802736a4  cmp     dword ptr [rip + 0xa87bf1], 0
1802736ab  je      0x18027384d
1802736b1  cmp     dword ptr [rip + 0xa87be8], 0
1802736b8  je      0x18027384d
1802736be  xor     edi, edi
; fragment 0x2736c0..0x2737df
1802736c0  mov     qword ptr [rsp + 0x30], r14
1802736c5  mov     qword ptr [rsp + 0x50], rsi
1802736ca  test    rbx, rbx
1802736cd  je      0x18027370b
1802736cf  mov     eax, dword ptr [rip + 0xa2d337] ; rva 0xca0a0c
1802736d5  test    eax, eax
1802736d7  je      0x18027370b
1802736d9  mov     esi, dword ptr [rip + 0xa2d331] ; rva 0xca0a10
1802736df  test    esi, esi
1802736e1  je      0x18027370b
1802736e3  lea     rcx, [rbx + rax]
1802736e7  call    0x18000f3a0
1802736ec  test    rax, rax
1802736ef  je      0x18027370b
1802736f1  lea     rcx, [rax + rsi]
1802736f5  call    0x180011200
1802736fa  mov     edx, eax
1802736fc  lea     rcx, [rsp + 0x60]
180273701  call    0x1803a0940
180273706  mov     rsi, qword ptr [rax]
180273709  jmp     0x18027370e
18027370b  mov     rsi, rdi
18027370e  mov     eax, dword ptr [rip + 0xa87b90] ; rva 0xcfb2a4
180273714  test    eax, eax
180273716  je      0x180273723
180273718  lea     rcx, [rbx + rax]
18027371c  call    0x180011200
180273721  mov     edi, eax
180273723  cmp     byte ptr [rip + 0x6ad6aa], 0
18027372a  mov     rax, qword ptr [rbp + 8]
18027372e  mov     rbx, qword ptr [rip + 0x77ff73] ; rva 0x9f36a8
180273735  mov     r14d, dword ptr [rip + 0x77ff74] ; rva 0x9f36b0
18027373c  mov     qword ptr [rip + 0x77ff65], rax
180273743  mov     eax, dword ptr [rsp + 0x2c]
180273747  mov     dword ptr [rip + 0x77ff67], eax
18027374d  mov     dword ptr [rip + 0x77ff5d], edi
180273753  je      0x1802737c9
180273755  call    0x18026b8a0
18027375a  test    al, al
18027375c  jne     0x1802737c9
18027375e  test    rsi, rsi
180273761  je      0x1802737c9
180273763  lea     rcx, [rsp + 0x58]
180273768  call    0x1803a08e0
18027376d  test    rax, rax
180273770  je      0x1802737df
180273772  mov     ecx, dword ptr [rip + 0x6ee22c] ; rva 0x9619a4
180273778  test    ecx, ecx
18027377a  je      0x1802737df
18027377c  mov     edx, dword ptr [rip + 0x6ee226] ; rva 0x9619a8
180273782  test    edx, edx
180273784  je      0x1802737df
180273786  mov     r8d, dword ptr [rip + 0x6ee20b] ; rva 0x961998
18027378d  test    r8d, r8d
180273790  je      0x1802737df
180273792  add     rdx, rax
180273795  add     rdx, r8
180273798  add     rcx, rdx
18027379b  call    0x180011440
1802737a0  cmp     ax, 0x1f
1802737a4  jne     0x1802737df
1802737a6  test    rbx, rbx
1802737a9  js      0x1802737c9
1802737ab  mov     rax, qword ptr [rbp + 8]
1802737af  dec     rax
1802737b2  cmp     rbx, rax
1802737b5  jne     0x1802737c9
1802737b7  cmp     edi, r14d
1802737ba  jle     0x1802737c9
1802737bc  lea     rdx, [rsp + 0x58]
1802737c1  mov     rcx, rbp
1802737c4  call    0x180273330
1802737c9  mov     rsi, qword ptr [rsp + 0x50]
1802737ce  mov     r14, qword ptr [rsp + 0x30]
1802737d3  mov     rdi, qword ptr [rsp + 0x68]
1802737d8  add     rsp, 0x38
1802737dc  pop     rbp
1802737dd  pop     rbx
1802737de  ret     
; fragment 0x2737df..0x27384d
1802737df  lea     rcx, [rsp + 0x60]
1802737e4  mov     qword ptr [rsp + 0x60], rsi
1802737e9  call    0x1803a0710
1802737ee  mov     rbx, rax
1802737f1  test    rax, rax
1802737f4  je      0x1802737c9
1802737f6  lea     rdx, [rip + 0x4cacd3] ; rva 0x73e4d0
1802737fd  mov     rcx, rax
180273800  call    0x1804ef120
180273805  test    rax, rax
180273808  jne     0x18027381e
18027380a  lea     rdx, [rip + 0x4cacaf] ; rva 0x73e4c0
180273811  mov     rcx, rbx
180273814  call    0x1804ef120
180273819  test    rax, rax
18027381c  je      0x1802737c9
18027381e  mov     ecx, dword ptr [rip + 0xa87a78] ; rva 0xcfb29c
180273824  add     rcx, rsi
180273827  call    0x18000f3d0
18027382c  xorps   xmm1, xmm1
18027382f  ucomiss xmm0, xmm1
180273832  jp      0x1802737c9
180273834  jne     0x1802737c9
180273836  mov     ecx, dword ptr [rip + 0xa87a64] ; rva 0xcfb2a0
18027383c  add     rcx, rsi
18027383f  call    0x180011220
180273844  test    al, al
180273846  jne     0x1802737c9
180273848  jmp     0x1802737bc
; fragment 0x27384d..0x273876
18027384d  mov     eax, dword ptr [rsp + 0x2c]
180273851  xor     edi, edi
180273853  mov     dword ptr [rip + 0x77fe57], edi
180273859  mov     rdi, qword ptr [rsp + 0x68]
18027385e  mov     qword ptr [rip + 0x77fe3f], 0xffffffffffffffff
180273869  mov     dword ptr [rip + 0x77fe45], eax
18027386f  add     rsp, 0x38
180273873  pop     rbp
180273874  pop     rbx
180273875  ret     
