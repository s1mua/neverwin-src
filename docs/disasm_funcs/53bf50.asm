; rva start 0x53bf50 end 0x53c12b size 475 fragments 3
; fragment 0x53bf50..0x53c04a
18053bf50  push    rbx
18053bf52  push    rbp
18053bf53  push    r14
18053bf55  sub     rsp, 0x40
18053bf59  mov     rbp, r8
18053bf5c  mov     r14, rdx
18053bf5f  mov     rbx, rcx
18053bf62  test    rcx, rcx
18053bf65  jne     0x18053bf85
18053bf67  call    0x18051bfb0
18053bf6c  mov     dword ptr [rax], 0x16
18053bf72  call    0x180527740
18053bf77  mov     eax, 0x7fffffff
18053bf7c  add     rsp, 0x40
18053bf80  pop     r14
18053bf82  pop     rbp
18053bf83  pop     rbx
18053bf84  ret     
18053bf85  test    r14, r14
18053bf88  je      0x18053bf67
18053bf8a  test    rbp, rbp
18053bf8d  jne     0x18053bf9a
18053bf8f  xor     eax, eax
18053bf91  add     rsp, 0x40
18053bf95  pop     r14
18053bf97  pop     rbp
18053bf98  pop     rbx
18053bf99  ret     
18053bf9a  mov     qword ptr [rsp + 0x68], rdi
18053bf9f  mov     byte ptr [rsp + 0x38], 0
18053bfa4  test    r9, r9
18053bfa7  je      0x18053bfb4
18053bfa9  movups  xmm0, xmmword ptr [r9]
18053bfad  movups  xmmword ptr [rsp + 0x28], xmm0
18053bfb2  jmp     0x18053c026
18053bfb4  cmp     dword ptr [rip + 0x763821], 0
18053bfbb  jne     0x18053bfcb
18053bfbd  movups  xmm0, xmmword ptr [rip + 0x3dd8f4] ; rva 0x9198b8
18053bfc4  movups  xmmword ptr [rsp + 0x28], xmm0
18053bfc9  jmp     0x18053c026
18053bfcb  call    0x180529860
18053bfd0  mov     rcx, rax
18053bfd3  mov     qword ptr [rsp + 0x20], rax
18053bfd8  lea     rdx, [rsp + 0x28]
18053bfdd  mov     rax, qword ptr [rax + 0x90]
18053bfe4  mov     qword ptr [rsp + 0x28], rax
18053bfe9  mov     rax, qword ptr [rcx + 0x88]
18053bff0  mov     qword ptr [rsp + 0x30], rax
18053bff5  call    0x180527870
18053bffa  mov     rcx, qword ptr [rsp + 0x20]
18053bfff  lea     rdx, [rsp + 0x30]
18053c004  call    0x1805278dc
18053c009  mov     rcx, qword ptr [rsp + 0x20]
18053c00e  mov     eax, dword ptr [rcx + 0x3a8]
18053c014  test    al, 2
18053c016  jne     0x18053c026
18053c018  or      eax, 2
18053c01b  mov     dword ptr [rcx + 0x3a8], eax
18053c021  mov     byte ptr [rsp + 0x38], 1
18053c026  mov     rdx, qword ptr [rsp + 0x28]
18053c02b  cmp     qword ptr [rdx + 0x138], 0
18053c033  jne     0x18053c04a
18053c035  mov     r8, rbp
18053c038  mov     rdx, r14
18053c03b  mov     rcx, rbx
18053c03e  call    0x18053beb0
18053c043  mov     edi, eax
18053c045  jmp     0x18053c108
; fragment 0x53c04a..0x53c108
18053c04a  mov     qword ptr [rsp + 0x60], rsi
18053c04f  mov     qword ptr [rsp + 0x70], r12
18053c054  lea     r12, [rip + 0x405e5] ; rva 0x57c640
18053c05b  mov     qword ptr [rsp + 0x78], r15
18053c060  mov     r15d, 0x100
18053c066  nop     word ptr [rax + rax]
18053c070  movzx   ecx, word ptr [rbx]
18053c073  lea     rbx, [rbx + 2]
18053c077  cmp     cx, r15w
18053c07b  jae     0x18053c098
18053c07d  movzx   ecx, cl
18053c080  test    byte ptr [r12 + rcx*2 + 2], 1
18053c086  je      0x18053c093
18053c088  mov     rax, qword ptr [rdx + 0x110]
18053c08f  movzx   ecx, byte ptr [rcx + rax]
18053c093  movzx   eax, cl
18053c096  jmp     0x18053c0a7
18053c098  lea     rdx, [rsp + 0x28]
18053c09d  call    0x1805182a8
18053c0a2  mov     rdx, qword ptr [rsp + 0x28]
18053c0a7  movzx   ecx, word ptr [r14]
18053c0ab  add     r14, 2
18053c0af  movzx   esi, ax
18053c0b2  mov     edi, esi
18053c0b4  cmp     cx, r15w
18053c0b8  jae     0x18053c0d5
18053c0ba  movzx   ecx, cl
18053c0bd  test    byte ptr [r12 + rcx*2 + 2], 1
18053c0c3  je      0x18053c0d0
18053c0c5  mov     rax, qword ptr [rdx + 0x110]
18053c0cc  movzx   ecx, byte ptr [rcx + rax]
18053c0d0  movzx   eax, cl
18053c0d3  jmp     0x18053c0e4
18053c0d5  lea     rdx, [rsp + 0x28]
18053c0da  call    0x1805182a8
18053c0df  mov     rdx, qword ptr [rsp + 0x28]
18053c0e4  movzx   eax, ax
18053c0e7  sub     edi, eax
18053c0e9  jne     0x18053c0f9
18053c0eb  test    esi, esi
18053c0ed  je      0x18053c0f9
18053c0ef  sub     rbp, 1
18053c0f3  jne     0x18053c070
18053c0f9  mov     r12, qword ptr [rsp + 0x70]
18053c0fe  mov     rsi, qword ptr [rsp + 0x60]
18053c103  mov     r15, qword ptr [rsp + 0x78]
; fragment 0x53c108..0x53c12b
18053c108  cmp     byte ptr [rsp + 0x38], 0
18053c10d  je      0x18053c11b
18053c10f  mov     rax, qword ptr [rsp + 0x20]
18053c114  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053c11b  mov     eax, edi
18053c11d  mov     rdi, qword ptr [rsp + 0x68]
18053c122  add     rsp, 0x40
18053c126  pop     r14
18053c128  pop     rbp
18053c129  pop     rbx
18053c12a  ret     
