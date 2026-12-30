; rva start 0x174440 end 0x17538c size 3916 fragments 1
180174440  mov     qword ptr [rsp + 0x18], rbx
180174445  push    rbp
180174446  push    rsi
180174447  push    rdi
180174448  push    r12
18017444a  push    r13
18017444c  push    r14
18017444e  push    r15
180174450  mov     rbp, rsp
180174453  sub     rsp, 0x50
180174457  mov     rax, qword ptr [rip + 0x7a50a2] ; rva 0x919500
18017445e  xor     rax, rsp
180174461  mov     qword ptr [rbp - 8], rax
180174465  mov     r13, rdx
180174468  mov     r12, rcx
18017446b  xorps   xmm0, xmm0
18017446e  movups  xmmword ptr [rbp - 0x28], xmm0
180174472  mov     ecx, 0x20
180174477  call    0x18000fb70
18017447c  mov     qword ptr [rbp - 0x28], rax
180174480  mov     qword ptr [rbp - 0x18], 0x12
180174488  mov     qword ptr [rbp - 0x10], 0x1f
180174490  movups  xmm0, xmmword ptr [rip + 0x5825d9] ; rva 0x6f6a70
180174497  movups  xmmword ptr [rax], xmm0
18017449a  movzx   ecx, word ptr [rip + 0x5825df] ; rva 0x6f6a80
1801744a1  mov     word ptr [rax + 0x10], cx
1801744a5  mov     byte ptr [rax + 0x12], 0
1801744a9  mov     r8, r13
1801744ac  lea     rdx, [rbp - 0x28]
1801744b0  mov     rcx, r12
1801744b3  call    0x180175f10
1801744b8  nop     
1801744b9  mov     rdx, qword ptr [rbp - 0x10]
1801744bd  cmp     rdx, 0xf
1801744c1  jbe     0x1801744f4
1801744c3  inc     rdx
1801744c6  mov     rcx, qword ptr [rbp - 0x28]
1801744ca  cmp     rdx, 0x1000
1801744d1  jb      0x1801744ef
1801744d3  mov     rax, qword ptr [rcx - 8]
1801744d7  sub     rcx, rax
1801744da  sub     rcx, 8
1801744de  cmp     rcx, 0x1f
1801744e2  ja      0x180175385
1801744e8  add     rdx, 0x27
1801744ec  mov     rcx, rax
1801744ef  call    0x1804ece80
1801744f4  xorps   xmm0, xmm0
1801744f7  movups  xmmword ptr [rbp - 0x28], xmm0
1801744fb  mov     ecx, 0x20
180174500  call    0x18000fb70
180174505  mov     qword ptr [rbp - 0x28], rax
180174509  mov     qword ptr [rbp - 0x18], 0x18
180174511  mov     qword ptr [rbp - 0x10], 0x1f
180174519  movups  xmm0, xmmword ptr [rip + 0x582568] ; rva 0x6f6a88
180174520  movups  xmmword ptr [rax], xmm0
180174523  movsd   xmm1, qword ptr [rip + 0x58256d] ; rva 0x6f6a98
18017452b  movsd   qword ptr [rax + 0x10], xmm1
180174530  mov     byte ptr [rax + 0x18], 0
180174534  lea     r8, [r13 + 0x58]
180174538  lea     rdx, [rbp - 0x28]
18017453c  mov     rcx, r12
18017453f  call    0x180175f10
180174544  nop     
180174545  mov     rdx, qword ptr [rbp - 0x10]
180174549  cmp     rdx, 0xf
18017454d  jbe     0x180174580
18017454f  inc     rdx
180174552  mov     rcx, qword ptr [rbp - 0x28]
180174556  cmp     rdx, 0x1000
18017455d  jb      0x18017457b
18017455f  mov     rax, qword ptr [rcx - 8]
180174563  sub     rcx, rax
180174566  sub     rcx, 8
18017456a  cmp     rcx, 0x1f
18017456e  ja      0x180175385
180174574  add     rdx, 0x27
180174578  mov     rcx, rax
18017457b  call    0x1804ece80
180174580  xorps   xmm0, xmm0
180174583  movups  xmmword ptr [rbp - 0x28], xmm0
180174587  mov     ecx, 0x20
18017458c  call    0x18000fb70
180174591  mov     qword ptr [rbp - 0x28], rax
180174595  mov     qword ptr [rbp - 0x18], 0x13
18017459d  mov     qword ptr [rbp - 0x10], 0x1f
1801745a5  movups  xmm0, xmmword ptr [rip + 0x58253c] ; rva 0x6f6ae8
1801745ac  movups  xmmword ptr [rax], xmm0
1801745af  mov     ecx, dword ptr [rip + 0x582542] ; rva 0x6f6af7
1801745b5  mov     dword ptr [rax + 0xf], ecx
1801745b8  mov     byte ptr [rax + 0x13], 0
1801745bc  lea     r8, [r13 + 0xb0]
1801745c3  lea     rdx, [rbp - 0x28]
1801745c7  mov     rcx, r12
1801745ca  call    0x180175f10
1801745cf  nop     
1801745d0  mov     rdx, qword ptr [rbp - 0x10]
1801745d4  cmp     rdx, 0xf
1801745d8  jbe     0x18017460b
1801745da  inc     rdx
1801745dd  mov     rcx, qword ptr [rbp - 0x28]
1801745e1  cmp     rdx, 0x1000
1801745e8  jb      0x180174606
1801745ea  mov     rax, qword ptr [rcx - 8]
1801745ee  sub     rcx, rax
1801745f1  sub     rcx, 8
1801745f5  cmp     rcx, 0x1f
1801745f9  ja      0x180175385
1801745ff  add     rdx, 0x27
180174603  mov     rcx, rax
180174606  call    0x1804ece80
18017460b  xorps   xmm0, xmm0
18017460e  movups  xmmword ptr [rbp - 0x28], xmm0
180174612  mov     ecx, 0x20
180174617  call    0x18000fb70
18017461c  mov     qword ptr [rbp - 0x28], rax
180174620  mov     qword ptr [rbp - 0x18], 0x18
180174628  mov     qword ptr [rbp - 0x10], 0x1f
180174630  movups  xmm0, xmmword ptr [rip + 0x5824c9] ; rva 0x6f6b00
180174637  movups  xmmword ptr [rax], xmm0
18017463a  movsd   xmm1, qword ptr [rip + 0x5824ce] ; rva 0x6f6b10
180174642  movsd   qword ptr [rax + 0x10], xmm1
180174647  mov     byte ptr [rax + 0x18], 0
18017464b  lea     r8, [r13 + 0x108]
180174652  lea     rdx, [rbp - 0x28]
180174656  mov     rcx, r12
180174659  call    0x180176320
18017465e  nop     
18017465f  mov     rdx, qword ptr [rbp - 0x10]
180174663  cmp     rdx, 0xf
180174667  jbe     0x18017469a
180174669  inc     rdx
18017466c  mov     rcx, qword ptr [rbp - 0x28]
180174670  cmp     rdx, 0x1000
180174677  jb      0x180174695
180174679  mov     rax, qword ptr [rcx - 8]
18017467d  sub     rcx, rax
180174680  sub     rcx, 8
180174684  cmp     rcx, 0x1f
180174688  ja      0x180175385
18017468e  add     rdx, 0x27
180174692  mov     rcx, rax
180174695  call    0x1804ece80
18017469a  xorps   xmm0, xmm0
18017469d  movups  xmmword ptr [rbp - 0x28], xmm0
1801746a1  xor     eax, eax
1801746a3  mov     qword ptr [rbp - 0x18], rax
1801746a7  mov     qword ptr [rbp - 0x10], rax
1801746ab  mov     ecx, 0x20
1801746b0  call    0x18000fb70
1801746b5  mov     qword ptr [rbp - 0x28], rax
1801746b9  mov     qword ptr [rbp - 0x18], 0x1c
1801746c1  mov     qword ptr [rbp - 0x10], 0x1f
1801746c9  movups  xmm0, xmmword ptr [rip + 0x5823e0] ; rva 0x6f6ab0
1801746d0  movups  xmmword ptr [rax], xmm0
1801746d3  movups  xmm1, xmmword ptr [rip + 0x5823e2] ; rva 0x6f6abc
1801746da  movups  xmmword ptr [rax + 0xc], xmm1
1801746de  mov     byte ptr [rax + 0x1c], 0
1801746e2  lea     rdx, [rbp - 0x28]
1801746e6  mov     rcx, r12
1801746e9  call    0x1801c2460
1801746ee  test    al, al
1801746f0  je      0x18017479d
1801746f6  mov     r8, qword ptr [r12]
1801746fa  mov     rax, qword ptr [r8]
1801746fd  lea     r15, [rbp - 0x28]
180174701  mov     rsi, qword ptr [rbp - 0x10]
180174705  cmp     rsi, 0xf
180174709  cmova   r15, qword ptr [rbp - 0x28]
18017470e  mov     rdi, qword ptr [rbp - 0x18]
180174712  mov     rbx, qword ptr [rax + 0x48]
180174716  mov     r14, qword ptr [rax + 0x50]
18017471a  cmp     rbx, r14
18017471d  je      0x1801747a1
180174723  cmp     qword ptr [rbx + 0x18], 0xf
180174728  jbe     0x18017472f
18017472a  mov     rdx, qword ptr [rbx]
18017472d  jmp     0x180174732
18017472f  mov     rdx, rbx
180174732  cmp     rdi, qword ptr [rbx + 0x10]
180174736  jne     0x18017474c
180174738  test    rdi, rdi
18017473b  je      0x180174757
18017473d  mov     r8, rdi
180174740  mov     rcx, r15
180174743  call    0x180540bc0
180174748  test    eax, eax
18017474a  je      0x180174757
18017474c  sub     rbx, -0x80
180174750  cmp     rbx, r14
180174753  jne     0x180174723
180174755  jmp     0x1801747a1
180174757  lea     rcx, [rbx + 0x20]
18017475b  test    rcx, rcx
18017475e  je      0x1801747a1
180174760  mov     rax, qword ptr [r12]
180174764  inc     dword ptr [rax + 8]
180174767  movss   xmm1, dword ptr [r13 + 0x11c]
180174770  cvtps2pd xmm1, xmm1
180174773  call    0x180370b10
180174778  xorps   xmm1, xmm1
18017477b  cvtsd2ss xmm1, xmm0
18017477f  movd    eax, xmm1
180174783  and     eax, 0x7f800000
180174788  cmp     eax, 0x7f800000
18017478d  setne   al
180174790  cmp     al, 1
180174792  jne     0x18017479d
180174794  movss   dword ptr [r13 + 0x11c], xmm1
18017479d  mov     rsi, qword ptr [rbp - 0x10]
1801747a1  cmp     rsi, 0xf
1801747a5  jbe     0x1801747d9
1801747a7  lea     rdx, [rsi + 1]
1801747ab  mov     rcx, qword ptr [rbp - 0x28]
1801747af  cmp     rdx, 0x1000
1801747b6  jb      0x1801747d4
1801747b8  mov     rax, qword ptr [rcx - 8]
1801747bc  sub     rcx, rax
1801747bf  sub     rcx, 8
1801747c3  cmp     rcx, 0x1f
1801747c7  ja      0x180175385
1801747cd  add     rdx, 0x27
1801747d1  mov     rcx, rax
1801747d4  call    0x1804ece80
1801747d9  xorps   xmm0, xmm0
1801747dc  movups  xmmword ptr [rbp - 0x28], xmm0
1801747e0  mov     ecx, 0x20
1801747e5  call    0x18000fb70
1801747ea  mov     qword ptr [rbp - 0x28], rax
1801747ee  mov     qword ptr [rbp - 0x18], 0x13
1801747f6  mov     qword ptr [rbp - 0x10], 0x1f
1801747fe  movups  xmm0, xmmword ptr [rip + 0x5822cb] ; rva 0x6f6ad0
180174805  movups  xmmword ptr [rax], xmm0
180174808  mov     ecx, dword ptr [rip + 0x5822d1] ; rva 0x6f6adf
18017480e  mov     dword ptr [rax + 0xf], ecx
180174811  mov     byte ptr [rax + 0x13], 0
180174815  lea     r8, [r13 + 0x120]
18017481c  lea     rdx, [rbp - 0x28]
180174820  mov     rcx, r12
180174823  call    0x180175f10
180174828  nop     
180174829  mov     rdx, qword ptr [rbp - 0x10]
18017482d  cmp     rdx, 0xf
180174831  jbe     0x180174864
180174833  inc     rdx
180174836  mov     rcx, qword ptr [rbp - 0x28]
18017483a  cmp     rdx, 0x1000
180174841  jb      0x18017485f
180174843  mov     rax, qword ptr [rcx - 8]
180174847  sub     rcx, rax
18017484a  sub     rcx, 8
18017484e  cmp     rcx, 0x1f
180174852  ja      0x180175385
180174858  add     rdx, 0x27
18017485c  mov     rcx, rax
18017485f  call    0x1804ece80
180174864  xorps   xmm0, xmm0
180174867  movups  xmmword ptr [rbp - 0x28], xmm0
18017486b  mov     ecx, 0x20
180174870  call    0x18000fb70
180174875  mov     qword ptr [rbp - 0x28], rax
180174879  mov     qword ptr [rbp - 0x18], 0x18
180174881  mov     qword ptr [rbp - 0x10], 0x1f
180174889  movups  xmm0, xmmword ptr [rip + 0x5822d0] ; rva 0x6f6b60
180174890  movups  xmmword ptr [rax], xmm0
180174893  movsd   xmm1, qword ptr [rip + 0x5822d5] ; rva 0x6f6b70
18017489b  movsd   qword ptr [rax + 0x10], xmm1
1801748a0  mov     byte ptr [rax + 0x18], 0
1801748a4  lea     r8, [r13 + 0x178]
1801748ab  lea     rdx, [rbp - 0x28]
1801748af  mov     rcx, r12
1801748b2  call    0x180176320
1801748b7  nop     
1801748b8  mov     rdx, qword ptr [rbp - 0x10]
1801748bc  cmp     rdx, 0xf
1801748c0  jbe     0x1801748f3
1801748c2  inc     rdx
1801748c5  mov     rcx, qword ptr [rbp - 0x28]
1801748c9  cmp     rdx, 0x1000
1801748d0  jb      0x1801748ee
1801748d2  mov     rax, qword ptr [rcx - 8]
1801748d6  sub     rcx, rax
1801748d9  sub     rcx, 8
1801748dd  cmp     rcx, 0x1f
1801748e1  ja      0x180175385
1801748e7  add     rdx, 0x27
1801748eb  mov     rcx, rax
1801748ee  call    0x1804ece80
1801748f3  xorps   xmm0, xmm0
1801748f6  movups  xmmword ptr [rbp - 0x28], xmm0
1801748fa  mov     ecx, 0x20
1801748ff  call    0x18000fb70
180174904  mov     qword ptr [rbp - 0x28], rax
180174908  mov     qword ptr [rbp - 0x18], 0x14
180174910  mov     qword ptr [rbp - 0x10], 0x1f
180174918  movups  xmm0, xmmword ptr [rip + 0x582261] ; rva 0x6f6b80
18017491f  movups  xmmword ptr [rax], xmm0
180174922  mov     ecx, dword ptr [rip + 0x582268] ; rva 0x6f6b90
180174928  mov     dword ptr [rax + 0x10], ecx
18017492b  mov     byte ptr [rax + 0x14], 0
18017492f  lea     r8, [r13 + 0x18c]
180174936  lea     rdx, [rbp - 0x28]
18017493a  mov     rcx, r12
18017493d  call    0x180175f10
180174942  nop     
180174943  mov     rdx, qword ptr [rbp - 0x10]
180174947  cmp     rdx, 0xf
18017494b  jbe     0x18017497e
18017494d  inc     rdx
180174950  mov     rcx, qword ptr [rbp - 0x28]
180174954  cmp     rdx, 0x1000
18017495b  jb      0x180174979
18017495d  mov     rax, qword ptr [rcx - 8]
180174961  sub     rcx, rax
180174964  sub     rcx, 8
180174968  cmp     rcx, 0x1f
18017496c  ja      0x180175385
180174972  add     rdx, 0x27
180174976  mov     rcx, rax
180174979  call    0x1804ece80
18017497e  xorps   xmm0, xmm0
180174981  movups  xmmword ptr [rbp - 0x28], xmm0
180174985  mov     ecx, 0x20
18017498a  call    0x18000fb70
18017498f  mov     qword ptr [rbp - 0x28], rax
180174993  mov     qword ptr [rbp - 0x18], 0x19
18017499b  mov     qword ptr [rbp - 0x10], 0x1f
1801749a3  movups  xmm0, xmmword ptr [rip + 0x582176] ; rva 0x6f6b20
1801749aa  movups  xmmword ptr [rax], xmm0
1801749ad  movups  xmm1, xmmword ptr [rip + 0x582175] ; rva 0x6f6b29
1801749b4  movups  xmmword ptr [rax + 9], xmm1
1801749b8  mov     byte ptr [rax + 0x19], 0
1801749bc  lea     r8, [r13 + 0x1e4]
1801749c3  lea     rdx, [rbp - 0x28]
1801749c7  mov     rcx, r12
1801749ca  call    0x180176320
1801749cf  nop     
1801749d0  mov     rdx, qword ptr [rbp - 0x10]
1801749d4  cmp     rdx, 0xf
1801749d8  jbe     0x180174a0b
1801749da  inc     rdx
1801749dd  mov     rcx, qword ptr [rbp - 0x28]
1801749e1  cmp     rdx, 0x1000
1801749e8  jb      0x180174a06
1801749ea  mov     rax, qword ptr [rcx - 8]
1801749ee  sub     rcx, rax
1801749f1  sub     rcx, 8
1801749f5  cmp     rcx, 0x1f
1801749f9  ja      0x180175385
1801749ff  add     rdx, 0x27
180174a03  mov     rcx, rax
180174a06  call    0x1804ece80
180174a0b  xorps   xmm0, xmm0
180174a0e  movups  xmmword ptr [rbp - 0x28], xmm0
180174a12  xor     edi, edi
180174a14  mov     qword ptr [rbp - 0x18], rdi
180174a18  mov     qword ptr [rbp - 0x10], rdi
180174a1c  mov     ecx, 0x20
180174a21  call    0x18000fb70
180174a26  mov     qword ptr [rbp - 0x28], rax
180174a2a  mov     qword ptr [rbp - 0x18], 0x1f
180174a32  mov     qword ptr [rbp - 0x10], 0x1f
180174a3a  movups  xmm0, xmmword ptr [rip + 0x5820ff] ; rva 0x6f6b40
180174a41  movups  xmmword ptr [rax], xmm0
180174a44  movups  xmm1, xmmword ptr [rip + 0x582104] ; rva 0x6f6b4f
180174a4b  movups  xmmword ptr [rax + 0xf], xmm1
180174a4f  mov     byte ptr [rax + 0x1f], dil
180174a53  lea     rdx, [rbp - 0x28]
180174a57  mov     rcx, r12
180174a5a  call    0x1801c2460
180174a5f  test    al, al
180174a61  je      0x180174a78
180174a63  lea     r8, [r13 + 0x1f8]
180174a6a  lea     rdx, [rbp - 0x28]
180174a6e  mov     rcx, qword ptr [r12]
180174a72  call    0x18019dbe0
180174a77  nop     
180174a78  mov     rdx, qword ptr [rbp - 0x10]
180174a7c  cmp     rdx, 0xf
180174a80  jbe     0x180174ab3
180174a82  inc     rdx
180174a85  mov     rcx, qword ptr [rbp - 0x28]
180174a89  cmp     rdx, 0x1000
180174a90  jb      0x180174aae
180174a92  mov     rax, qword ptr [rcx - 8]
180174a96  sub     rcx, rax
180174a99  sub     rcx, 8
180174a9d  cmp     rcx, 0x1f
180174aa1  ja      0x180175385
180174aa7  add     rdx, 0x27
180174aab  mov     rcx, rax
180174aae  call    0x1804ece80
180174ab3  xorps   xmm0, xmm0
180174ab6  movups  xmmword ptr [rbp - 0x28], xmm0
180174aba  mov     ecx, 0x20
180174abf  call    0x18000fb70
180174ac4  mov     qword ptr [rbp - 0x28], rax
180174ac8  mov     qword ptr [rbp - 0x18], 0x11
180174ad0  mov     qword ptr [rbp - 0x10], 0x1f
180174ad8  movups  xmm0, xmmword ptr [rip + 0x5820f9] ; rva 0x6f6bd8
180174adf  movups  xmmword ptr [rax], xmm0
180174ae2  movzx   ecx, byte ptr [rip + 0x5820ff] ; rva 0x6f6be8
180174ae9  mov     byte ptr [rax + 0x10], cl
180174aec  mov     byte ptr [rax + 0x11], 0
180174af0  lea     r8, [r13 + 0x1fc]
180174af7  lea     rdx, [rbp - 0x28]
180174afb  mov     rcx, r12
180174afe  call    0x180175f10
180174b03  nop     
180174b04  mov     rdx, qword ptr [rbp - 0x10]
180174b08  cmp     rdx, 0xf
180174b0c  jbe     0x180174b3f
180174b0e  inc     rdx
180174b11  mov     rcx, qword ptr [rbp - 0x28]
180174b15  cmp     rdx, 0x1000
180174b1c  jb      0x180174b3a
180174b1e  mov     rax, qword ptr [rcx - 8]
180174b22  sub     rcx, rax
180174b25  sub     rcx, 8
180174b29  cmp     rcx, 0x1f
180174b2d  ja      0x180175385
180174b33  add     rdx, 0x27
180174b37  mov     rcx, rax
180174b3a  call    0x1804ece80
180174b3f  xorps   xmm0, xmm0
180174b42  movups  xmmword ptr [rbp - 0x28], xmm0
180174b46  mov     ecx, 0x20
180174b4b  call    0x18000fb70
180174b50  mov     qword ptr [rbp - 0x28], rax
180174b54  mov     qword ptr [rbp - 0x18], 0x17
180174b5c  mov     qword ptr [rbp - 0x10], 0x1f
180174b64  movups  xmm0, xmmword ptr [rip + 0x582085] ; rva 0x6f6bf0
180174b6b  movups  xmmword ptr [rax], xmm0
180174b6e  movsd   xmm1, qword ptr [rip + 0x582089] ; rva 0x6f6bff
180174b76  movsd   qword ptr [rax + 0xf], xmm1
180174b7b  mov     byte ptr [rax + 0x17], 0
180174b7f  lea     r8, [r13 + 0x254]
180174b86  lea     rdx, [rbp - 0x28]
180174b8a  mov     rcx, r12
180174b8d  call    0x180175f10
180174b92  nop     
180174b93  mov     rdx, qword ptr [rbp - 0x10]
180174b97  cmp     rdx, 0xf
180174b9b  jbe     0x180174bce
180174b9d  inc     rdx
180174ba0  mov     rcx, qword ptr [rbp - 0x28]
180174ba4  cmp     rdx, 0x1000
180174bab  jb      0x180174bc9
180174bad  mov     rax, qword ptr [rcx - 8]
180174bb1  sub     rcx, rax
180174bb4  sub     rcx, 8
180174bb8  cmp     rcx, 0x1f
180174bbc  ja      0x180175385
180174bc2  add     rdx, 0x27
180174bc6  mov     rcx, rax
180174bc9  call    0x1804ece80
180174bce  xorps   xmm0, xmm0
180174bd1  movups  xmmword ptr [rbp - 0x28], xmm0
180174bd5  mov     qword ptr [rbp - 0x18], rdi
180174bd9  mov     qword ptr [rbp - 0x10], rdi
180174bdd  mov     ecx, 0x30
180174be2  call    0x18000fb70
180174be7  mov     qword ptr [rbp - 0x28], rax
180174beb  mov     qword ptr [rbp - 0x18], 0x22
180174bf3  mov     qword ptr [rbp - 0x10], 0x2f
180174bfb  movups  xmm0, xmmword ptr [rip + 0x581f96] ; rva 0x6f6b98
180174c02  movups  xmmword ptr [rax], xmm0
180174c05  movups  xmm1, xmmword ptr [rip + 0x581f9c] ; rva 0x6f6ba8
180174c0c  movups  xmmword ptr [rax + 0x10], xmm1
180174c10  movzx   ecx, word ptr [rip + 0x581fa1] ; rva 0x6f6bb8
180174c17  mov     word ptr [rax + 0x20], cx
180174c1b  mov     byte ptr [rax + 0x22], 0
180174c1f  lea     r8, [r13 + 0x2ac]
180174c26  lea     rdx, [rbp - 0x28]
180174c2a  mov     rcx, r12
180174c2d  call    0x1801730b0
180174c32  nop     
180174c33  mov     rdx, qword ptr [rbp - 0x10]
180174c37  cmp     rdx, 0xf
180174c3b  jbe     0x180174c6e
180174c3d  inc     rdx
180174c40  mov     rcx, qword ptr [rbp - 0x28]
180174c44  cmp     rdx, 0x1000
180174c4b  jb      0x180174c69
180174c4d  mov     rax, qword ptr [rcx - 8]
180174c51  sub     rcx, rax
180174c54  sub     rcx, 8
180174c58  cmp     rcx, 0x1f
180174c5c  ja      0x180175385
180174c62  add     rdx, 0x27
180174c66  mov     rcx, rax
180174c69  call    0x1804ece80
180174c6e  xorps   xmm0, xmm0
180174c71  movups  xmmword ptr [rbp - 0x28], xmm0
180174c75  mov     ecx, 0x20
180174c7a  call    0x18000fb70
180174c7f  mov     qword ptr [rbp - 0x28], rax
180174c83  mov     qword ptr [rbp - 0x18], 0x12
180174c8b  mov     qword ptr [rbp - 0x10], 0x1f
180174c93  movups  xmm0, xmmword ptr [rip + 0x581f26] ; rva 0x6f6bc0
180174c9a  movups  xmmword ptr [rax], xmm0
180174c9d  movzx   ecx, word ptr [rip + 0x581f2c] ; rva 0x6f6bd0
180174ca4  mov     word ptr [rax + 0x10], cx
180174ca8  mov     byte ptr [rax + 0x12], 0
180174cac  lea     r8, [r13 + 0x2b0]
180174cb3  lea     rdx, [rbp - 0x28]
180174cb7  mov     rcx, r12
180174cba  call    0x180175f10
180174cbf  nop     
180174cc0  mov     rdx, qword ptr [rbp - 0x10]
180174cc4  cmp     rdx, 0xf
180174cc8  jbe     0x180174cfb
180174cca  inc     rdx
180174ccd  mov     rcx, qword ptr [rbp - 0x28]
180174cd1  cmp     rdx, 0x1000
180174cd8  jb      0x180174cf6
180174cda  mov     rax, qword ptr [rcx - 8]
180174cde  sub     rcx, rax
180174ce1  sub     rcx, 8
180174ce5  cmp     rcx, 0x1f
180174ce9  ja      0x180175385
180174cef  add     rdx, 0x27
180174cf3  mov     rcx, rax
180174cf6  call    0x1804ece80
180174cfb  xorps   xmm0, xmm0
180174cfe  movups  xmmword ptr [rbp - 0x28], xmm0
180174d02  mov     ecx, 0x20
180174d07  call    0x18000fb70
180174d0c  mov     qword ptr [rbp - 0x28], rax
180174d10  mov     qword ptr [rbp - 0x18], 0x1a
180174d18  mov     qword ptr [rbp - 0x10], 0x1f
180174d20  movups  xmm0, xmmword ptr [rip + 0x581f19] ; rva 0x6f6c40
180174d27  movups  xmmword ptr [rax], xmm0
180174d2a  movups  xmm1, xmmword ptr [rip + 0x581f19] ; rva 0x6f6c4a
180174d31  movups  xmmword ptr [rax + 0xa], xmm1
180174d35  mov     byte ptr [rax + 0x1a], 0
180174d39  lea     r8, [r13 + 0x308]
180174d40  lea     rdx, [rbp - 0x28]
180174d44  mov     rcx, r12
180174d47  call    0x180175f10
180174d4c  nop     
180174d4d  mov     rdx, qword ptr [rbp - 0x10]
180174d51  cmp     rdx, 0xf
180174d55  jbe     0x180174d88
180174d57  inc     rdx
180174d5a  mov     rcx, qword ptr [rbp - 0x28]
180174d5e  cmp     rdx, 0x1000
180174d65  jb      0x180174d83
180174d67  mov     rax, qword ptr [rcx - 8]
180174d6b  sub     rcx, rax
180174d6e  sub     rcx, 8
180174d72  cmp     rcx, 0x1f
180174d76  ja      0x180175385
180174d7c  add     rdx, 0x27
180174d80  mov     rcx, rax
180174d83  call    0x1804ece80
180174d88  xorps   xmm0, xmm0
180174d8b  movups  xmmword ptr [rbp - 0x28], xmm0
180174d8f  mov     ecx, 0x20
180174d94  call    0x18000fb70
180174d99  mov     qword ptr [rbp - 0x28], rax
180174d9d  mov     qword ptr [rbp - 0x18], 0x14
180174da5  mov     qword ptr [rbp - 0x10], 0x1f
180174dad  movups  xmm0, xmmword ptr [rip + 0x581eac] ; rva 0x6f6c60
180174db4  movups  xmmword ptr [rax], xmm0
180174db7  mov     ecx, dword ptr [rip + 0x581eb3] ; rva 0x6f6c70
180174dbd  mov     dword ptr [rax + 0x10], ecx
180174dc0  mov     byte ptr [rax + 0x14], 0
180174dc4  lea     r8, [r13 + 0x360]
180174dcb  lea     rdx, [rbp - 0x28]
180174dcf  mov     rcx, r12
180174dd2  call    0x180176320
180174dd7  nop     
180174dd8  mov     rdx, qword ptr [rbp - 0x10]
180174ddc  cmp     rdx, 0xf
180174de0  jbe     0x180174e13
180174de2  inc     rdx
180174de5  mov     rcx, qword ptr [rbp - 0x28]
180174de9  cmp     rdx, 0x1000
180174df0  jb      0x180174e0e
180174df2  mov     rax, qword ptr [rcx - 8]
180174df6  sub     rcx, rax
180174df9  sub     rcx, 8
180174dfd  cmp     rcx, 0x1f
180174e01  ja      0x180175385
180174e07  add     rdx, 0x27
180174e0b  mov     rcx, rax
180174e0e  call    0x1804ece80
180174e13  xorps   xmm0, xmm0
180174e16  movups  xmmword ptr [rbp - 0x28], xmm0
180174e1a  mov     ecx, 0x20
180174e1f  call    0x18000fb70
180174e24  mov     qword ptr [rbp - 0x28], rax
180174e28  mov     qword ptr [rbp - 0x18], 0x10
180174e30  mov     qword ptr [rbp - 0x10], 0x1f
180174e38  movups  xmm0, xmmword ptr [rip + 0x581dc9] ; rva 0x6f6c08
180174e3f  movups  xmmword ptr [rax], xmm0
180174e42  mov     byte ptr [rax + 0x10], 0
180174e46  lea     r8, [r13 + 0x374]
180174e4d  lea     rdx, [rbp - 0x28]
180174e51  mov     rcx, r12
180174e54  call    0x180175f10
180174e59  nop     
180174e5a  mov     rdx, qword ptr [rbp - 0x10]
180174e5e  cmp     rdx, 0xf
180174e62  jbe     0x180174e95
180174e64  inc     rdx
180174e67  mov     rcx, qword ptr [rbp - 0x28]
180174e6b  cmp     rdx, 0x1000
180174e72  jb      0x180174e90
180174e74  mov     rax, qword ptr [rcx - 8]
180174e78  sub     rcx, rax
180174e7b  sub     rcx, 8
180174e7f  cmp     rcx, 0x1f
180174e83  ja      0x180175385
180174e89  add     rdx, 0x27
180174e8d  mov     rcx, rax
180174e90  call    0x1804ece80
180174e95  xorps   xmm0, xmm0
180174e98  movups  xmmword ptr [rbp - 0x28], xmm0
180174e9c  mov     ecx, 0x20
180174ea1  call    0x18000fb70
180174ea6  mov     qword ptr [rbp - 0x28], rax
180174eaa  mov     qword ptr [rbp - 0x18], 0x18
180174eb2  mov     qword ptr [rbp - 0x10], 0x1f
180174eba  movups  xmm0, xmmword ptr [rip + 0x581d5f] ; rva 0x6f6c20
180174ec1  movups  xmmword ptr [rax], xmm0
180174ec4  movsd   xmm1, qword ptr [rip + 0x581d64] ; rva 0x6f6c30
180174ecc  movsd   qword ptr [rax + 0x10], xmm1
180174ed1  mov     byte ptr [rax + 0x18], 0
180174ed5  lea     r8, [r13 + 0x3cc]
180174edc  lea     rdx, [rbp - 0x28]
180174ee0  mov     rcx, r12
180174ee3  call    0x180175f10
180174ee8  nop     
180174ee9  mov     rdx, qword ptr [rbp - 0x10]
180174eed  cmp     rdx, 0xf
180174ef1  jbe     0x180174f24
180174ef3  inc     rdx
180174ef6  mov     rcx, qword ptr [rbp - 0x28]
180174efa  cmp     rdx, 0x1000
180174f01  jb      0x180174f1f
180174f03  mov     rax, qword ptr [rcx - 8]
180174f07  sub     rcx, rax
180174f0a  sub     rcx, 8
180174f0e  cmp     rcx, 0x1f
180174f12  ja      0x180175385
180174f18  add     rdx, 0x27
180174f1c  mov     rcx, rax
180174f1f  call    0x1804ece80
180174f24  xorps   xmm0, xmm0
180174f27  movups  xmmword ptr [rbp - 0x28], xmm0
180174f2b  mov     ecx, 0x20
180174f30  call    0x18000fb70
180174f35  mov     qword ptr [rbp - 0x28], rax
180174f39  mov     qword ptr [rbp - 0x18], 0x12
180174f41  mov     qword ptr [rbp - 0x10], 0x1f
180174f49  movups  xmm0, xmmword ptr [rip + 0x581d60] ; rva 0x6f6cb0
180174f50  movups  xmmword ptr [rax], xmm0
180174f53  movzx   ecx, word ptr [rip + 0x581d66] ; rva 0x6f6cc0
180174f5a  mov     word ptr [rax + 0x10], cx
180174f5e  mov     byte ptr [rax + 0x12], 0
180174f62  lea     r8, [r13 + 0x424]
180174f69  lea     rdx, [rbp - 0x28]
180174f6d  mov     rcx, r12
180174f70  call    0x180175f10
180174f75  nop     
180174f76  mov     rdx, qword ptr [rbp - 0x10]
180174f7a  cmp     rdx, 0xf
180174f7e  jbe     0x180174fb1
180174f80  inc     rdx
180174f83  mov     rcx, qword ptr [rbp - 0x28]
180174f87  cmp     rdx, 0x1000
180174f8e  jb      0x180174fac
180174f90  mov     rax, qword ptr [rcx - 8]
180174f94  sub     rcx, rax
180174f97  sub     rcx, 8
180174f9b  cmp     rcx, 0x1f
180174f9f  ja      0x180175385
180174fa5  add     rdx, 0x27
180174fa9  mov     rcx, rax
180174fac  call    0x1804ece80
180174fb1  xorps   xmm0, xmm0
180174fb4  movups  xmmword ptr [rbp - 0x28], xmm0
180174fb8  mov     ecx, 0x20
180174fbd  call    0x18000fb70
180174fc2  mov     qword ptr [rbp - 0x28], rax
180174fc6  mov     qword ptr [rbp - 0x18], 0x1a
180174fce  mov     qword ptr [rbp - 0x10], 0x1f
180174fd6  movups  xmm0, xmmword ptr [rip + 0x581ceb] ; rva 0x6f6cc8
180174fdd  movups  xmmword ptr [rax], xmm0
180174fe0  movups  xmm1, xmmword ptr [rip + 0x581ceb] ; rva 0x6f6cd2
180174fe7  movups  xmmword ptr [rax + 0xa], xmm1
180174feb  mov     byte ptr [rax + 0x1a], 0
180174fef  lea     r8, [r13 + 0x47c]
180174ff6  lea     rdx, [rbp - 0x28]
180174ffa  mov     rcx, r12
180174ffd  call    0x180175f10
180175002  nop     
180175003  mov     rdx, qword ptr [rbp - 0x10]
180175007  cmp     rdx, 0xf
18017500b  jbe     0x18017503e
18017500d  inc     rdx
180175010  mov     rcx, qword ptr [rbp - 0x28]
180175014  cmp     rdx, 0x1000
18017501b  jb      0x180175039
18017501d  mov     rax, qword ptr [rcx - 8]
180175021  sub     rcx, rax
180175024  sub     rcx, 8
180175028  cmp     rcx, 0x1f
18017502c  ja      0x180175385
180175032  add     rdx, 0x27
180175036  mov     rcx, rax
180175039  call    0x1804ece80
18017503e  xorps   xmm0, xmm0
180175041  movups  xmmword ptr [rbp - 0x28], xmm0
180175045  mov     ecx, 0x20
18017504a  call    0x18000fb70
18017504f  mov     qword ptr [rbp - 0x28], rax
180175053  mov     qword ptr [rbp - 0x18], 0x12
18017505b  mov     qword ptr [rbp - 0x10], 0x1f
180175063  movups  xmm0, xmmword ptr [rip + 0x581c0e] ; rva 0x6f6c78
18017506a  movups  xmmword ptr [rax], xmm0
18017506d  movzx   ecx, word ptr [rip + 0x581c14] ; rva 0x6f6c88
180175074  mov     word ptr [rax + 0x10], cx
180175078  mov     byte ptr [rax + 0x12], 0
18017507c  lea     r8, [r13 + 0x4d4]
180175083  lea     rdx, [rbp - 0x28]
180175087  mov     rcx, r12
18017508a  call    0x180175f10
18017508f  nop     
180175090  mov     rdx, qword ptr [rbp - 0x10]
180175094  cmp     rdx, 0xf
180175098  jbe     0x1801750cb
18017509a  inc     rdx
18017509d  mov     rcx, qword ptr [rbp - 0x28]
1801750a1  cmp     rdx, 0x1000
1801750a8  jb      0x1801750c6
1801750aa  mov     rax, qword ptr [rcx - 8]
1801750ae  sub     rcx, rax
1801750b1  sub     rcx, 8
1801750b5  cmp     rcx, 0x1f
1801750b9  ja      0x180175385
1801750bf  add     rdx, 0x27
1801750c3  mov     rcx, rax
1801750c6  call    0x1804ece80
1801750cb  xorps   xmm0, xmm0
1801750ce  movups  xmmword ptr [rbp - 0x28], xmm0
1801750d2  mov     ecx, 0x20
1801750d7  call    0x18000fb70
1801750dc  mov     qword ptr [rbp - 0x28], rax
1801750e0  mov     qword ptr [rbp - 0x18], 0x1a
1801750e8  mov     qword ptr [rbp - 0x10], 0x1f
1801750f0  movups  xmm0, xmmword ptr [rip + 0x581b99] ; rva 0x6f6c90
1801750f7  movups  xmmword ptr [rax], xmm0
1801750fa  movups  xmm1, xmmword ptr [rip + 0x581b99] ; rva 0x6f6c9a
180175101  movups  xmmword ptr [rax + 0xa], xmm1
180175105  mov     byte ptr [rax + 0x1a], 0
180175109  lea     r8, [r13 + 0x52c]
180175110  lea     rdx, [rbp - 0x28]
180175114  mov     rcx, r12
180175117  call    0x180175f10
18017511c  nop     
18017511d  mov     rdx, qword ptr [rbp - 0x10]
180175121  cmp     rdx, 0xf
180175125  jbe     0x180175158
180175127  inc     rdx
18017512a  mov     rcx, qword ptr [rbp - 0x28]
18017512e  cmp     rdx, 0x1000
180175135  jb      0x180175153
180175137  mov     rax, qword ptr [rcx - 8]
18017513b  sub     rcx, rax
18017513e  sub     rcx, 8
180175142  cmp     rcx, 0x1f
180175146  ja      0x180175385
18017514c  add     rdx, 0x27
180175150  mov     rcx, rax
180175153  call    0x1804ece80
180175158  xorps   xmm0, xmm0
18017515b  movups  xmmword ptr [rbp - 0x28], xmm0
18017515f  mov     ecx, 0x20
180175164  call    0x18000fb70
180175169  mov     qword ptr [rbp - 0x28], rax
18017516d  mov     qword ptr [rbp - 0x18], 0x14
180175175  mov     qword ptr [rbp - 0x10], 0x1f
18017517d  movups  xmm0, xmmword ptr [rip + 0x581ba4] ; rva 0x6f6d28
180175184  movups  xmmword ptr [rax], xmm0
180175187  mov     ecx, dword ptr [rip + 0x581bab] ; rva 0x6f6d38
18017518d  mov     dword ptr [rax + 0x10], ecx
180175190  mov     byte ptr [rax + 0x14], 0
180175194  lea     r8, [r13 + 0x584]
18017519b  lea     rdx, [rbp - 0x28]
18017519f  mov     rcx, r12
1801751a2  call    0x180175f10
1801751a7  nop     
1801751a8  mov     rdx, qword ptr [rbp - 0x10]
1801751ac  cmp     rdx, 0xf
1801751b0  jbe     0x1801751e3
1801751b2  inc     rdx
1801751b5  mov     rcx, qword ptr [rbp - 0x28]
1801751b9  cmp     rdx, 0x1000
1801751c0  jb      0x1801751de
1801751c2  mov     rax, qword ptr [rcx - 8]
1801751c6  sub     rcx, rax
1801751c9  sub     rcx, 8
1801751cd  cmp     rcx, 0x1f
1801751d1  ja      0x180175385
1801751d7  add     rdx, 0x27
1801751db  mov     rcx, rax
1801751de  call    0x1804ece80
1801751e3  xorps   xmm0, xmm0
1801751e6  movups  xmmword ptr [rbp - 0x28], xmm0
1801751ea  mov     ecx, 0x20
1801751ef  call    0x18000fb70
1801751f4  mov     qword ptr [rbp - 0x28], rax
1801751f8  mov     qword ptr [rbp - 0x18], 0x1c
180175200  mov     qword ptr [rbp - 0x10], 0x1f
180175208  movups  xmm0, xmmword ptr [rip + 0x581b31] ; rva 0x6f6d40
18017520f  movups  xmmword ptr [rax], xmm0
180175212  movups  xmm1, xmmword ptr [rip + 0x581b33] ; rva 0x6f6d4c
180175219  movups  xmmword ptr [rax + 0xc], xmm1
18017521d  mov     byte ptr [rax + 0x1c], 0
180175221  lea     r8, [r13 + 0x5dc]
180175228  lea     rdx, [rbp - 0x28]
18017522c  mov     rcx, r12
18017522f  call    0x180175f10
180175234  nop     
180175235  mov     rdx, qword ptr [rbp - 0x10]
180175239  cmp     rdx, 0xf
18017523d  jbe     0x180175270
18017523f  inc     rdx
180175242  mov     rcx, qword ptr [rbp - 0x28]
180175246  cmp     rdx, 0x1000
18017524d  jb      0x18017526b
18017524f  mov     rax, qword ptr [rcx - 8]
180175253  sub     rcx, rax
180175256  sub     rcx, 8
18017525a  cmp     rcx, 0x1f
18017525e  ja      0x180175385
180175264  add     rdx, 0x27
180175268  mov     rcx, rax
18017526b  call    0x1804ece80
180175270  xorps   xmm0, xmm0
180175273  movups  xmmword ptr [rbp - 0x28], xmm0
180175277  mov     qword ptr [rbp - 0x18], rdi
18017527b  mov     qword ptr [rbp - 0x10], rdi
18017527f  mov     ecx, 0x20
180175284  call    0x18000fb70
180175289  mov     qword ptr [rbp - 0x28], rax
18017528d  mov     qword ptr [rbp - 0x18], 0x1d
180175295  mov     qword ptr [rbp - 0x10], 0x1f
18017529d  movups  xmm0, xmmword ptr [rip + 0x581a44] ; rva 0x6f6ce8
1801752a4  movups  xmmword ptr [rax], xmm0
1801752a7  movups  xmm1, xmmword ptr [rip + 0x581a47] ; rva 0x6f6cf5
1801752ae  movups  xmmword ptr [rax + 0xd], xmm1
1801752b2  mov     byte ptr [rax + 0x1d], 0
1801752b6  lea     r8, [r13 + 0x634]
1801752bd  lea     rdx, [rbp - 0x28]
1801752c1  mov     rcx, r12
1801752c4  call    0x1801730b0
1801752c9  nop     
1801752ca  mov     rdx, qword ptr [rbp - 0x10]
1801752ce  cmp     rdx, 0xf
1801752d2  jbe     0x180175305
1801752d4  inc     rdx
1801752d7  mov     rcx, qword ptr [rbp - 0x28]
1801752db  cmp     rdx, 0x1000
1801752e2  jb      0x180175300
1801752e4  mov     rax, qword ptr [rcx - 8]
1801752e8  sub     rcx, rax
1801752eb  sub     rcx, 8
1801752ef  cmp     rcx, 0x1f
1801752f3  ja      0x180175385
1801752f9  add     rdx, 0x27
1801752fd  mov     rcx, rax
180175300  call    0x1804ece80
180175305  lea     rdx, [rip + 0x5819fc] ; rva 0x6f6d08
18017530c  lea     rcx, [rbp - 0x28]
180175310  call    0x180013350
180175315  nop     
180175316  lea     r8, [r13 + 0x638]
18017531d  lea     rdx, [rbp - 0x28]
180175321  mov     rcx, r12
180175324  call    0x180175510
180175329  nop     
18017532a  lea     rcx, [rbp - 0x28]
18017532e  call    0x18000f890
180175333  lea     rdx, [rip + 0x581a36] ; rva 0x6f6d70
18017533a  lea     rcx, [rbp - 0x28]
18017533e  call    0x180013350
180175343  nop     
180175344  lea     r8, [r13 + 0x648]
18017534b  lea     rdx, [rbp - 0x28]
18017534f  mov     rcx, r12
180175352  call    0x180175510
180175357  nop     
180175358  lea     rcx, [rbp - 0x28]
18017535c  call    0x18000f890
180175361  mov     rcx, qword ptr [rbp - 8]
180175365  xor     rcx, rsp
180175368  call    0x1804eca80
18017536d  mov     rbx, qword ptr [rsp + 0xa0]
180175375  add     rsp, 0x50
180175379  pop     r15
18017537b  pop     r14
18017537d  pop     r13
18017537f  pop     r12
180175381  pop     rdi
180175382  pop     rsi
180175383  pop     rbp
180175384  ret     
180175385  mov     ecx, 5
18017538a  int     0x29
