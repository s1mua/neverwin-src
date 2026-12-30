; rva start 0x36eeb0 end 0x36f19b size 747 fragments 1
18036eeb0  push    rbx
18036eeb2  push    rbp
18036eeb3  push    rsi
18036eeb4  push    rdi
18036eeb5  push    r14
18036eeb7  sub     rsp, 0x30
18036eebb  mov     rdi, r8
18036eebe  mov     r14, rdx
18036eec1  movzx   ebp, byte ptr [r8]
18036eec5  movabs  rax, 0xcbf29ce484222325
18036eecf  xor     rbp, rax
18036eed2  movabs  rcx, 0x100000001b3
18036eedc  imul    rbp, rcx
18036eee0  movzx   eax, byte ptr [r8 + 1]
18036eee5  xor     rbp, rax
18036eee8  imul    rbp, rcx
18036eeec  movzx   eax, byte ptr [r8 + 2]
18036eef1  xor     rbp, rax
18036eef4  imul    rbp, rcx
18036eef8  movzx   eax, byte ptr [r8 + 3]
18036eefd  xor     rbp, rax
18036ef00  imul    rbp, rcx
18036ef04  movzx   eax, byte ptr [r8 + 4]
18036ef09  xor     rbp, rax
18036ef0c  imul    rbp, rcx
18036ef10  movzx   eax, byte ptr [r8 + 5]
18036ef15  xor     rbp, rax
18036ef18  imul    rbp, rcx
18036ef1c  movzx   eax, byte ptr [r8 + 6]
18036ef21  xor     rbp, rax
18036ef24  imul    rbp, rcx
18036ef28  movzx   eax, byte ptr [r8 + 7]
18036ef2d  xor     rbp, rax
18036ef30  imul    rbp, rcx
18036ef34  mov     rdx, qword ptr [rip + 0xd98f75] ; rva 0x1107eb0
18036ef3b  and     rdx, rbp
18036ef3e  mov     r8, qword ptr [rip + 0xd98f53] ; rva 0x1107e98
18036ef45  mov     rax, rdx
18036ef48  add     rax, rax
18036ef4b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18036ef50  mov     rsi, qword ptr [rip + 0xd98f31] ; rva 0x1107e88
18036ef57  cmp     rcx, rsi
18036ef5a  je      0x18036ef98
18036ef5c  add     rdx, rdx
18036ef5f  mov     rdx, qword ptr [r8 + rdx*8]
18036ef63  mov     rax, qword ptr [rdi]
18036ef66  cmp     rax, qword ptr [rcx + 0x10]
18036ef6a  je      0x18036ef7f
18036ef6c  nop     dword ptr [rax]
18036ef70  cmp     rcx, rdx
18036ef73  je      0x18036ef95
18036ef75  mov     rcx, qword ptr [rcx + 8]
18036ef79  cmp     rax, qword ptr [rcx + 0x10]
18036ef7d  jne     0x18036ef70
18036ef7f  mov     qword ptr [r14], rcx
18036ef82  mov     byte ptr [r14 + 8], 0
18036ef87  mov     rax, r14
18036ef8a  add     rsp, 0x30
18036ef8e  pop     r14
18036ef90  pop     rdi
18036ef91  pop     rsi
18036ef92  pop     rbp
18036ef93  pop     rbx
18036ef94  ret     
18036ef95  mov     rsi, rcx
18036ef98  movabs  rax, 0x7ffffffffffffff
18036efa2  cmp     qword ptr [rip + 0xd98ee7], rax
18036efa9  je      0x18036f18e
18036efaf  lea     rax, [rip + 0xd98ed2] ; rva 0x1107e88
18036efb6  mov     qword ptr [rsp + 0x20], rax
18036efbb  mov     qword ptr [rsp + 0x28], 0
18036efc4  mov     ecx, 0x20
18036efc9  call    0x1804ecaa0
18036efce  mov     rbx, rax
18036efd1  mov     qword ptr [rsp + 0x28], rax
18036efd6  mov     rcx, qword ptr [rdi]
18036efd9  mov     qword ptr [rax + 0x10], rcx
18036efdd  mov     qword ptr [rax + 0x18], 0
18036efe5  mov     rdx, qword ptr [rip + 0xd98ea4] ; rva 0x1107e90
18036efec  lea     rcx, [rdx + 1]
18036eff0  xorps   xmm0, xmm0
18036eff3  test    rcx, rcx
18036eff6  js      0x18036efff
18036eff8  cvtsi2ss xmm0, rcx
18036effd  jmp     0x18036f014
18036efff  mov     rax, rcx
18036f002  shr     rax, 1
18036f005  and     ecx, 1
18036f008  or      rax, rcx
18036f00b  cvtsi2ss xmm0, rax
18036f010  addss   xmm0, xmm0
18036f014  mov     rdi, qword ptr [rip + 0xd98e9d] ; rva 0x1107eb8
18036f01b  xorps   xmm2, xmm2
18036f01e  test    rdi, rdi
18036f021  js      0x18036f02a
18036f023  cvtsi2ss xmm2, rdi
18036f028  jmp     0x18036f042
18036f02a  mov     rcx, rdi
18036f02d  shr     rcx, 1
18036f030  mov     rax, rdi
18036f033  and     eax, 1
18036f036  or      rcx, rax
18036f039  cvtsi2ss xmm2, rcx
18036f03e  addss   xmm2, xmm2
18036f042  movaps  xmm1, xmm0
18036f045  divss   xmm1, xmm2
18036f049  movss   xmm3, dword ptr [rip + 0xd98e2f] ; rva 0x1107e80
18036f051  comiss  xmm1, xmm3
18036f054  jbe     0x18036f119
18036f05a  divss   xmm0, xmm3
18036f05e  call    0x18053ef70
18036f063  xor     ecx, ecx
18036f065  movss   xmm1, dword ptr [rip + 0x53dc93] ; rva 0x8acd00
18036f06d  comiss  xmm0, xmm1
18036f070  jb      0x18036f088
18036f072  subss   xmm0, xmm1
18036f076  comiss  xmm0, xmm1
18036f079  jae     0x18036f088
18036f07b  movabs  rax, 0x8000000000000000
18036f085  mov     rcx, rax
18036f088  cvttss2si rax, xmm0
18036f08d  add     rax, rcx
18036f090  mov     ecx, 8
18036f095  cmp     rax, rcx
18036f098  cmova   rcx, rax
18036f09c  cmp     rdi, rcx
18036f09f  jae     0x18036f0ba
18036f0a1  cmp     rdi, 0x200
18036f0a8  jae     0x18036f0b7
18036f0aa  lea     rdi, [rdi*8]
18036f0b2  cmp     rdi, rcx
18036f0b5  jae     0x18036f0ba
18036f0b7  mov     rdi, rcx
18036f0ba  mov     rdx, rdi
18036f0bd  call    0x18036fa20
18036f0c2  mov     rdx, qword ptr [rip + 0xd98de7] ; rva 0x1107eb0
18036f0c9  and     rdx, rbp
18036f0cc  mov     r8, qword ptr [rip + 0xd98dc5] ; rva 0x1107e98
18036f0d3  mov     rax, rdx
18036f0d6  add     rax, rax
18036f0d9  mov     rcx, qword ptr [r8 + rax*8 + 8]
18036f0de  mov     rsi, qword ptr [rip + 0xd98da3] ; rva 0x1107e88
18036f0e5  cmp     rcx, rsi
18036f0e8  je      0x18036f112
18036f0ea  add     rdx, rdx
18036f0ed  mov     r8, qword ptr [r8 + rdx*8]
18036f0f1  mov     rax, qword ptr [rbx + 0x10]
18036f0f5  cmp     rax, qword ptr [rcx + 0x10]
18036f0f9  je      0x18036f10f
18036f0fb  nop     dword ptr [rax + rax]
18036f100  cmp     rcx, r8
18036f103  je      0x18036f15c
18036f105  mov     rcx, qword ptr [rcx + 8]
18036f109  cmp     rax, qword ptr [rcx + 0x10]
18036f10d  jne     0x18036f100
18036f10f  mov     rsi, qword ptr [rcx]
18036f112  mov     rdx, qword ptr [rip + 0xd98d77] ; rva 0x1107e90
18036f119  mov     r8, qword ptr [rsi + 8]
18036f11d  inc     rdx
18036f120  mov     qword ptr [rip + 0xd98d69], rdx
18036f127  mov     qword ptr [rbx], rsi
18036f12a  mov     qword ptr [rbx + 8], r8
18036f12e  mov     qword ptr [r8], rbx
18036f131  mov     qword ptr [rsi + 8], rbx
18036f135  mov     rcx, qword ptr [rip + 0xd98d5c] ; rva 0x1107e98
18036f13c  mov     rax, qword ptr [rip + 0xd98d6d] ; rva 0x1107eb0
18036f143  and     rax, rbp
18036f146  add     rax, rax
18036f149  mov     rdx, qword ptr [rcx + rax*8]
18036f14d  cmp     rdx, qword ptr [rip + 0xd98d34] ; rva 0x1107e88
18036f154  jne     0x18036f161
18036f156  mov     qword ptr [rcx + rax*8], rbx
18036f15a  jmp     0x18036f173
18036f15c  mov     rsi, rcx
18036f15f  jmp     0x18036f112
18036f161  cmp     rdx, rsi
18036f164  jne     0x18036f16c
18036f166  mov     qword ptr [rcx + rax*8], rbx
18036f16a  jmp     0x18036f178
18036f16c  cmp     qword ptr [rcx + rax*8 + 8], r8
18036f171  jne     0x18036f178
18036f173  mov     qword ptr [rcx + rax*8 + 8], rbx
18036f178  mov     qword ptr [r14], rbx
18036f17b  mov     byte ptr [r14 + 8], 1
18036f180  mov     rax, r14
18036f183  add     rsp, 0x30
18036f187  pop     r14
18036f189  pop     rdi
18036f18a  pop     rsi
18036f18b  pop     rbp
18036f18c  pop     rbx
18036f18d  ret     
18036f18e  lea     rcx, [rip + 0x364bdb] ; rva 0x6d3d70
18036f195  call    0x1804e4cd0
18036f19a  int3    
