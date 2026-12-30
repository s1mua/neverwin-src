; rva start 0x567ca6 end 0x567d03 size 93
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
