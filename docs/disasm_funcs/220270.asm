; rva start 0x220270 end 0x220b78 size 2312 fragments 1
180220270  push    rbx
180220272  push    rbp
180220273  push    rsi
180220274  push    rdi
180220275  push    r12
180220277  push    r13
180220279  push    r14
18022027b  push    r15
18022027d  sub     rsp, 0x38
180220281  cmp     qword ptr [rip + 0x741ad7], 0
180220289  je      0x180220b47
18022028f  cmp     qword ptr [rip + 0x741ae9], 0
180220297  je      0x180220b47
18022029d  cmp     qword ptr [rip + 0x741ae3], 0
1802202a5  je      0x180220b47
1802202ab  cmp     qword ptr [rip + 0x741add], 0
1802202b3  je      0x180220b47
1802202b9  cmp     qword ptr [rip + 0x74198f], 0
1802202c1  je      0x180220b47
1802202c7  cmp     qword ptr [rip + 0x741989], 0
1802202cf  je      0x180220b47
1802202d5  cmp     qword ptr [rip + 0x741983], 0
1802202dd  je      0x180220b47
1802202e3  cmp     qword ptr [rip + 0x7417c5], 0
1802202eb  je      0x180220b47
1802202f1  mov     rax, qword ptr [rip + 0xef4da8] ; rva 0x11150a0
1802202f8  test    rax, rax
1802202fb  jne     0x180220347
1802202fd  lea     rcx, [rip + 0x4e1ffc] ; rva 0x702300
180220304  call    qword ptr [rip + 0x34ae76] ; rva 0x56b180
18022030a  test    rax, rax
18022030d  je      0x180220b47
180220313  lea     rdx, [rip + 0x4b340e] ; rva 0x6d3728
18022031a  mov     rcx, rax
18022031d  call    qword ptr [rip + 0x34ae8d] ; rva 0x56b1b0
180220323  test    rax, rax
180220326  je      0x180220b47
18022032c  xor     edx, edx
18022032e  lea     rcx, [rip + 0x4e1fb3] ; rva 0x7022e8
180220335  call    rax
180220337  mov     qword ptr [rip + 0xef4d62], rax
18022033e  test    rax, rax
180220341  je      0x180220b47
180220347  call    0x180200ed0
18022034c  test    al, al
18022034e  je      0x180220b47
180220354  call    0x18021fcc0
180220359  mov     rcx, qword ptr [rip + 0x741758] ; rva 0x961ab8
180220360  test    rcx, rcx
180220363  je      0x18022039a
180220365  call    0x18000f3a0
18022036a  test    rax, rax
18022036d  je      0x18022039a
18022036f  lea     rcx, [rax + 8]
180220373  call    0x18000f3a0
180220378  mov     rsi, rax
18022037b  test    rax, rax
18022037e  je      0x18022039a
180220380  mov     rcx, rax
180220383  call    0x18000f3a0
180220388  test    rax, rax
18022038b  je      0x18022039a
18022038d  mov     rcx, rax
180220390  call    0x18000f3a0
180220395  test    rax, rax
180220398  jne     0x18022039c
18022039a  xor     esi, esi
18022039c  mov     qword ptr [rsp + 0x20], rsi
1802203a1  mov     rcx, qword ptr [rip + 0x741708] ; rva 0x961ab0
1802203a8  test    rcx, rcx
1802203ab  je      0x1802203e2
1802203ad  call    0x18000f3a0
1802203b2  test    rax, rax
1802203b5  je      0x1802203e2
1802203b7  lea     rcx, [rax + 8]
1802203bb  call    0x18000f3a0
1802203c0  mov     r14, rax
1802203c3  test    rax, rax
1802203c6  je      0x1802203e2
1802203c8  mov     rcx, rax
1802203cb  call    0x18000f3a0
1802203d0  test    rax, rax
1802203d3  je      0x1802203e2
1802203d5  mov     rcx, rax
1802203d8  call    0x18000f3a0
1802203dd  test    rax, rax
1802203e0  jne     0x1802203e5
1802203e2  xor     r14d, r14d
1802203e5  mov     qword ptr [rsp + 0x28], r14
1802203ea  xor     edi, edi
1802203ec  lea     r15, [rip + 0xacc60d] ; rva 0xceca00
1802203f3  lea     r12, [rip + 0x403b0e] ; rva 0x623f08
1802203fa  lea     rbp, [rip + 0x403adb] ; rva 0x623edc
180220401  xor     ebx, ebx
180220403  xchg    qword ptr [r15 + rdi*8], rbx
180220407  test    rbx, rbx
18022040a  je      0x180220436
18022040c  movzx   eax, byte ptr [rip + 0xaa4c89] ; rva 0xcc509c
180220413  mov     rdx, rbp
180220416  test    al, al
180220418  cmovne  rdx, r12
18022041c  mov     r8d, edi
18022041f  mov     rcx, qword ptr [rsp + rdi*8 + 0x20]
180220424  call    0x18021ca30
180220429  cmp     rax, rbx
18022042c  jne     0x180220436
18022042e  mov     rcx, rbx
180220431  call    0x180220050
180220436  inc     edi
180220438  cmp     edi, 2
18022043b  jl      0x180220401
18022043d  movzx   eax, byte ptr [rip + 0xaaf1c0] ; rva 0xccf604
180220444  test    al, al
180220446  je      0x180220b47
18022044c  cmp     byte ptr [rip + 0xaa4c4a], 0
180220453  jne     0x1802204bd
180220455  cmp     qword ptr [rip + 0xee8593], 0
18022045d  je      0x1802204bd
18022045f  mov     byte ptr [rip + 0xaa4c37], 1
180220466  lea     rdx, [rip + 0x4be60b] ; rva 0x6dea78
18022046d  lea     rcx, [rip + 0x4b219c] ; rva 0x6d2610
180220474  call    0x18038eaf0
180220479  mov     eax, eax
18022047b  mov     qword ptr [rip + 0xacc5ce], rax
180220482  test    eax, eax
180220484  jne     0x180220491
180220486  mov     qword ptr [rip + 0xacc5bf], 0x1da8
180220491  lea     rdx, [rip + 0x4c57d8] ; rva 0x6e5c70
180220498  lea     rcx, [rip + 0x4b39c1] ; rva 0x6d3e60
18022049f  call    0x18038eaf0
1802204a4  cmp     eax, 0x18
1802204a7  jbe     0x1802204b1
1802204a9  mov     eax, eax
1802204ab  sub     rax, 0x18
1802204af  jmp     0x1802204b6
1802204b1  mov     eax, 0x1990
1802204b6  mov     qword ptr [rip + 0xacc5c3], rax
1802204bd  lea     rax, [rip + 0x7d22cc] ; rva 0x9f2790
1802204c4  mov     qword ptr [rsp + 0x20], rax
1802204c9  mov     rcx, rax
1802204cc  call    0x1804e4d70
1802204d1  test    eax, eax
1802204d3  jne     0x180220b6d
1802204d9  cmp     dword ptr [rip + 0x7d22f9], 0x7fffffff
1802204e3  je      0x180220b58
1802204e9  cmp     byte ptr [rip + 0x7d22f1], al
1802204ef  je      0x180220b3b
1802204f5  mov     ecx, 1
1802204fa  lock xadd dword ptr [rip + 0xacc4ea], ecx
180220502  lea     rdx, [rip + 0xacc50f] ; rva 0xceca18
180220509  cmp     ecx, 0x30
18022050c  jge     0x180220515
18022050e  movsxd  rax, ecx
180220511  mov     byte ptr [rax + rdx], 0x53
180220515  cmp     ecx, 0x2f
180220518  jne     0x180220535
18022051a  mov     eax, 1
18022051f  xchg    byte ptr [rip + 0xaa4b7a], al
180220525  test    al, al
180220527  jne     0x180220535
180220529  lea     rcx, [rip + 0x4eb618] ; rva 0x70bb48
180220530  call    0x18021c7f0
180220535  mov     ecx, dword ptr [rip + 0x7d2359] ; rva 0x9f2894
18022053b  inc     ecx
18022053d  mov     dword ptr [rip + 0x7d2351], ecx
180220543  mov     eax, dword ptr [rip + 0x7d2363] ; rva 0x9f28ac
180220549  cmp     dword ptr [rip + 0x7d2351], eax
18022054f  je      0x18022062b
180220555  mov     edx, dword ptr [rip + 0x7d2349] ; rva 0x9f28a4
18022055b  mov     eax, dword ptr [rip + 0x7d2337] ; rva 0x9f2898
180220561  test    edx, edx
180220563  jns     0x1802205d5
180220565  mov     dword ptr [rip + 0x7d2339], ecx
18022056b  mov     dword ptr [rip + 0x7d2337], eax
180220571  cmp     byte ptr [rip + 0x7d2280], 0
180220578  jne     0x18022062b
18022057e  mov     rcx, qword ptr [rip + 0x7416b3] ; rva 0x961c38
180220585  test    rcx, rcx
180220588  je      0x18022062b
18022058e  cmp     qword ptr [rip + 0x7416aa], 0
180220596  je      0x18022062b
18022059c  mov     dword ptr [rsp + 0x80], 0x7fc00000
1802205a7  lea     rdx, [rsp + 0x80]
1802205af  call    0x180013280
1802205b4  mov     dword ptr [rsp + 0x80], 0x7fc00000
1802205bf  lea     rdx, [rsp + 0x80]
1802205c7  mov     rcx, qword ptr [rip + 0x741672] ; rva 0x961c40
1802205ce  call    0x180013280
1802205d3  jmp     0x18022062b
1802205d5  mov     r8d, dword ptr [rip + 0x7d22cc] ; rva 0x9f28a8
1802205dc  cmp     eax, r8d
1802205df  jg      0x1802205e8
1802205e1  sub     ecx, edx
1802205e3  cmp     ecx, 2
1802205e6  jl      0x18022062b
1802205e8  cmp     byte ptr [rip + 0x7d2209], 0
1802205ef  je      0x18022060a
1802205f1  lea     rcx, [rip + 0x7d21e8] ; rva 0x9f27e0
1802205f8  call    0x18021dbc0
1802205fd  mov     r8d, dword ptr [rip + 0x7d22a4] ; rva 0x9f28a8
180220604  mov     eax, dword ptr [rip + 0x7d228e] ; rva 0x9f2898
18022060a  lea     rcx, [rip + 0x4ebc67] ; rva 0x70c278
180220611  lea     rdx, [rip + 0x4ebc70] ; rva 0x70c288
180220618  cmp     eax, r8d
18022061b  cmovg   rdx, rcx
18022061f  lea     rcx, [rip + 0x7d21ba] ; rva 0x9f27e0
180220626  call    0x1811ca0c0
18022062b  cmp     byte ptr [rip + 0x7d22d2], 0
180220632  cmovne  rbp, r12
180220636  xor     r8d, r8d
180220639  mov     rdx, rbp
18022063c  mov     rcx, rsi
18022063f  call    0x18021ca30
180220644  mov     rbx, rax
180220647  mov     rcx, rax
18022064a  xchg    qword ptr [rip + 0xacc37f], rcx
180220651  mov     rcx, rbp
180220654  call    0x1800e40f0
180220659  mov     rdi, rax
18022065c  test    rax, rax
18022065f  setne   dl
180220662  lea     r12, [rip + 0x4d182f] ; rva 0x6f1e98
180220669  lea     r15, [rip + 0x4b2530] ; rva 0x6d2ba0
180220670  mov     ecx, dword ptr [rip + 0x7d216e] ; rva 0x9f27e4
180220676  cmp     dl, byte ptr [rip + 0x7d21cc] ; rva 0x9f2848
18022067c  jne     0x180220686
18022067e  cmp     dword ptr [rip + 0x7d21c8], ecx
180220684  je      0x1802206df
180220686  mov     byte ptr [rip + 0x7d21bc], dl
18022068c  mov     dword ptr [rip + 0x7d21ba], ecx
180220692  mov     rcx, rbp
180220695  call    0x1800e35e0
18022069a  test    rax, rax
18022069d  je      0x1802206b9
18022069f  cmp     byte ptr [rax + 0x50], 0
1802206a3  je      0x1802206b9
1802206a5  mov     rcx, rbp
1802206a8  call    0x1800e40f0
1802206ad  mov     r9, r12
1802206b0  test    rax, rax
1802206b3  cmovne  r9, r15
1802206b7  jmp     0x1802206c0
1802206b9  lea     r9, [rip + 0x4d17c8] ; rva 0x6f1e88
1802206c0  xor     r8d, r8d
1802206c3  test    rdi, rdi
1802206c6  setne   r8b
1802206ca  mov     rdx, rbp
1802206cd  lea     rcx, [rip + 0x4ebaac] ; rva 0x70c180
1802206d4  call    0x18021c7f0
1802206d9  mov     ecx, dword ptr [rip + 0x7d2105] ; rva 0x9f27e4
1802206df  mov     edi, 0xffffffff
1802206e4  lea     r13, [rip + 0x4eb9c5] ; rva 0x70c0b0
1802206eb  test    rbx, rbx
1802206ee  je      0x1802208c7
1802206f4  cmp     dword ptr [rip + 0x7d2146], ecx
1802206fa  je      0x180220716
1802206fc  mov     dword ptr [rip + 0x7d213e], ecx
180220702  mov     r9, rbp
180220705  mov     r8, rbx
180220708  xor     edx, edx
18022070a  lea     rcx, [rip + 0x4eba97] ; rva 0x70c1a8
180220711  call    0x18021c7f0
180220716  lea     rcx, [rbx + 8]
18022071a  call    0x18000f3a0
18022071f  lea     rcx, [rax + 0x11f]
180220726  call    0x180011220
18022072b  test    al, 0x20
18022072d  je      0x1802208c7
180220733  lea     rcx, [rbx + 0x8f8]
18022073a  call    0x180011200
18022073f  lea     ecx, [rax - 1]
180220742  cmp     ecx, -3
180220745  ja      0x180220782
180220747  mov     edx, eax
180220749  lea     rcx, [rsp + 0x88]
180220751  call    0x1803a0940
180220756  mov     rcx, qword ptr [rax]
180220759  test    rcx, rcx
18022075c  je      0x180220782
18022075e  add     rcx, 0x338
180220765  call    0x18000f3a0
18022076a  test    rax, rax
18022076d  je      0x180220782
18022076f  lea     rcx, [rax + 0x58]
180220773  call    0x180011220
180220778  xor     esi, esi
18022077a  test    al, al
18022077c  setne   sil
180220780  jmp     0x180220784
180220782  mov     esi, edi
180220784  cmp     byte ptr [rip + 0x7d20d5], 0
18022078b  je      0x1802207a3
18022078d  lea     r8, [rip + 0x4eba34] ; rva 0x70c1c8
180220794  lea     rdx, [rip + 0x7d2045] ; rva 0x9f27e0
18022079b  mov     rcx, rbx
18022079e  call    0x18021ce00
1802207a3  cmp     byte ptr [rip + 0x7d204e], 0
1802207aa  je      0x1802207c9
1802207ac  lea     rcx, [rip + 0x7d202d] ; rva 0x9f27e0
1802207b3  call    0x18021dbc0
1802207b8  lea     rdx, [rip + 0x7d2021] ; rva 0x9f27e0
1802207bf  mov     rcx, rbx
1802207c2  call    0x18021def0
1802207c7  jmp     0x1802207d8
1802207c9  lea     rdx, [rip + 0x7d2010] ; rva 0x9f27e0
1802207d0  mov     rcx, rbx
1802207d3  call    0x18021d1a0
1802207d8  mov     eax, dword ptr [rip + 0x7d2006] ; rva 0x9f27e4
1802207de  cmp     dword ptr [rip + 0x7d2078], eax
1802207e4  je      0x18022085b
1802207e6  lea     rcx, [rbx + 0x8f8]
1802207ed  call    0x180011200
1802207f2  lea     ecx, [rax - 1]
1802207f5  cmp     ecx, -3
1802207f8  ja      0x18022085b
1802207fa  mov     edx, eax
1802207fc  lea     rcx, [rsp + 0x90]
180220804  call    0x1803a0940
180220809  cmp     qword ptr [rax], 0
18022080d  je      0x18022085b
18022080f  mov     eax, dword ptr [rip + 0x7d1fcf] ; rva 0x9f27e4
180220815  mov     dword ptr [rip + 0x7d2041], eax
18022081b  mov     byte ptr [rsp + 0x80], 1
180220823  lea     rcx, [rbx + 0x8c8]
18022082a  lea     rdx, [rsp + 0x80]
180220832  call    0x1800233d0
180220837  mov     rdx, r13
18022083a  cmp     byte ptr [rip + 0x7d1fb7], 0
180220841  lea     rax, [rip + 0x4eb85c] ; rva 0x70c0a4
180220848  cmovne  rdx, rax
18022084c  mov     r8, rbx
18022084f  lea     rcx, [rip + 0x4eb97a] ; rva 0x70c1d0
180220856  call    0x18021c7f0
18022085b  lea     rcx, [rbx + 0x8f8]
180220862  call    0x180011200
180220867  lea     ecx, [rax - 1]
18022086a  cmp     ecx, -3
18022086d  ja      0x1802208ab
18022086f  mov     edx, eax
180220871  lea     rcx, [rsp + 0x98]
180220879  call    0x1803a0940
18022087e  mov     rcx, qword ptr [rax]
180220881  test    rcx, rcx
180220884  je      0x1802208ab
180220886  add     rcx, 0x338
18022088d  call    0x18000f3a0
180220892  test    rax, rax
180220895  je      0x1802208ab
180220897  lea     rcx, [rax + 0x58]
18022089b  call    0x180011220
1802208a0  xor     r9d, r9d
1802208a3  test    al, al
1802208a5  setne   r9b
1802208a9  jmp     0x1802208ae
1802208ab  mov     r9d, edi
1802208ae  mov     r8d, esi
1802208b1  lea     rdx, [rip + 0x7d1f28] ; rva 0x9f27e0
1802208b8  mov     rcx, rbx
1802208bb  call    0x18021dca0
1802208c0  lea     r15, [rip + 0x4b22d9] ; rva 0x6d2ba0
1802208c7  mov     r8d, 1
1802208cd  mov     rdx, rbp
1802208d0  mov     rcx, r14
1802208d3  call    0x18021ca30
1802208d8  mov     rbx, rax
1802208db  mov     rcx, rax
1802208de  xchg    qword ptr [rip + 0xacc0f3], rcx
1802208e5  mov     rcx, rbp
1802208e8  call    0x1800e40f0
1802208ed  mov     rsi, rax
1802208f0  test    rax, rax
1802208f3  setne   dl
1802208f6  mov     ecx, dword ptr [rip + 0x7d1ee8] ; rva 0x9f27e4
1802208fc  cmp     dl, byte ptr [rip + 0x7d1f46] ; rva 0x9f2848
180220902  jne     0x18022090c
180220904  cmp     dword ptr [rip + 0x7d1f42], ecx
18022090a  je      0x180220965
18022090c  mov     byte ptr [rip + 0x7d1f36], dl
180220912  mov     dword ptr [rip + 0x7d1f34], ecx
180220918  mov     rcx, rbp
18022091b  call    0x1800e35e0
180220920  test    rax, rax
180220923  je      0x18022093c
180220925  cmp     byte ptr [rax + 0x50], 0
180220929  je      0x18022093c
18022092b  mov     rcx, rbp
18022092e  call    0x1800e40f0
180220933  test    rax, rax
180220936  cmovne  r12, r15
18022093a  jmp     0x180220943
18022093c  lea     r12, [rip + 0x4d1545] ; rva 0x6f1e88
180220943  xor     r8d, r8d
180220946  test    rsi, rsi
180220949  setne   r8b
18022094d  mov     r9, r12
180220950  mov     rdx, rbp
180220953  lea     rcx, [rip + 0x4eb826] ; rva 0x70c180
18022095a  call    0x18021c7f0
18022095f  mov     ecx, dword ptr [rip + 0x7d1e7f] ; rva 0x9f27e4
180220965  test    rbx, rbx
180220968  je      0x180220b3b
18022096e  cmp     dword ptr [rip + 0x7d1ecc], ecx
180220974  je      0x180220993
180220976  mov     dword ptr [rip + 0x7d1ec4], ecx
18022097c  mov     r9, rbp
18022097f  mov     r8, rbx
180220982  mov     edx, 1
180220987  lea     rcx, [rip + 0x4eb81a] ; rva 0x70c1a8
18022098e  call    0x18021c7f0
180220993  lea     rcx, [rbx + 8]
180220997  call    0x18000f3a0
18022099c  lea     rcx, [rax + 0x11f]
1802209a3  call    0x180011220
1802209a8  test    al, 0x20
1802209aa  je      0x180220b3b
1802209b0  lea     rcx, [rbx + 0x8f8]
1802209b7  call    0x180011200
1802209bc  lea     ecx, [rax - 1]
1802209bf  cmp     ecx, -3
1802209c2  ja      0x1802209ff
1802209c4  mov     edx, eax
1802209c6  lea     rcx, [rsp + 0x88]
1802209ce  call    0x1803a0940
1802209d3  mov     rcx, qword ptr [rax]
1802209d6  test    rcx, rcx
1802209d9  je      0x1802209ff
1802209db  add     rcx, 0x338
1802209e2  call    0x18000f3a0
1802209e7  test    rax, rax
1802209ea  je      0x1802209ff
1802209ec  lea     rcx, [rax + 0x58]
1802209f0  call    0x180011220
1802209f5  xor     esi, esi
1802209f7  test    al, al
1802209f9  setne   sil
1802209fd  jmp     0x180220a01
1802209ff  mov     esi, edi
180220a01  cmp     byte ptr [rip + 0x7d1e58], 0
180220a08  je      0x180220a20
180220a0a  lea     r8, [rip + 0x4eb7b7] ; rva 0x70c1c8
180220a11  lea     rdx, [rip + 0x7d1dc8] ; rva 0x9f27e0
180220a18  mov     rcx, rbx
180220a1b  call    0x18021ce00
180220a20  cmp     byte ptr [rip + 0x7d1dd1], 0
180220a27  je      0x180220a46
180220a29  lea     rcx, [rip + 0x7d1db0] ; rva 0x9f27e0
180220a30  call    0x18021dbc0
180220a35  lea     rdx, [rip + 0x7d1da4] ; rva 0x9f27e0
180220a3c  mov     rcx, rbx
180220a3f  call    0x18021def0
180220a44  jmp     0x180220a55
180220a46  lea     rdx, [rip + 0x7d1d93] ; rva 0x9f27e0
180220a4d  mov     rcx, rbx
180220a50  call    0x18021d1a0
180220a55  mov     eax, dword ptr [rip + 0x7d1d89] ; rva 0x9f27e4
180220a5b  cmp     dword ptr [rip + 0x7d1dfb], eax
180220a61  je      0x180220ad8
180220a63  lea     rcx, [rbx + 0x8f8]
180220a6a  call    0x180011200
180220a6f  lea     ecx, [rax - 1]
180220a72  cmp     ecx, -3
180220a75  ja      0x180220ad8
180220a77  mov     edx, eax
180220a79  lea     rcx, [rsp + 0x90]
180220a81  call    0x1803a0940
180220a86  cmp     qword ptr [rax], 0
180220a8a  je      0x180220ad8
180220a8c  mov     eax, dword ptr [rip + 0x7d1d52] ; rva 0x9f27e4
180220a92  mov     dword ptr [rip + 0x7d1dc4], eax
180220a98  mov     byte ptr [rsp + 0x80], 1
180220aa0  lea     rcx, [rbx + 0x8c8]
180220aa7  lea     rdx, [rsp + 0x80]
180220aaf  call    0x1800233d0
180220ab4  cmp     byte ptr [rip + 0x7d1d3d], 0
180220abb  lea     rax, [rip + 0x4eb5e2] ; rva 0x70c0a4
180220ac2  cmovne  r13, rax
180220ac6  mov     r8, rbx
180220ac9  mov     rdx, r13
180220acc  lea     rcx, [rip + 0x4eb6fd] ; rva 0x70c1d0
180220ad3  call    0x18021c7f0
180220ad8  lea     rcx, [rbx + 0x8f8]
180220adf  call    0x180011200
180220ae4  lea     ecx, [rax - 1]
180220ae7  cmp     ecx, -3
180220aea  ja      0x180220b25
180220aec  mov     edx, eax
180220aee  lea     rcx, [rsp + 0x98]
180220af6  call    0x1803a0940
180220afb  mov     rcx, qword ptr [rax]
180220afe  test    rcx, rcx
180220b01  je      0x180220b25
180220b03  add     rcx, 0x338
180220b0a  call    0x18000f3a0
180220b0f  test    rax, rax
180220b12  je      0x180220b25
180220b14  lea     rcx, [rax + 0x58]
180220b18  call    0x180011220
180220b1d  xor     edi, edi
180220b1f  test    al, al
180220b21  setne   dil
180220b25  mov     r9d, edi
180220b28  mov     r8d, esi
180220b2b  lea     rdx, [rip + 0x7d1cae] ; rva 0x9f27e0
180220b32  mov     rcx, rbx
180220b35  call    0x18021dca0
180220b3a  nop     
180220b3b  lea     rcx, [rip + 0x7d1c4e] ; rva 0x9f2790
180220b42  call    0x1804e4e90
180220b47  add     rsp, 0x38
180220b4b  pop     r15
180220b4d  pop     r14
180220b4f  pop     r13
180220b51  pop     r12
180220b53  pop     rdi
180220b54  pop     rsi
180220b55  pop     rbp
180220b56  pop     rbx
180220b57  ret     
180220b58  mov     dword ptr [rip + 0x7d1c7a], 0x7ffffffe
180220b62  mov     ecx, 6
180220b67  call    0x1804e4a90
180220b6c  int3    
180220b6d  mov     ecx, 5
180220b72  call    0x1804e4a90
180220b77  int3    
