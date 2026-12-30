; rva start 0x80240 end 0x80301 size 193 fragments 1
180080240  mov     qword ptr [rsp + 8], rbx
180080245  push    rdi
180080246  sub     rsp, 0x30
18008024a  movaps  xmmword ptr [rsp + 0x20], xmm6
18008024f  mov     rbx, rcx
180080252  call    0x18007ebb0
180080257  mov     rdi, rax
18008025a  test    rax, rax
18008025d  jne     0x18008026e
18008025f  lea     rdx, [rip + 0x664cf2] ; rva 0x6e4f58
180080266  mov     rcx, rbx
180080269  call    0x180484c10
18008026e  mov     edx, 2
180080273  mov     rcx, rbx
180080276  call    0x18047e140
18008027b  xorps   xmm1, xmm1
18008027e  movaps  xmm6, xmm0
180080281  comisd  xmm0, xmm1
180080285  jbe     0x1800802d2
180080287  cmp     qword ptr [rip + 0xc1fd89], 0
18008028f  jne     0x18008029e
180080291  lea     rcx, [rip + 0xc1fd80] ; rva 0xca0018
180080298  call    qword ptr [rip + 0x4eaf02] ; rva 0x56b1a0
18008029e  lea     rcx, [rsp + 0x48]
1800802a3  mov     qword ptr [rsp + 0x48], 0
1800802ac  call    qword ptr [rip + 0x4eaf0e] ; rva 0x56b1c0
1800802b2  xorps   xmm1, xmm1
1800802b5  xorps   xmm0, xmm0
1800802b8  cvtsi2sd xmm1, qword ptr [rsp + 0x48]
1800802bf  cvtsi2sd xmm0, qword ptr [rip + 0xc1fd50] ; rva 0xca0018
1800802c8  divsd   xmm1, xmm0
1800802cc  addsd   xmm1, xmm6
1800802d0  jmp     0x1800802da
1800802d2  movsd   xmm1, qword ptr [rip + 0x82cade] ; rva 0x8acdb8
1800802da  mov     edx, 1
1800802df  movsd   qword ptr [rdi + 0x48], xmm1
1800802e4  mov     rcx, rbx
1800802e7  call    0x18047f610
1800802ec  mov     rbx, qword ptr [rsp + 0x40]
1800802f1  mov     eax, 1
1800802f6  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800802fb  add     rsp, 0x30
1800802ff  pop     rdi
180080300  ret     
