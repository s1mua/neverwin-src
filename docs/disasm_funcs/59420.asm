; rva start 0x59420 end 0x59520 size 256 fragments 3
; fragment 0x59420..0x5943e
180059420  push    rdi
180059422  sub     rsp, 0x40
180059426  movzx   eax, byte ptr [rip + 0xc77ad7] ; rva 0xcd0f04
18005942d  mov     rdi, rcx
180059430  test    al, al
180059432  je      0x180059510
180059438  mov     eax, dword ptr [rip + 0x10ade56] ; rva 0x1107294
; fragment 0x5943e..0x59510
18005943e  mov     qword ptr [rsp + 0x50], rbx
180059443  movaps  xmmword ptr [rsp + 0x30], xmm6
180059448  movaps  xmmword ptr [rsp + 0x20], xmm7
18005944d  mov     ecx, dword ptr [rip + 0x10adf09] ; rva 0x110735c
180059453  mov     r8d, dword ptr [rip + 0x10ae03a] ; rva 0x1107494
18005945a  mov     r9d, dword ptr [rip + 0x10adf47] ; rva 0x11073a8
180059461  test    dl, dl
180059463  je      0x180059471
180059465  movd    xmm6, r8d
18005946a  movd    xmm7, r9d
18005946f  jmp     0x180059479
180059471  movd    xmm6, eax
180059475  movd    xmm7, ecx
180059479  lea     r8, [rip + 0x6884f8] ; rva 0x6e1978
180059480  mov     edx, 0xffffd8f0
180059485  mov     rcx, rdi
180059488  call    0x18047eb70
18005948d  mov     edx, 0xffffffff
180059492  mov     rcx, rdi
180059495  call    0x18047fd90
18005949a  mov     edx, 0xfffffffe
18005949f  mov     rcx, rdi
1800594a2  mov     rbx, rax
1800594a5  call    0x18047fb50
1800594aa  mov     rdi, qword ptr [rbx + 0x40]
1800594ae  mov     edx, 0xffffd8f0
1800594b3  mov     r8d, dword ptr [rbx + 0x140]
1800594ba  mov     rcx, rdi
1800594bd  call    0x18047f6f0
1800594c2  cvtps2pd xmm1, xmm6
1800594c5  mov     rcx, rdi
1800594c8  call    0x18047f4f0
1800594cd  cvtps2pd xmm1, xmm7
1800594d0  mov     rcx, rdi
1800594d3  call    0x18047f4f0
1800594d8  xorps   xmm1, xmm1
1800594db  mov     rcx, rdi
1800594de  call    0x18047f4f0
1800594e3  mov     edx, 3
1800594e8  mov     r8d, 1
1800594ee  mov     rcx, rdi
1800594f1  call    0x18047e730
1800594f6  movaps  xmm7, xmmword ptr [rsp + 0x20]
1800594fb  mov     eax, 1
180059500  movaps  xmm6, xmmword ptr [rsp + 0x30]
180059505  mov     rbx, qword ptr [rsp + 0x50]
18005950a  add     rsp, 0x40
18005950e  pop     rdi
18005950f  ret     
; fragment 0x59510..0x59520
180059510  call    0x18047f4d0
180059515  mov     eax, 1
18005951a  add     rsp, 0x40
18005951e  pop     rdi
18005951f  ret     
