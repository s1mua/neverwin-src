; rva start 0x469530 end 0x4697c1 size 657
180469530  mov     qword ptr [rsp + 0x18], rbx
180469535  mov     qword ptr [rsp + 0x20], rbp
18046953a  push    r14
18046953c  sub     rsp, 0x30
180469540  cmp     byte ptr [rcx + 0x1c], 0
180469544  mov     rbx, rcx
180469547  mov     r14, qword ptr [rcx + 8]
18046954b  je      0x180469554
18046954d  movss   xmm0, dword ptr [rcx + 0x40]
180469552  jmp     0x180469578
180469554  mov     rcx, qword ptr [rip + 0x4f84f5] ; rva 0x961a50
18046955b  test    rcx, rcx
18046955e  je      0x180469575
180469560  call    0x18000f3a0
180469565  test    rax, rax
180469568  je      0x180469575
18046956a  lea     rcx, [rax + 0x30]
18046956e  call    0x18000f3d0
180469573  jmp     0x180469578
180469575  xorps   xmm0, xmm0
180469578  call    0x1811cb600
18046957d  test    edx, edx
18046957f  jle     0x1804695fd
180469581  nop     
180469582  nop     
180469583  nop     
180469584  nop     
180469585  nop     
180469586  nop     
180469587  nop     
180469588  nop     
180469589  nop     
18046958a  nop     
18046958b  nop     
18046958c  nop     
18046958d  nop     
18046958e  nop     
18046958f  nop     
180469590  nop     
180469591  nop     
180469592  nop     
180469593  nop     
180469594  nop     
180469595  nop     
180469596  nop     
180469597  nop     
180469598  nop     
180469599  nop     
18046959a  nop     
18046959b  nop     
18046959c  nop     
18046959d  nop     
18046959e  nop     
18046959f  nop     
1804695a0  nop     
1804695a1  nop     
1804695a2  nop     
1804695a3  nop     
1804695a4  nop     
1804695a5  nop     
1804695a6  nop     
1804695a7  nop     
1804695a8  nop     
1804695a9  nop     
1804695aa  nop     
1804695ab  nop     
1804695ac  nop     
1804695ad  nop     
1804695ae  nop     
1804695af  nop     
1804695b0  lea     eax, [rdx + r9]
1804695b4  and     eax, 0x8000000f
1804695b9  jge     0x1804695c2
1804695bb  dec     eax
1804695bd  or      eax, 0xfffffff0
1804695c0  inc     eax
1804695c2  add     eax, 0x10
1804695c5  and     eax, 0x8000000f
1804695ca  jge     0x1804695d3
1804695cc  dec     eax
1804695ce  or      eax, 0xfffffff0
1804695d1  inc     eax
1804695d3  cdqe    
1804695d5  imul    rcx, rax, 0xe8
1804695dc  cmp     dword ptr [rbx + rcx + 0x90], r10d
1804695e4  jge     0x1804695ee
1804695e6  dec     edx
1804695e8  test    edx, edx
1804695ea  jg      0x1804695b0
1804695ec  jmp     0x1804695ee
1804695ee  cmp     edx, r8d
1804695f1  mov     eax, r8d
1804695f4  cmovl   eax, edx
1804695f7  mov     dword ptr [rbx + 0xf10], eax
1804695fd  sub     r8d, dword ptr [rbx + 0xf10]
180469604  mov     ebp, 0xffffffff
180469609  cmp     byte ptr [rbx + 0x1c], 0
18046960d  mov     dword ptr [rip + 0x821894], r8d
180469614  je      0x18046972c
18046961a  mov     rax, qword ptr [rip + 0xca8ca7] ; rva 0x11122c8
180469621  test    rax, rax
180469624  jne     0x180469670
180469626  lea     rcx, [rip + 0x268c03] ; rva 0x6d2230
18046962d  call    qword ptr [rip + 0x101b4d] ; rva 0x56b180
180469633  test    rax, rax
180469636  je      0x18046972c
18046963c  lea     rdx, [rip + 0x26a0e5] ; rva 0x6d3728
180469643  mov     rcx, rax
180469646  call    qword ptr [rip + 0x101b64] ; rva 0x56b1b0
18046964c  test    rax, rax
18046964f  je      0x18046972c
180469655  xor     edx, edx
180469657  lea     rcx, [rip + 0x27c9a2] ; rva 0x6e6000
18046965e  call    rax
180469660  mov     qword ptr [rip + 0xca8c61], rax
180469667  test    rax, rax
18046966a  je      0x18046972c
180469670  lea     rcx, [rax + 0x38]
180469674  call    0x18000f3a0
180469679  movabs  rdx, 0x7ffffffefffe
180469683  lea     rcx, [rax - 0x10000]
18046968a  cmp     rcx, rdx
18046968d  ja      0x18046972c
180469693  lea     rcx, [rax + 8]
180469697  call    0x180011200
18046969c  mov     edx, dword ptr [rbx + 0xf10]
1804696a2  mov     r10d, eax
1804696a5  mov     r11b, 1
1804696a8  test    edx, edx
1804696aa  je      0x180469732
1804696b0  mov     r9d, dword ptr [rip + 0x8217f5] ; rva 0xc8aeac
1804696b7  nop     word ptr [rax + rax]
1804696c0  mov     r8d, dword ptr [rbx + 0xf14]
1804696c7  mov     eax, r8d
1804696ca  and     eax, 0x8000000f
1804696cf  jge     0x1804696d8
1804696d1  dec     eax
1804696d3  or      eax, 0xfffffff0
1804696d6  inc     eax
1804696d8  add     eax, 0x10
1804696db  and     eax, 0x8000000f
1804696e0  jge     0x1804696e9
1804696e2  dec     eax
1804696e4  or      eax, 0xfffffff0
1804696e7  inc     eax
1804696e9  cdqe    
1804696eb  imul    rcx, rax, 0xe8
1804696f2  cmp     dword ptr [rbx + rcx + 0x98], r10d
1804696fa  jl      0x180469732
1804696fc  dec     edx
1804696fe  lea     eax, [r8 + 1]
180469702  mov     dword ptr [rbx + 0xf10], edx
180469708  and     eax, 0x8000000f
18046970d  jge     0x180469716
18046970f  dec     eax
180469711  or      eax, 0xfffffff0
180469714  inc     eax
180469716  inc     r9d
180469719  mov     dword ptr [rbx + 0xf14], eax
18046971f  mov     dword ptr [rip + 0x821786], r9d
180469726  test    edx, edx
180469728  jne     0x1804696c0
18046972a  jmp     0x180469732
18046972c  mov     r10d, ebp
18046972f  xor     r11d, r11d
180469732  movzx   eax, byte ptr [rbx + 0x1c]
180469736  test    r11b, r11b
180469739  mov     ecx, dword ptr [rip + 0xca8ba1] ; rva 0x11122e0
18046973f  cmovne  ebp, r10d
180469743  mov     byte ptr [rip + 0x821757], al
180469749  add     rcx, r14
18046974c  mov     dword ptr [rip + 0x821752], ebp
180469752  call    0x18000f3d0
180469757  mulss   xmm0, dword ptr [rip + 0x443351] ; rva 0x8acab0
18046975f  mov     r8d, dword ptr [rbx + 0xf10]
180469766  jmp     0x1811ca380
18046976b  nop     
18046976c  nop     
18046976d  nop     
18046976e  nop     
18046976f  nop     
180469770  nop     
180469771  nop     
180469772  nop     
180469773  nop     
180469774  nop     
180469775  nop     
180469776  nop     
180469777  nop     
180469778  nop     
180469779  nop     
18046977a  nop     
18046977b  nop     
18046977c  nop     
18046977d  mov     eax, dword ptr [rbx + 0xf14]
180469783  and     eax, 0x8000000f
180469788  jge     0x180469791
18046978a  dec     eax
18046978c  or      eax, 0xfffffff0
18046978f  inc     eax
180469791  add     eax, 0x10
180469794  and     eax, 0x8000000f
180469799  jge     0x1804697a2
18046979b  dec     eax
18046979d  or      eax, 0xfffffff0
1804697a0  inc     eax
1804697a2  cdqe    
1804697a4  imul    rcx, rax, 0xe8
1804697ab  cmp     dword ptr [rcx + rbx + 0x90], edx
1804697b2  jge     0x18046993f
1804697b8  mov     edx, dword ptr [rbx + 0xf14]
1804697be  add     edx, 0xf
