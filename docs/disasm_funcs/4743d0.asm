; rva start 0x4743d0 end 0x47445b size 139 fragments 1
1804743d0  push    rbx
1804743d2  sub     rsp, 0x30
1804743d6  movaps  xmmword ptr [rsp + 0x20], xmm6
1804743db  lea     rdx, [rsp + 0x40]
1804743e0  movaps  xmm0, xmm1
1804743e3  mov     dword ptr [rsp + 0x40], 0
1804743eb  xorps   xmm6, xmm6
1804743ee  mov     rbx, rcx
1804743f1  call    0x180512fd0
1804743f6  comiss  xmm6, xmm0
1804743f9  movss   xmm2, dword ptr [rip + 0x437f4b] ; rva 0x8ac34c
180474401  movss   xmm1, dword ptr [rsp + 0x40]
180474407  jbe     0x18047441f
180474409  addss   xmm0, xmm2
18047440d  comiss  xmm0, xmm2
180474410  jb      0x180474417
180474412  xorps   xmm0, xmm0
180474415  jmp     0x18047441f
180474417  addss   xmm1, dword ptr [rip + 0x438981] ; rva 0x8acda0
18047441f  addss   xmm0, dword ptr [rbx + 4]
180474424  mov     eax, dword ptr [rbx]
180474426  cvttss2si ecx, xmm1
18047442a  movss   dword ptr [rsp + 0x44], xmm0
180474430  add     eax, ecx
180474432  comiss  xmm0, xmm2
180474435  mov     dword ptr [rsp + 0x40], eax
180474439  jb      0x18047444b
18047443b  subss   xmm0, xmm2
18047443f  inc     eax
180474441  mov     dword ptr [rsp + 0x40], eax
180474445  movss   dword ptr [rsp + 0x44], xmm0
18047444b  mov     rax, qword ptr [rsp + 0x40]
180474450  movaps  xmm6, xmmword ptr [rsp + 0x20]
180474455  add     rsp, 0x30
180474459  pop     rbx
18047445a  ret     
