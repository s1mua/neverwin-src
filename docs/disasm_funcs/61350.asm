; rva start 0x61350 end 0x61402 size 178 fragments 1
180061350  push    rbx
180061352  push    rsi
180061353  push    rdi
180061354  sub     rsp, 0x30
180061358  movaps  xmmword ptr [rsp + 0x20], xmm6
18006135d  mov     edx, 2
180061362  movss   xmm6, dword ptr [rip + 0x84afe2] ; rva 0x8ac34c
18006136a  mov     rsi, rcx
18006136d  mov     dword ptr [rsp + 0x68], 0x43330000
180061375  mov     dword ptr [rsp + 0x58], 0x3f800000
18006137d  call    0x18047e140
180061382  xorps   xmm1, xmm1
180061385  lea     rcx, [rsp + 0x60]
18006138a  cvtsd2ss xmm1, xmm0
18006138e  lea     rax, [rsp + 0x58]
180061393  mov     edx, 1
180061398  lea     rdi, [rsp + 0x68]
18006139d  lea     r8, [rip + 0x67f5e4] ; rva 0x6e0988
1800613a4  comiss  xmm6, xmm1
1800613a7  movss   dword ptr [rsp + 0x60], xmm1
1800613ad  cmovbe  rax, rcx
1800613b1  mov     rcx, rsi
1800613b4  comiss  xmm1, dword ptr [rip + 0x84b795] ; rva 0x8acb50
1800613bb  cmovbe  rdi, rax
1800613bf  call    0x18047e2c0
1800613c4  mov     rbx, qword ptr [rax]
1800613c7  test    rbx, rbx
1800613ca  je      0x1800613d5
1800613cc  cmp     rbx, qword ptr [rip + 0xc6e6ad] ; rva 0xccfa80
1800613d3  je      0x1800613e4
1800613d5  lea     rdx, [rip + 0x67f5b4] ; rva 0x6e0990
1800613dc  mov     rcx, rsi
1800613df  call    0x180484c10
1800613e4  lea     rcx, [rbx + 0x49c]
1800613eb  mov     rdx, rdi
1800613ee  call    0x180013280
1800613f3  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800613f8  xor     eax, eax
1800613fa  add     rsp, 0x30
1800613fe  pop     rdi
1800613ff  pop     rsi
180061400  pop     rbx
180061401  ret     
