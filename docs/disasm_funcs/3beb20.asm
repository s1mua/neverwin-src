; rva start 0x3beb20 end 0x3beccb size 427 fragments 1
1803beb20  mov     qword ptr [rsp + 8], rbx
1803beb25  mov     qword ptr [rsp + 0x10], rsi
1803beb2a  push    rdi
1803beb2b  sub     rsp, 0x20
1803beb2f  mov     rcx, qword ptr [rip + 0xd4caea] ; rva 0x110b620
1803beb36  xor     edi, edi
1803beb38  test    rcx, rcx
1803beb3b  je      0x1803beb4a
1803beb3d  mov     rax, qword ptr [rcx]
1803beb40  call    qword ptr [rax + 0x10]
1803beb43  mov     qword ptr [rip + 0xd4cad6], rdi
1803beb4a  mov     rcx, qword ptr [rip + 0xd4cac7] ; rva 0x110b618
1803beb51  test    rcx, rcx
1803beb54  je      0x1803beb63
1803beb56  mov     rax, qword ptr [rcx]
1803beb59  call    qword ptr [rax + 0x10]
1803beb5c  mov     qword ptr [rip + 0xd4cab5], rdi
1803beb63  mov     rcx, qword ptr [rip + 0xd4caa6] ; rva 0x110b610
1803beb6a  test    rcx, rcx
1803beb6d  je      0x1803beb75
1803beb6f  mov     rax, qword ptr [rcx]
1803beb72  call    qword ptr [rax + 0x10]
1803beb75  xorps   xmm0, xmm0
1803beb78  mov     qword ptr [rip + 0xd4ca91], rdi
1803beb7f  movdqu  xmmword ptr [rip + 0xd4ca91], xmm0
1803beb87  mov     qword ptr [rip + 0xd4ca9a], rdi
1803beb8e  lea     rbx, [rip + 0xd4cabb] ; rva 0x110b650
1803beb95  lea     rsi, [rip + 0xd4caf4] ; rva 0x110b690
1803beb9c  nop     dword ptr [rax]
1803beba0  mov     rcx, qword ptr [rbx + 0x10]
1803beba4  test    rcx, rcx
1803beba7  je      0x1803bebb3
1803beba9  mov     rax, qword ptr [rcx]
1803bebac  call    qword ptr [rax + 0x10]
1803bebaf  mov     qword ptr [rbx + 0x10], rdi
1803bebb3  mov     rcx, qword ptr [rbx + 8]
1803bebb7  test    rcx, rcx
1803bebba  je      0x1803bebc6
1803bebbc  mov     rax, qword ptr [rcx]
1803bebbf  call    qword ptr [rax + 0x10]
1803bebc2  mov     qword ptr [rbx + 8], rdi
1803bebc6  mov     rcx, qword ptr [rbx]
1803bebc9  test    rcx, rcx
1803bebcc  je      0x1803bebd4
1803bebce  mov     rax, qword ptr [rcx]
1803bebd1  call    qword ptr [rax + 0x10]
1803bebd4  mov     qword ptr [rbx], rdi
1803bebd7  mov     qword ptr [rbx + 8], rdi
1803bebdb  mov     qword ptr [rbx + 0x10], rdi
1803bebdf  mov     qword ptr [rbx + 0x18], rdi
1803bebe3  add     rbx, 0x20
1803bebe7  cmp     rbx, rsi
1803bebea  jne     0x1803beba0
1803bebec  mov     rcx, qword ptr [rip + 0xd4cab5] ; rva 0x110b6a8
1803bebf3  test    rcx, rcx
1803bebf6  je      0x1803bec05
1803bebf8  mov     rax, qword ptr [rcx]
1803bebfb  call    qword ptr [rax + 0x10]
1803bebfe  mov     qword ptr [rip + 0xd4caa3], rdi
1803bec05  mov     rcx, qword ptr [rip + 0xd4ca94] ; rva 0x110b6a0
1803bec0c  test    rcx, rcx
1803bec0f  je      0x1803bec1e
1803bec11  mov     rax, qword ptr [rcx]
1803bec14  call    qword ptr [rax + 0x10]
1803bec17  mov     qword ptr [rip + 0xd4ca82], rdi
1803bec1e  mov     rcx, qword ptr [rip + 0xd4ca73] ; rva 0x110b698
1803bec25  test    rcx, rcx
1803bec28  je      0x1803bec37
1803bec2a  mov     rax, qword ptr [rcx]
1803bec2d  call    qword ptr [rax + 0x10]
1803bec30  mov     qword ptr [rip + 0xd4ca61], rdi
1803bec37  mov     rcx, qword ptr [rip + 0xd4ca52] ; rva 0x110b690
1803bec3e  test    rcx, rcx
1803bec41  je      0x1803bec50
1803bec43  mov     rax, qword ptr [rcx]
1803bec46  call    qword ptr [rax + 0x10]
1803bec49  mov     qword ptr [rip + 0xd4ca40], rdi
1803bec50  mov     rcx, qword ptr [rip + 0xd4c9a9] ; rva 0x110b600
1803bec57  test    rcx, rcx
1803bec5a  je      0x1803bec69
1803bec5c  mov     rax, qword ptr [rcx]
1803bec5f  call    qword ptr [rax + 0x10]
1803bec62  mov     qword ptr [rip + 0xd4c997], rdi
1803bec69  mov     rcx, qword ptr [rip + 0xd4c9c8] ; rva 0x110b638
1803bec70  test    rcx, rcx
1803bec73  je      0x1803bec82
1803bec75  mov     rax, qword ptr [rcx]
1803bec78  call    qword ptr [rax + 0x10]
1803bec7b  mov     qword ptr [rip + 0xd4c9b6], rdi
1803bec82  mov     rcx, qword ptr [rip + 0xd4c9a7] ; rva 0x110b630
1803bec89  test    rcx, rcx
1803bec8c  je      0x1803bec9b
1803bec8e  mov     rax, qword ptr [rcx]
1803bec91  call    qword ptr [rax + 0x10]
1803bec94  mov     qword ptr [rip + 0xd4c995], rdi
1803bec9b  mov     rcx, qword ptr [rip + 0xd4c966] ; rva 0x110b608
1803beca2  test    rcx, rcx
1803beca5  je      0x1803becb4
1803beca7  mov     rax, qword ptr [rcx]
1803becaa  call    qword ptr [rax + 0x10]
1803becad  mov     qword ptr [rip + 0xd4c954], rdi
1803becb4  mov     rbx, qword ptr [rsp + 0x30]
1803becb9  mov     rsi, qword ptr [rsp + 0x38]
1803becbe  mov     qword ptr [rip + 0xd4c97b], rdi
1803becc5  add     rsp, 0x20
1803becc9  pop     rdi
1803becca  ret     
