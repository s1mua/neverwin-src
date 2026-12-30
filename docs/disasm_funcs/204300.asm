; rva start 0x204300 end 0x20458b size 651 fragments 9
; fragment 0x204300..0x204386
180204300  sub     rsp, 0x48
180204304  mov     rcx, qword ptr [rip + 0xae726d] ; rva 0xceb578
18020430b  test    rcx, rcx
18020430e  je      0x180204364
180204310  mov     qword ptr [rsp + 0x50], rcx
180204315  lea     rcx, [rsp + 0x50]
18020431a  call    0x1803a0710
18020431f  test    rax, rax
180204322  je      0x18020435b
180204324  lea     rdx, [rip + 0x4cf825] ; rva 0x6d3b50
18020432b  mov     rcx, rax
18020432e  call    0x180540d40
180204333  test    eax, eax
180204335  jne     0x18020435b
180204337  mov     rcx, qword ptr [rip + 0xae723a] ; rva 0xceb578
18020433e  test    rcx, rcx
180204341  je      0x180204364
180204343  call    0x180204280
180204348  mov     rcx, qword ptr [rip + 0xae7229] ; rva 0xceb578
18020434f  test    al, al
180204351  je      0x180204364
180204353  mov     rax, rcx
180204356  add     rsp, 0x48
18020435a  ret     
18020435b  xor     ecx, ecx
18020435d  mov     qword ptr [rip + 0xae7214], rcx
180204364  mov     eax, dword ptr [rip + 0xae7216] ; rva 0xceb580
18020436a  inc     eax
18020436c  mov     dword ptr [rip + 0xae720e], eax
180204372  cmp     eax, 8
180204375  jge     0x18020437f
180204377  mov     rax, rcx
18020437a  add     rsp, 0x48
18020437e  ret     
18020437f  mov     rcx, qword ptr [rip + 0x75d64a] ; rva 0x9619d0
; fragment 0x204386..0x20438b
180204386  mov     qword ptr [rsp + 0x58], rbx
; fragment 0x20438b..0x204390
18020438b  mov     qword ptr [rsp + 0x60], rbp
; fragment 0x204390..0x204395
180204390  mov     qword ptr [rsp + 0x68], rsi
; fragment 0x204395..0x20439a
180204395  mov     qword ptr [rsp + 0x40], rdi
; fragment 0x20439a..0x20439f
18020439a  mov     qword ptr [rsp + 0x38], r12
; fragment 0x20439f..0x2043a4
18020439f  mov     qword ptr [rsp + 0x30], r13
; fragment 0x2043a4..0x2043a9
1802043a4  mov     qword ptr [rsp + 0x28], r14
; fragment 0x2043a9..0x20458b
1802043a9  mov     qword ptr [rsp + 0x20], r15
1802043ae  mov     dword ptr [rip + 0xae71c8], 0
1802043b8  test    rcx, rcx
1802043bb  je      0x180204552
1802043c1  call    0x18000f3a0
1802043c6  mov     r12, rax
1802043c9  test    rax, rax
1802043cc  je      0x180204552
1802043d2  xor     ebp, ebp
1802043d4  movabs  rdi, 0x7ffffffefffe
1802043de  xor     r15d, r15d
1802043e1  nop     dword ptr [rax]
1802043e5  nop     word ptr [rax + rax]
1802043f0  mov     ecx, dword ptr [rip + 0x75d54a] ; rva 0x961940
1802043f6  mov     eax, r15d
1802043f9  imul    eax, dword ptr [rip + 0x75d544] ; rva 0x961944
180204400  add     rax, r12
180204403  add     rcx, rax
180204406  call    0x18000f3a0
18020440b  mov     r13, rax
18020440e  lea     rcx, [rax - 0x10000]
180204415  cmp     rcx, rdi
180204418  ja      0x180204540
18020441e  xor     esi, esi
180204420  mov     r14d, r15d
180204423  shl     r14d, 9
180204427  nop     word ptr [rax + rax]
180204430  lea     ecx, [r14 + rsi]
180204434  cmp     ecx, 0x41
180204437  jl      0x180204532
18020443d  mov     ecx, esi
18020443f  imul    ecx, dword ptr [rip + 0x75d502] ; rva 0x961948
180204446  add     rcx, r13
180204449  call    0x18000f3a0
18020444e  mov     rbx, rax
180204451  add     rax, -0x10000
180204457  cmp     rax, rdi
18020445a  ja      0x180204532
180204460  lea     rcx, [rsp + 0x50]
180204465  mov     qword ptr [rsp + 0x50], rbx
18020446a  call    0x1803a0710
18020446f  test    rax, rax
180204472  je      0x18020448e
180204474  lea     rdx, [rip + 0x50151d] ; rva 0x705998
18020447b  mov     rcx, rax
18020447e  call    0x180540d40
180204483  test    eax, eax
180204485  jne     0x18020448e
180204487  mov     qword ptr [rip + 0xae70fa], rbx
18020448e  lea     rcx, [rsp + 0x50]
180204493  mov     qword ptr [rsp + 0x50], rbx
180204498  call    0x1803a0710
18020449d  test    rax, rax
1802044a0  je      0x180204532
1802044a6  lea     rdx, [rip + 0x4cf6a3] ; rva 0x6d3b50
1802044ad  mov     rcx, rax
1802044b0  call    0x180540d40
1802044b5  test    eax, eax
1802044b7  jne     0x180204532
1802044b9  mov     eax, dword ptr [rip + 0xae704d] ; rva 0xceb50c
1802044bf  mov     edi, dword ptr [rip + 0xae704b] ; rva 0xceb510
1802044c5  test    eax, eax
1802044c7  je      0x1802044d6
1802044c9  lea     rcx, [rbx + rax]
1802044cd  call    0x180011220
1802044d2  test    al, al
1802044d4  jne     0x180204515
1802044d6  test    edi, edi
1802044d8  je      0x1802044e7
1802044da  lea     rcx, [rbx + rdi]
1802044de  call    0x180011220
1802044e3  test    al, al
1802044e5  jne     0x180204515
1802044e7  mov     eax, dword ptr [rip + 0xae7037] ; rva 0xceb524
1802044ed  test    eax, eax
1802044ef  je      0x1802044fe
1802044f1  lea     rcx, [rbx + rax]
1802044f5  call    0x180011220
1802044fa  test    al, al
1802044fc  je      0x180204515
1802044fe  mov     eax, dword ptr [rip + 0xae7024] ; rva 0xceb528
180204504  test    eax, eax
180204506  je      0x180204554
180204508  lea     rcx, [rbx + rax]
18020450c  call    0x180011220
180204511  test    al, al
180204513  jne     0x180204554
180204515  test    edi, edi
180204517  je      0x180204528
180204519  lea     rcx, [rbx + rdi]
18020451d  call    0x180011220
180204522  test    al, al
180204524  cmovne  rbp, rbx
180204528  movabs  rdi, 0x7ffffffefffe
180204532  inc     esi
180204534  cmp     esi, 0x200
18020453a  jl      0x180204430
180204540  inc     r15d
180204543  cmp     r15d, 0x40
180204547  jl      0x1802043f0
18020454d  mov     rbx, rbp
180204550  jmp     0x180204554
180204552  xor     ebx, ebx
180204554  mov     r15, qword ptr [rsp + 0x20]
180204559  mov     rax, rbx
18020455c  mov     r14, qword ptr [rsp + 0x28]
180204561  mov     r13, qword ptr [rsp + 0x30]
180204566  mov     r12, qword ptr [rsp + 0x38]
18020456b  mov     rdi, qword ptr [rsp + 0x40]
180204570  mov     rsi, qword ptr [rsp + 0x68]
180204575  mov     rbp, qword ptr [rsp + 0x60]
18020457a  mov     qword ptr [rip + 0xae6ff7], rbx
180204581  mov     rbx, qword ptr [rsp + 0x58]
180204586  add     rsp, 0x48
18020458a  ret     
