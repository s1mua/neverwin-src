; rva start 0x3c8040 end 0x3c8161 size 289 fragments 4
; fragment 0x3c8040..0x3c80d4
1803c8040  mov     qword ptr [rsp + 0x18], rbx
1803c8045  push    rdi
1803c8046  sub     rsp, 0x20
1803c804a  mov     rbx, qword ptr [rip + 0xd497e7] ; rva 0x1111838
1803c8051  lea     rdx, [rsp + 0x38]
1803c8056  mov     rdi, rcx
1803c8059  mov     qword ptr [rsp + 0x38], 0
1803c8062  lea     rcx, [rip - 0x29] ; rva 0x3c8040
1803c8069  xor     r8d, r8d
1803c806c  call    qword ptr [rip + 0x1a32b6] ; rva 0x56b328
1803c8072  test    rax, rax
1803c8075  je      0x1803c8095
1803c8077  cmp     qword ptr [rsp + 0x38], rbx
1803c807c  jne     0x1803c8095
1803c807e  lea     rax, [rip + 0x4d8b53] ; rva 0x8a0bd8
1803c8085  mov     qword ptr [rdi], rax
1803c8088  mov     al, 1
1803c808a  mov     rbx, qword ptr [rsp + 0x40]
1803c808f  add     rsp, 0x20
1803c8093  pop     rdi
1803c8094  ret     
1803c8095  mov     eax, 0x5a4d
1803c809a  cmp     word ptr [rbx], ax
1803c809d  jne     0x1803c814a
1803c80a3  movsxd  rax, dword ptr [rbx + 0x3c]
1803c80a7  cmp     dword ptr [rax + rbx], 0x4550
1803c80ae  jne     0x1803c814a
1803c80b4  mov     ecx, dword ptr [rax + rbx + 0xa0]
1803c80bb  test    ecx, ecx
1803c80bd  je      0x1803c8133
1803c80bf  mov     edx, dword ptr [rax + rbx + 0xa4]
1803c80c6  test    edx, edx
1803c80c8  je      0x1803c8133
1803c80ca  movabs  rax, 0xaaaaaaaaaaaaaaab
; fragment 0x3c80d4..0x3c8110
1803c80d4  mov     qword ptr [rsp + 0x30], rsi
1803c80d9  mul     rdx
1803c80dc  lea     rsi, [rbx + rcx]
1803c80e0  mov     r8, rbx
1803c80e3  shr     rdx, 3
1803c80e7  mov     rcx, rsi
1803c80ea  call    qword ptr [rip + 0x1a3230] ; rva 0x56b320
1803c80f0  test    al, al
1803c80f2  jne     0x1803c8110
1803c80f4  mov     rsi, qword ptr [rsp + 0x30]
1803c80f9  lea     rax, [rip + 0x4d8a60] ; rva 0x8a0b60
1803c8100  mov     qword ptr [rdi], rax
1803c8103  xor     al, al
1803c8105  mov     rbx, qword ptr [rsp + 0x40]
1803c810a  add     rsp, 0x20
1803c810e  pop     rdi
1803c810f  ret     
; fragment 0x3c8110..0x3c8133
1803c8110  lea     rax, [rip + 0x4d8a31] ; rva 0x8a0b48
1803c8117  mov     qword ptr [rip + 0xd49712], rsi
1803c811e  mov     rsi, qword ptr [rsp + 0x30]
1803c8123  mov     qword ptr [rdi], rax
1803c8126  mov     al, 1
1803c8128  mov     rbx, qword ptr [rsp + 0x40]
1803c812d  add     rsp, 0x20
1803c8131  pop     rdi
1803c8132  ret     
; fragment 0x3c8133..0x3c8161
1803c8133  lea     rax, [rip + 0x4d8a46] ; rva 0x8a0b80
1803c813a  mov     qword ptr [rdi], rax
1803c813d  xor     al, al
1803c813f  mov     rbx, qword ptr [rsp + 0x40]
1803c8144  add     rsp, 0x20
1803c8148  pop     rdi
1803c8149  ret     
1803c814a  mov     rbx, qword ptr [rsp + 0x40]
1803c814f  lea     rax, [rip + 0x4d8a4a] ; rva 0x8a0ba0
1803c8156  mov     qword ptr [rdi], rax
1803c8159  xor     al, al
1803c815b  add     rsp, 0x20
1803c815f  pop     rdi
1803c8160  ret     
