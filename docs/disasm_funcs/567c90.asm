; rva start 0x567c90 end 0x567d45 size 181 fragments 3
; fragment 0x567c90..0x567ca6
180567c90  push    rbx
180567c92  sub     rsp, 0x20
180567c96  mov     rbx, qword ptr [rip + 0x794ca3] ; rva 0xcfc940
180567c9d  test    rbx, rbx
180567ca0  je      0x180567d3f
; fragment 0x567ca6..0x567d03
180567ca6  mov     qword ptr [rsp + 0x30], rdi
180567cab  mov     rdi, qword ptr [rip + 0x794c96] ; rva 0xcfc948
180567cb2  cmp     rbx, rdi
180567cb5  je      0x180567cd2
180567cb7  mov     rcx, rbx
180567cba  call    0x1802753e0
180567cbf  add     rbx, 0xf8
180567cc6  cmp     rbx, rdi
180567cc9  jne     0x180567cb7
180567ccb  mov     rbx, qword ptr [rip + 0x794c6e] ; rva 0xcfc940
180567cd2  mov     rax, qword ptr [rip + 0x794c77] ; rva 0xcfc950
180567cd9  movabs  rcx, 0xef7bdef7bdef7bdf
180567ce3  mov     rdi, qword ptr [rsp + 0x30]
180567ce8  sub     rax, rbx
180567ceb  sar     rax, 3
180567cef  imul    rax, rcx
180567cf3  imul    rdx, rax, 0xf8
180567cfa  cmp     rdx, 0x1000
180567d01  jb      0x180567d21
; fragment 0x567d03..0x567d45
180567d03  mov     rcx, qword ptr [rbx - 8]
180567d07  sub     rbx, rcx
180567d0a  sub     rbx, 8
180567d0e  cmp     rbx, 0x1f
180567d12  ja      0x180567d1a
180567d14  add     rdx, 0x27
180567d18  jmp     0x180567d24
180567d1a  mov     ecx, 5
180567d1f  int     0x29
180567d21  mov     rcx, rbx
180567d24  call    0x1804ece80
180567d29  xorps   xmm0, xmm0
180567d2c  mov     qword ptr [rip + 0x794c19], 0
180567d37  movdqu  xmmword ptr [rip + 0x794c01], xmm0
180567d3f  add     rsp, 0x20
180567d43  pop     rbx
180567d44  ret     
