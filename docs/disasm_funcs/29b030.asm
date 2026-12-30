; rva start 0x29b030 end 0x29b0d5 size 165 fragments 3
; fragment 0x29b030..0x29b04f
18029b030  push    rdi
18029b032  sub     rsp, 0x30
18029b036  movaps  xmmword ptr [rsp + 0x20], xmm6
18029b03b  test    rcx, rcx
18029b03e  je      0x18029b0c8
18029b044  mov     edi, dword ptr [rip + 0x6c6f6a] ; rva 0x961fb4
18029b04a  test    rdi, rdi
18029b04d  je      0x18029b0c8
; fragment 0x29b04f..0x29b086
18029b04f  mov     qword ptr [rsp + 0x40], rbx
18029b054  lea     rbx, [rdi + rcx]
18029b058  mov     rcx, rbx
18029b05b  call    0x18000f3d0
18029b060  lea     rcx, [rbx + 4]
18029b064  movaps  xmm6, xmm0
18029b067  call    0x18000f3d0
18029b06c  mov     rbx, qword ptr [rsp + 0x40]
18029b071  movd    eax, xmm6
18029b075  and     eax, 0x7f800000
18029b07a  cmp     eax, 0x7f800000
18029b07f  setne   al
18029b082  cmp     al, 1
18029b084  jne     0x18029b0c8
; fragment 0x29b086..0x29b0d5
18029b086  movd    eax, xmm0
18029b08a  and     eax, 0x7f800000
18029b08f  cmp     eax, 0x7f800000
18029b094  setne   al
18029b097  cmp     al, 1
18029b099  jne     0x18029b0c8
18029b09b  movdqa  xmm1, xmmword ptr [rip + 0x612ded] ; rva 0x8ade90
18029b0a3  andps   xmm6, xmm1
18029b0a6  comiss  xmm6, dword ptr [rip + 0x611a47] ; rva 0x8acaf4
18029b0ad  ja      0x18029b0c8
18029b0af  andps   xmm0, xmm1
18029b0b2  comiss  xmm0, dword ptr [rip + 0x611b17] ; rva 0x8acbd0
18029b0b9  ja      0x18029b0c8
18029b0bb  mov     eax, edi
18029b0bd  movaps  xmm6, xmmword ptr [rsp + 0x20]
18029b0c2  add     rsp, 0x30
18029b0c6  pop     rdi
18029b0c7  ret     
18029b0c8  movaps  xmm6, xmmword ptr [rsp + 0x20]
18029b0cd  xor     eax, eax
18029b0cf  add     rsp, 0x30
18029b0d3  pop     rdi
18029b0d4  ret     
