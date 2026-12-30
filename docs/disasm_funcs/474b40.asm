; rva start 0x474b40 end 0x474cc0 size 384 fragments 1
180474b40  push    rbx
180474b42  sub     rsp, 0x20
180474b46  movss   xmm0, dword ptr [rip + 0x885452] ; rva 0xcf9fa0
180474b4e  mov     rbx, rcx
180474b51  movss   dword ptr [rcx + 0x850], xmm0
180474b59  movss   xmm1, dword ptr [rip + 0x885443] ; rva 0xcf9fa4
180474b61  movss   dword ptr [rcx + 0x854], xmm1
180474b69  movss   xmm0, dword ptr [rip + 0x885437] ; rva 0xcf9fa8
180474b71  movss   dword ptr [rcx + 0x858], xmm0
180474b79  movss   xmm1, dword ptr [rip + 0x88542b] ; rva 0xcf9fac
180474b81  movss   dword ptr [rcx + 0x85c], xmm1
180474b89  movss   xmm0, dword ptr [rip + 0x88541f] ; rva 0xcf9fb0
180474b91  movss   dword ptr [rcx + 0x860], xmm0
180474b99  movss   xmm1, dword ptr [rip + 0x885413] ; rva 0xcf9fb4
180474ba1  movss   dword ptr [rcx + 0x864], xmm1
180474ba9  movss   xmm0, dword ptr [rip + 0x885407] ; rva 0xcf9fb8
180474bb1  movss   dword ptr [rcx + 0x868], xmm0
180474bb9  movss   xmm1, dword ptr [rip + 0x8853fb] ; rva 0xcf9fbc
180474bc1  movss   dword ptr [rcx + 0x86c], xmm1
180474bc9  movss   xmm0, dword ptr [rip + 0x8853ef] ; rva 0xcf9fc0
180474bd1  movss   dword ptr [rcx + 0x870], xmm0
180474bd9  movzx   eax, byte ptr [rip + 0x8853e4] ; rva 0xcf9fc4
180474be0  mov     byte ptr [rcx + 0x874], al
180474be6  movzx   eax, byte ptr [rip + 0x8853d8] ; rva 0xcf9fc5
180474bed  mov     byte ptr [rcx + 0x875], al
180474bf3  mov     rax, qword ptr [rip + 0x8853ce] ; rva 0xcf9fc8
180474bfa  mov     qword ptr [rcx + 0x878], rax
180474c01  mov     rax, qword ptr [rip + 0x8853c8] ; rva 0xcf9fd0
180474c08  mov     qword ptr [rcx + 0x880], rax
180474c0f  add     rcx, 0x888
180474c16  lea     rax, [rip + 0x8853bb] ; rva 0xcf9fd8
180474c1d  cmp     rcx, rax
180474c20  je      0x180474c4a
180474c22  mov     rdx, qword ptr [rip + 0x8853af] ; rva 0xcf9fd8
180474c29  movabs  rax, 0x8e38e38e38e38e39
180474c33  mov     r8, qword ptr [rip + 0x8853a6] ; rva 0xcf9fe0
180474c3a  sub     r8, rdx
180474c3d  sar     r8, 3
180474c41  imul    r8, rax
180474c45  call    0x1802009d0
180474c4a  mov     eax, dword ptr [rip + 0x57e960] ; rva 0x9f35b0
180474c50  lea     rcx, [rbx + 0x8a8]
180474c57  mov     dword ptr [rbx + 0x8a0], eax
180474c5d  lea     rax, [rip + 0x57e954] ; rva 0x9f35b8
180474c64  cmp     rcx, rax
180474c67  je      0x180474c91
180474c69  mov     rdx, qword ptr [rip + 0x57e948] ; rva 0x9f35b8
180474c70  movabs  rax, 0x82fa0be82fa0be83
180474c7a  mov     r8, qword ptr [rip + 0x57e93f] ; rva 0x9f35c0
180474c81  sub     r8, rdx
180474c84  sar     r8, 2
180474c88  imul    r8, rax
180474c8c  call    0x1804780e0
180474c91  mov     rax, qword ptr [rip + 0x57e938] ; rva 0x9f35d0
180474c98  mov     qword ptr [rbx + 0x8c0], rax
180474c9f  mov     rax, qword ptr [rip + 0x57e932] ; rva 0x9f35d8
180474ca6  mov     qword ptr [rbx + 0x8c8], rax
180474cad  movzx   eax, byte ptr [rip + 0x57e92c] ; rva 0x9f35e0
180474cb4  mov     byte ptr [rbx + 0x8d0], al
180474cba  add     rsp, 0x20
180474cbe  pop     rbx
180474cbf  ret     
