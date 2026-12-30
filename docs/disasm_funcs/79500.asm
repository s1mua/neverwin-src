; rva start 0x79500 end 0x7959c size 156 fragments 1
180079500  mov     qword ptr [rsp + 8], rbx
180079505  mov     qword ptr [rsp + 0x10], rsi
18007950a  push    rdi
18007950b  sub     rsp, 0x30
18007950f  lea     rax, [rip + 0x658de2] ; rva 0x6d22f8
180079516  mov     rsi, rcx
180079519  mov     qword ptr [rsp + 0x20], rax
18007951e  lea     rbx, [rsp + 0x20]
180079523  nop     dword ptr [rax]
180079527  nop     word ptr [rax + rax]
180079530  mov     rcx, qword ptr [rbx]
180079533  lea     rdx, [rip + 0x66546e] ; rva 0x6de9a8
18007953a  call    0x18038eaf0
18007953f  mov     edi, eax
180079541  test    eax, eax
180079543  jne     0x180079572
180079545  add     rbx, 8
180079549  lea     rax, [rsp + 0x28]
18007954e  cmp     rbx, rax
180079551  jne     0x180079530
180079553  xor     edx, edx
180079555  mov     rcx, rsi
180079558  call    0x18047f270
18007955d  mov     rbx, qword ptr [rsp + 0x40]
180079562  mov     eax, 1
180079567  mov     rsi, qword ptr [rsp + 0x48]
18007956c  add     rsp, 0x30
180079570  pop     rdi
180079571  ret     
180079572  lea     r8, [rip + 0x66656f] ; rva 0x6dfae8
180079579  mov     edx, 1
18007957e  mov     rcx, rsi
180079581  call    0x18047e2c0
180079586  mov     rcx, rdi
180079589  add     rcx, qword ptr [rax]
18007958c  call    0x180011200
180079591  test    al, 1
180079593  je      0x180079553
180079595  mov     edx, 1
18007959a  jmp     0x180079555
