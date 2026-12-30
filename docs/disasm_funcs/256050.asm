; rva start 0x256050 end 0x25617f size 303 fragments 1
180256050  mov     qword ptr [rsp + 8], rbx
180256055  push    rdi
180256056  sub     rsp, 0x20
18025605a  mov     r9, qword ptr [rip + 0xaa3f67] ; rva 0xcf9fc8
180256061  mov     rbx, rcx
180256064  and     qword ptr [rip + 0xaa3f61], 0xfffffffffffff7fe
18025606f  and     r9, 0xfffffffffffff7fe
180256076  movzx   eax, dl
180256079  mov     edi, r8d
18025607c  or      r9, rax
18025607f  mov     qword ptr [rip + 0xaa3f42], r9
180256086  and     qword ptr [rcx + 0x70], 0xfffffffffffff7fe
18025608e  lea     rcx, [rip + 0x79d2c3] ; rva 0x9f3358
180256095  movzx   eax, byte ptr [rip + 0xaa3da8] ; rva 0xcf9e44
18025609c  movaps  xmm0, xmmword ptr [rip + 0xaa3d7d] ; rva 0xcf9e20
1802560a3  mov     rdx, qword ptr [rip + 0xaa3d9e] ; rva 0xcf9e48
1802560aa  mov     byte ptr [rip + 0x79d294], al
1802560b0  movzx   eax, byte ptr [rip + 0xaa3d8e] ; rva 0xcf9e45
1802560b7  mov     byte ptr [rip + 0x79d288], al
1802560bd  mov     rax, qword ptr [rip + 0xaa3d8c] ; rva 0xcf9e50
1802560c4  movaps  xmmword ptr [rip + 0x79d255], xmm0
1802560cb  movaps  xmm0, xmmword ptr [rip + 0xaa3d5e] ; rva 0xcf9e30
1802560d2  mov     qword ptr [rip + 0x79d277], rax
1802560d9  lea     rax, [rip + 0xaa3d78] ; rva 0xcf9e58
1802560e0  movaps  xmmword ptr [rip + 0x79d249], xmm0
1802560e7  movss   xmm0, dword ptr [rip + 0xaa3d51] ; rva 0xcf9e40
1802560ef  movss   dword ptr [rip + 0x79d249], xmm0
1802560f7  mov     qword ptr [rip + 0x79d24a], rdx
1802560fe  cmp     rcx, rax
180256101  je      0x180256132
180256103  mov     rdx, qword ptr [rip + 0xaa3d4e] ; rva 0xcf9e58
18025610a  movabs  rax, 0x8e38e38e38e38e39
180256114  mov     r8, qword ptr [rip + 0xaa3d45] ; rva 0xcf9e60
18025611b  sub     r8, rdx
18025611e  sar     r8, 3
180256122  imul    r8, rax
180256126  call    0x1802009d0
18025612b  mov     rdx, qword ptr [rip + 0x79d216] ; rva 0x9f3348
180256132  mov     rax, qword ptr [rip + 0xaa3aef] ; rva 0xcf9c28
180256139  and     rax, 0xfffffffffffff7fe
18025613f  mov     dword ptr [rip + 0x79d1cf], edi
180256145  and     rdx, 0xfffffffffffff7fe
18025614c  mov     qword ptr [rip + 0x79d21d], rax
180256153  mov     qword ptr [rip + 0x79d1ee], rdx
18025615a  mov     eax, dword ptr [rbx + 8]
18025615d  mov     rbx, qword ptr [rsp + 0x30]
180256162  mov     dword ptr [rip + 0x79d1b0], eax
180256168  mov     dword ptr [rip + 0x79d1aa], 0
180256172  mov     byte ptr [rip + 0x79d197], 1
180256179  add     rsp, 0x20
18025617d  pop     rdi
18025617e  ret     
