; rva start 0x513338 end 0x513ad2 size 1946 fragments 1
180513338  mov     qword ptr [rsp + 0x18], rbx
18051333d  mov     qword ptr [rsp + 8], rcx
180513342  push    rbp
180513343  push    rsi
180513344  push    rdi
180513345  push    r12
180513347  push    r13
180513349  push    r14
18051334b  push    r15
18051334d  sub     rsp, 0xa0
180513354  mov     r12, qword ptr [rdx]
180513357  xor     r13d, r13d
18051335a  movzx   esi, r9b
18051335e  mov     r15d, r8d
180513361  mov     qword ptr [rsp + 0x90], r12
180513369  mov     rdi, rdx
18051336c  test    r12, r12
18051336f  jne     0x180513383
180513371  call    0x18051bfb0
180513376  mov     dword ptr [rax], 0x16
18051337c  call    0x180527740
180513381  jmp     0x1805133b5
180513383  test    r15d, r15d
180513386  je      0x1805133cd
180513388  lea     eax, [r8 - 2]
18051338c  cmp     eax, 0x22
18051338f  jbe     0x1805133cd
180513391  mov     qword ptr [rsp + 0x28], rcx
180513396  xor     r9d, r9d
180513399  mov     byte ptr [rcx + 0x30], 1
18051339d  xor     r8d, r8d
1805133a0  mov     dword ptr [rcx + 0x2c], 0x16
1805133a7  xor     edx, edx
1805133a9  xor     ecx, ecx
1805133ab  mov     qword ptr [rsp + 0x20], r13
1805133b0  call    0x180527688
1805133b5  mov     rcx, qword ptr [rdi + 8]
1805133b9  test    rcx, rcx
1805133bc  je      0x180513a30
1805133c2  mov     rax, qword ptr [rdi]
1805133c5  mov     qword ptr [rcx], rax
1805133c8  jmp     0x180513a30
1805133cd  movzx   ebx, word ptr [r12]
1805133d2  lea     rax, [r12 + 2]
1805133d7  mov     qword ptr [rdx], rax
1805133da  mov     ebp, r13d
1805133dd  cmp     byte ptr [rcx + 0x28], r13b
1805133e1  jne     0x1805133f7
1805133e3  call    0x1805002a0
1805133e8  jmp     0x1805133f7
1805133ea  mov     rax, qword ptr [rdi]
1805133ed  movzx   ebx, word ptr [rax]
1805133f0  add     rax, 2
1805133f4  mov     qword ptr [rdi], rax
1805133f7  mov     edx, 8
1805133fc  movzx   ecx, bx
1805133ff  call    0x180529f44
180513404  test    eax, eax
180513406  jne     0x1805133ea
180513408  mov     eax, esi
18051340a  mov     ecx, 0xfffd
18051340f  or      esi, 2
180513412  cmp     bx, 0x2d
180513416  cmovne  esi, eax
180513419  lea     eax, [rbx - 0x2b]
18051341c  test    cx, ax
18051341f  jne     0x18051342e
180513421  mov     rax, qword ptr [rdi]
180513424  movzx   ebx, word ptr [rax]
180513427  add     rax, 2
18051342b  mov     qword ptr [rdi], rax
18051342e  mov     dword ptr [rsp + 0xe8], 0xa70
180513439  mov     eax, 0xa66
18051343e  mov     dword ptr [rsp + 0x30], 0xae6
180513446  mov     ecx, 0x30
18051344b  mov     dword ptr [rsp + 0x34], 0xaf0
180513453  mov     edx, 0xff10
180513458  mov     dword ptr [rsp + 0x38], 0xb66
180513460  mov     r8d, 0x660
180513466  mov     dword ptr [rsp + 0x3c], 0xb70
18051346e  lea     r10d, [rax - 0x80]
180513472  mov     dword ptr [rsp + 0x40], 0xc66
18051347a  mov     r11d, 0x6f0
180513480  mov     dword ptr [rsp + 0x44], 0xc70
180513488  mov     r9d, 0x966
18051348e  mov     dword ptr [rsp + 0x48], 0xce6
180513496  mov     dword ptr [rsp + 0x4c], 0xcf0
18051349e  mov     dword ptr [rsp + 0x50], 0xd66
1805134a6  mov     dword ptr [rsp + 0x54], 0xd70
1805134ae  mov     dword ptr [rsp + 0x58], 0xe50
1805134b6  mov     dword ptr [rsp + 0x5c], 0xe5a
1805134be  mov     dword ptr [rsp + 0x60], 0xed0
1805134c6  mov     dword ptr [rsp + 0x64], 0xeda
1805134ce  mov     dword ptr [rsp + 0x68], 0xf20
1805134d6  mov     dword ptr [rsp + 0x6c], 0xf2a
1805134de  mov     dword ptr [rsp + 0x70], 0x1040
1805134e6  mov     dword ptr [rsp + 0x74], 0x104a
1805134ee  mov     dword ptr [rsp + 0x78], 0x17e0
1805134f6  mov     dword ptr [rsp + 0x7c], 0x17ea
1805134fe  mov     dword ptr [rsp + 0x80], 0x1810
180513509  mov     dword ptr [rsp + 0x84], 0xff1a
180513514  mov     dword ptr [rsp + 0x88], 0x19
18051351f  test    r15d, 0xffffffef
180513526  jne     0x1805137a5
18051352c  cmp     bx, cx
18051352f  jb      0x1805136f6
180513535  cmp     bx, 0x3a
180513539  jae     0x180513545
18051353b  movzx   eax, bx
18051353e  sub     eax, ecx
180513540  jmp     0x1805136f1
180513545  cmp     bx, dx
180513548  jae     0x1805136e2
18051354e  cmp     bx, r8w
180513552  jb      0x1805136f6
180513558  mov     ecx, 0x66a
18051355d  cmp     bx, cx
180513560  jae     0x18051356d
180513562  movzx   eax, bx
180513565  sub     eax, r8d
180513568  jmp     0x1805136f1
18051356d  cmp     bx, r11w
180513571  jb      0x1805136f6
180513577  mov     ecx, 0x6fa
18051357c  cmp     bx, cx
18051357f  jae     0x18051358c
180513581  movzx   eax, bx
180513584  sub     eax, r11d
180513587  jmp     0x1805136f1
18051358c  cmp     bx, r9w
180513590  jb      0x1805136f6
180513596  mov     ecx, 0x970
18051359b  cmp     bx, cx
18051359e  jae     0x1805135ab
1805135a0  movzx   eax, bx
1805135a3  sub     eax, r9d
1805135a6  jmp     0x1805136f1
1805135ab  cmp     bx, r10w
1805135af  jb      0x1805136f6
1805135b5  mov     ecx, 0x9f0
1805135ba  cmp     bx, cx
1805135bd  jae     0x1805135ca
1805135bf  movzx   eax, bx
1805135c2  sub     eax, r10d
1805135c5  jmp     0x1805136f1
1805135ca  cmp     bx, ax
1805135cd  jb      0x1805136f6
1805135d3  cmp     bx, word ptr [rsp + 0xe8]
1805135db  jae     0x1805135ea
1805135dd  movzx   eax, bx
1805135e0  sub     eax, 0xa66
1805135e5  jmp     0x1805136f1
1805135ea  mov     ecx, dword ptr [rsp + 0x30]
1805135ee  cmp     bx, cx
1805135f1  jb      0x1805136f6
1805135f7  cmp     bx, word ptr [rsp + 0x34]
1805135fc  jb      0x18051353b
180513602  mov     ecx, dword ptr [rsp + 0x38]
180513606  cmp     bx, cx
180513609  jb      0x1805136f6
18051360f  cmp     bx, word ptr [rsp + 0x3c]
180513614  jb      0x18051353b
18051361a  mov     ecx, dword ptr [rsp + 0x40]
18051361e  cmp     bx, cx
180513621  jb      0x1805136f6
180513627  cmp     bx, word ptr [rsp + 0x44]
18051362c  jb      0x18051353b
180513632  mov     ecx, dword ptr [rsp + 0x48]
180513636  cmp     bx, cx
180513639  jb      0x1805136f6
18051363f  cmp     bx, word ptr [rsp + 0x4c]
180513644  jb      0x18051353b
18051364a  mov     ecx, dword ptr [rsp + 0x50]
18051364e  cmp     bx, cx
180513651  jb      0x1805136f6
180513657  cmp     bx, word ptr [rsp + 0x54]
18051365c  jb      0x18051353b
180513662  mov     ecx, dword ptr [rsp + 0x58]
180513666  cmp     bx, cx
180513669  jb      0x1805136f6
18051366f  cmp     bx, word ptr [rsp + 0x5c]
180513674  jb      0x18051353b
18051367a  mov     ecx, dword ptr [rsp + 0x60]
18051367e  cmp     bx, cx
180513681  jb      0x1805136f6
180513683  cmp     bx, word ptr [rsp + 0x64]
180513688  jb      0x18051353b
18051368e  mov     ecx, dword ptr [rsp + 0x68]
180513692  cmp     bx, cx
180513695  jb      0x1805136f6
180513697  cmp     bx, word ptr [rsp + 0x6c]
18051369c  jb      0x18051353b
1805136a2  mov     ecx, dword ptr [rsp + 0x70]
1805136a6  cmp     bx, cx
1805136a9  jb      0x1805136f6
1805136ab  cmp     bx, word ptr [rsp + 0x74]
1805136b0  jb      0x18051353b
1805136b6  mov     ecx, dword ptr [rsp + 0x78]
1805136ba  cmp     bx, cx
1805136bd  jb      0x1805136f6
1805136bf  cmp     bx, word ptr [rsp + 0x7c]
1805136c4  jb      0x18051353b
1805136ca  mov     ecx, dword ptr [rsp + 0x80]
1805136d1  movzx   eax, bx
1805136d4  sub     ax, cx
1805136d7  cmp     ax, 9
1805136db  ja      0x1805136f6
1805136dd  jmp     0x18051353b
1805136e2  cmp     bx, word ptr [rsp + 0x84]
1805136ea  jae     0x1805136f6
1805136ec  movzx   eax, bx
1805136ef  sub     eax, edx
1805136f1  cmp     eax, -1
1805136f4  jne     0x18051371c
1805136f6  mov     edx, dword ptr [rsp + 0x88]
1805136fd  movzx   ecx, bx
180513700  lea     eax, [rcx - 0x41]
180513703  cmp     eax, edx
180513705  lea     eax, [rcx - 0x61]
180513708  jbe     0x180513712
18051370a  cmp     eax, edx
18051370c  ja      0x180513796
180513712  cmp     eax, edx
180513714  ja      0x180513719
180513716  add     ecx, -0x20
180513719  lea     eax, [rcx - 0x37]
18051371c  test    eax, eax
18051371e  jne     0x180513796
180513720  mov     rcx, qword ptr [rdi]
180513723  mov     r9d, 0xffdf
180513729  movzx   edx, word ptr [rcx]
18051372c  lea     r8, [rcx + 2]
180513730  mov     qword ptr [rdi], r8
180513733  lea     eax, [rdx - 0x58]
180513736  test    r9w, ax
18051373a  je      0x18051377e
18051373c  test    r15d, r15d
18051373f  mov     qword ptr [rdi], rcx
180513742  mov     eax, 8
180513747  cmovne  eax, r15d
18051374b  mov     r15d, eax
18051374e  test    dx, dx
180513751  je      0x180513776
180513753  cmp     word ptr [rcx], dx
180513756  je      0x180513776
180513758  call    0x18051bfb0
18051375d  mov     dword ptr [rax], 0x16
180513763  call    0x180527740
180513768  mov     r8d, 0x660
18051376e  mov     r11d, 0x6f0
180513774  jmp     0x1805137a5
180513776  mov     r8d, 0x660
18051377c  jmp     0x1805137a5
18051377e  movzx   ebx, word ptr [r8]
180513782  lea     rax, [r8 + 2]
180513786  mov     qword ptr [rdi], rax
180513789  mov     r8d, 0x660
18051378f  mov     eax, 0x10
180513794  jmp     0x18051379b
180513796  mov     eax, 0xa
18051379b  test    r15d, r15d
18051379e  cmovne  eax, r15d
1805137a2  mov     r15d, eax
1805137a5  xor     edx, edx
1805137a7  or      eax, 0xffffffff
1805137aa  div     r15d
1805137ad  mov     r10d, 0x61
1805137b3  mov     r14d, 0xff10
1805137b9  mov     r9d, eax
1805137bc  lea     r12d, [r10 - 0x31]
1805137c0  cmp     bx, r12w
1805137c4  jb      0x180513972
1805137ca  cmp     bx, 0x3a
1805137ce  jae     0x1805137db
1805137d0  movzx   ecx, bx
1805137d3  sub     ecx, r12d
1805137d6  jmp     0x18051396d
1805137db  cmp     bx, r14w
1805137df  jae     0x18051395d
1805137e5  cmp     bx, r8w
1805137e9  jb      0x180513972
1805137ef  mov     eax, 0x66a
1805137f4  cmp     bx, ax
1805137f7  jae     0x180513804
1805137f9  movzx   ecx, bx
1805137fc  sub     ecx, r8d
1805137ff  jmp     0x18051396d
180513804  cmp     bx, r11w
180513808  jb      0x180513972
18051380e  mov     eax, 0x6fa
180513813  cmp     bx, ax
180513816  jae     0x180513823
180513818  movzx   ecx, bx
18051381b  sub     ecx, r11d
18051381e  jmp     0x18051396d
180513823  mov     eax, 0x966
180513828  cmp     bx, ax
18051382b  jb      0x180513972
180513831  lea     ecx, [rax + 0xa]
180513834  cmp     bx, cx
180513837  jae     0x180513843
180513839  movzx   ecx, bx
18051383c  sub     ecx, eax
18051383e  jmp     0x18051396d
180513843  mov     eax, 0x9e6
180513848  cmp     bx, ax
18051384b  jb      0x180513972
180513851  lea     ecx, [rax + 0xa]
180513854  cmp     bx, cx
180513857  jb      0x180513839
180513859  lea     eax, [rcx + 0x76]
18051385c  cmp     bx, ax
18051385f  jb      0x180513972
180513865  cmp     bx, word ptr [rsp + 0xe8]
18051386d  jb      0x180513839
18051386f  mov     eax, dword ptr [rsp + 0x30]
180513873  cmp     bx, ax
180513876  jb      0x180513972
18051387c  cmp     bx, word ptr [rsp + 0x34]
180513881  jb      0x180513839
180513883  mov     eax, dword ptr [rsp + 0x38]
180513887  cmp     bx, ax
18051388a  jb      0x180513972
180513890  cmp     bx, word ptr [rsp + 0x3c]
180513895  jb      0x180513839
180513897  mov     eax, dword ptr [rsp + 0x40]
18051389b  cmp     bx, ax
18051389e  jb      0x180513972
1805138a4  cmp     bx, word ptr [rsp + 0x44]
1805138a9  jb      0x180513839
1805138ab  mov     eax, dword ptr [rsp + 0x48]
1805138af  cmp     bx, ax
1805138b2  jb      0x180513972
1805138b8  cmp     bx, word ptr [rsp + 0x4c]
1805138bd  jb      0x180513839
1805138c3  mov     eax, dword ptr [rsp + 0x50]
1805138c7  cmp     bx, ax
1805138ca  jb      0x180513972
1805138d0  cmp     bx, word ptr [rsp + 0x54]
1805138d5  jb      0x180513839
1805138db  mov     eax, dword ptr [rsp + 0x58]
1805138df  cmp     bx, ax
1805138e2  jb      0x180513972
1805138e8  cmp     bx, word ptr [rsp + 0x5c]
1805138ed  jb      0x180513839
1805138f3  mov     eax, dword ptr [rsp + 0x60]
1805138f7  cmp     bx, ax
1805138fa  jb      0x180513972
1805138fc  cmp     bx, word ptr [rsp + 0x64]
180513901  jb      0x180513839
180513907  mov     eax, dword ptr [rsp + 0x68]
18051390b  cmp     bx, ax
18051390e  jb      0x180513972
180513910  cmp     bx, word ptr [rsp + 0x6c]
180513915  jb      0x180513839
18051391b  mov     eax, dword ptr [rsp + 0x70]
18051391f  cmp     bx, ax
180513922  jb      0x180513972
180513924  cmp     bx, word ptr [rsp + 0x74]
180513929  jb      0x180513839
18051392f  mov     eax, dword ptr [rsp + 0x78]
180513933  cmp     bx, ax
180513936  jb      0x180513972
180513938  cmp     bx, word ptr [rsp + 0x7c]
18051393d  jb      0x180513839
180513943  mov     edx, dword ptr [rsp + 0x80]
18051394a  movzx   eax, bx
18051394d  sub     ax, dx
180513950  cmp     ax, 9
180513954  ja      0x180513972
180513956  movzx   ecx, bx
180513959  sub     ecx, edx
18051395b  jmp     0x18051396d
18051395d  cmp     bx, word ptr [rsp + 0x84]
180513965  jae     0x180513972
180513967  movzx   ecx, bx
18051396a  sub     ecx, r14d
18051396d  cmp     ecx, -1
180513970  jne     0x1805139a6
180513972  movzx   ecx, bx
180513975  cmp     ecx, 0x41
180513978  jb      0x18051397f
18051397a  cmp     ecx, 0x5a
18051397d  jbe     0x18051398a
18051397f  cmp     ecx, r10d
180513982  jb      0x1805139a3
180513984  cmp     bx, 0x7a
180513988  ja      0x1805139a3
18051398a  movzx   eax, bx
18051398d  sub     ax, r10w
180513991  cmp     ax, word ptr [rsp + 0x88]
180513999  ja      0x18051399e
18051399b  add     ecx, -0x20
18051399e  add     ecx, -0x37
1805139a1  jmp     0x1805139a6
1805139a3  or      ecx, 0xffffffff
1805139a6  mov     r8, qword ptr [rdi]
1805139a9  cmp     ecx, r15d
1805139ac  jae     0x1805139ea
1805139ae  movzx   ebx, word ptr [r8]
1805139b2  mov     eax, ebp
1805139b4  imul    eax, r15d
1805139b8  lea     edx, [rax + rcx]
1805139bb  mov     ecx, r13d
1805139be  cmp     edx, eax
1805139c0  mov     eax, r13d
1805139c3  setb    cl
1805139c6  cmp     ebp, r9d
1805139c9  mov     ebp, edx
1805139cb  seta    al
1805139ce  or      ecx, eax
1805139d0  lea     rax, [r8 + 2]
1805139d4  shl     ecx, 2
1805139d7  mov     r8d, 0x660
1805139dd  or      ecx, 8
1805139e0  mov     qword ptr [rdi], rax
1805139e3  or      esi, ecx
1805139e5  jmp     0x1805137c0
1805139ea  mov     r14, qword ptr [rsp + 0xe0]
1805139f2  lea     rax, [r8 - 2]
1805139f6  mov     r12, qword ptr [rsp + 0x90]
1805139fe  mov     qword ptr [rdi], rax
180513a01  test    bx, bx
180513a04  je      0x180513a1b
180513a06  cmp     word ptr [rax], bx
180513a09  je      0x180513a1b
180513a0b  call    0x18051bfb0
180513a10  mov     dword ptr [rax], 0x16
180513a16  call    0x180527740
180513a1b  test    sil, 8
180513a1f  jne     0x180513a37
180513a21  mov     rax, qword ptr [rdi + 8]
180513a25  mov     qword ptr [rdi], r12
180513a28  test    rax, rax
180513a2b  je      0x180513a30
180513a2d  mov     qword ptr [rax], r12
180513a30  xor     eax, eax
180513a32  jmp     0x180513ab7
180513a37  mov     eax, 0x7fffffff
180513a3c  mov     r8d, 0x80000000
180513a42  test    sil, 4
180513a46  jne     0x180513a59
180513a48  test    sil, 1
180513a4c  je      0x180513a88
180513a4e  test    sil, 2
180513a52  je      0x180513a82
180513a54  cmp     ebp, r8d
180513a57  jbe     0x180513a8e
180513a59  mov     byte ptr [r14 + 0x30], 1
180513a5e  mov     dword ptr [r14 + 0x2c], 0x22
180513a66  test    sil, 1
180513a6a  jne     0x180513a92
180513a6c  or      ebp, 0xffffffff
180513a6f  mov     rdx, qword ptr [rdi + 8]
180513a73  test    rdx, rdx
180513a76  je      0x180513a7e
180513a78  mov     rcx, qword ptr [rdi]
180513a7b  mov     qword ptr [rdx], rcx
180513a7e  mov     eax, ebp
180513a80  jmp     0x180513ab7
180513a82  cmp     ebp, eax
180513a84  jbe     0x180513a6f
180513a86  jmp     0x180513a59
180513a88  test    sil, 2
180513a8c  je      0x180513a6f
180513a8e  neg     ebp
180513a90  jmp     0x180513a6f
180513a92  mov     rdx, qword ptr [rdi + 8]
180513a96  test    sil, 2
180513a9a  je      0x180513aac
180513a9c  test    rdx, rdx
180513a9f  je      0x180513aa7
180513aa1  mov     rcx, qword ptr [rdi]
180513aa4  mov     qword ptr [rdx], rcx
180513aa7  mov     eax, r8d
180513aaa  jmp     0x180513ab7
180513aac  test    rdx, rdx
180513aaf  je      0x180513ab7
180513ab1  mov     rcx, qword ptr [rdi]
180513ab4  mov     qword ptr [rdx], rcx
180513ab7  mov     rbx, qword ptr [rsp + 0xf0]
180513abf  add     rsp, 0xa0
180513ac6  pop     r15
180513ac8  pop     r14
180513aca  pop     r13
180513acc  pop     r12
180513ace  pop     rdi
180513acf  pop     rsi
180513ad0  pop     rbp
180513ad1  ret     
