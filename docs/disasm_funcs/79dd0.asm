; rva start 0x79dd0 end 0x79e52 size 130 fragments 1
180079dd0  mov     qword ptr [rsp + 8], rbx
180079dd5  push    rdi
180079dd6  sub     rsp, 0x40
180079dda  lea     r8, [rip + 0x666ba7] ; rva 0x6e0988
180079de1  mov     edx, 1
180079de6  mov     rdi, rcx
180079de9  call    0x18047e2c0
180079dee  mov     rbx, qword ptr [rax]
180079df1  test    rbx, rbx
180079df4  je      0x180079dff
180079df6  cmp     rbx, qword ptr [rip + 0xc55c83] ; rva 0xccfa80
180079dfd  je      0x180079e0e
180079dff  lea     rdx, [rip + 0x666b8a] ; rva 0x6e0990
180079e06  mov     rcx, rdi
180079e09  call    0x180484c10
180079e0e  mov     r8d, 2
180079e14  lea     rcx, [rsp + 0x30]
180079e19  mov     rdx, rdi
180079e1c  call    0x180063d70
180079e21  mov     ecx, dword ptr [rip + 0x8e81c9] ; rva 0x961ff0
180079e27  lea     rdx, [rsp + 0x20]
180079e2c  add     rcx, rbx
180079e2f  movsd   xmm0, qword ptr [rax]
180079e33  mov     eax, dword ptr [rax + 8]
180079e36  movsd   qword ptr [rsp + 0x20], xmm0
180079e3c  mov     dword ptr [rsp + 0x28], eax
180079e40  call    0x180023a50
180079e45  mov     rbx, qword ptr [rsp + 0x50]
180079e4a  xor     eax, eax
180079e4c  add     rsp, 0x40
180079e50  pop     rdi
180079e51  ret     
