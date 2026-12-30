; rva start 0x1c4890 end 0x1c4a09 size 377 fragments 1
1801c4890  push    rbx
1801c4892  sub     rsp, 0x20
1801c4896  mov     rcx, qword ptr [rcx]
1801c4899  call    0x1800fbe90
1801c489e  mov     rbx, rax
1801c48a1  test    rax, rax
1801c48a4  je      0x1801c49d9
1801c48aa  cmp     qword ptr [rax + 0x18], 0xf
1801c48af  jbe     0x1801c48b4
1801c48b1  mov     rbx, qword ptr [rax]
1801c48b4  lea     rdx, [rip + 0x53018d] ; rva 0x6f4a48
1801c48bb  mov     rcx, rbx
1801c48be  call    0x180540d40
1801c48c3  test    eax, eax
1801c48c5  jne     0x1801c48d5
1801c48c7  xor     eax, eax
1801c48c9  nop     
1801c48ca  nop     
1801c48cb  nop     
1801c48cc  nop     
1801c48cd  sete    al
1801c48d0  jmp     0x1801c49fd
1801c48d5  lea     rdx, [rip + 0x52ffac] ; rva 0x6f4888
1801c48dc  mov     rcx, rbx
1801c48df  call    0x180540d40
1801c48e4  test    eax, eax
1801c48e6  jne     0x1801c48f7
1801c48e8  cmp     dword ptr [rip + 0x75c6c1], 5
1801c48ef  sete    al
1801c48f2  jmp     0x1801c49fd
1801c48f7  lea     rdx, [rip + 0x53002a] ; rva 0x6f4928
1801c48fe  mov     rcx, rbx
1801c4901  call    0x180540d40
1801c4906  test    eax, eax
1801c4908  je      0x1801c49f3
1801c490e  lea     rdx, [rip + 0x530183] ; rva 0x6f4a98
1801c4915  mov     rcx, rbx
1801c4918  call    0x180540d40
1801c491d  test    eax, eax
1801c491f  je      0x1801c49f3
1801c4925  lea     rdx, [rip + 0x530104] ; rva 0x6f4a30
1801c492c  mov     rcx, rbx
1801c492f  call    0x180540d40
1801c4934  test    eax, eax
1801c4936  je      0x1801c49f3
1801c493c  lea     rdx, [rip + 0x52ffbd] ; rva 0x6f4900
1801c4943  mov     rcx, rbx
1801c4946  call    0x180540d40
1801c494b  test    eax, eax
1801c494d  je      0x1801c49f3
1801c4953  lea     rdx, [rip + 0x52ff0e] ; rva 0x6f4868
1801c495a  mov     rcx, rbx
1801c495d  call    0x180540d40
1801c4962  test    eax, eax
1801c4964  je      0x1801c49f3
1801c496a  lea     rdx, [rip + 0x52ff9f] ; rva 0x6f4910
1801c4971  mov     rcx, rbx
1801c4974  call    0x180540d40
1801c4979  test    eax, eax
1801c497b  je      0x1801c49e1
1801c497d  lea     rdx, [rip + 0x52fffc] ; rva 0x6f4980
1801c4984  mov     rcx, rbx
1801c4987  call    0x180540d40
1801c498c  test    eax, eax
1801c498e  je      0x1801c49e1
1801c4990  lea     rdx, [rip + 0x530079] ; rva 0x6f4a10
1801c4997  mov     rcx, rbx
1801c499a  call    0x180540d40
1801c499f  test    eax, eax
1801c49a1  je      0x1801c49e1
1801c49a3  lea     rdx, [rip + 0x52fff6] ; rva 0x6f49a0
1801c49aa  mov     rcx, rbx
1801c49ad  call    0x180540d40
1801c49b2  test    eax, eax
1801c49b4  je      0x1801c49e1
1801c49b6  lea     rdx, [rip + 0x52fee3] ; rva 0x6f48a0
1801c49bd  mov     rcx, rbx
1801c49c0  call    0x180540d40
1801c49c5  test    eax, eax
1801c49c7  jne     0x1801c49d9
1801c49c9  cmp     dword ptr [rip + 0x75c5e9], eax
1801c49cf  je      0x1801c4a01
1801c49d1  cmp     byte ptr [rip + 0x75c5e9], al
1801c49d7  je      0x1801c4a01
1801c49d9  mov     al, 1
1801c49db  add     rsp, 0x20
1801c49df  pop     rbx
1801c49e0  ret     
1801c49e1  cmp     dword ptr [rip + 0x75c5d0], 0
1801c49e8  je      0x1801c4a01
1801c49ea  cmp     byte ptr [rip + 0x75c5ec], 0
1801c49f1  jmp     0x1801c49d7
1801c49f3  cmp     dword ptr [rip + 0x75c5be], 0
1801c49fa  setne   al
1801c49fd  test    al, al
1801c49ff  jne     0x1801c49d9
1801c4a01  xor     al, al
1801c4a03  add     rsp, 0x20
1801c4a07  pop     rbx
1801c4a08  ret     
