; rva start 0x451ae0 end 0x451b60 size 128 fragments 1
180451ae0  mov     qword ptr [rsp + 8], rcx
180451ae5  sub     rsp, 0x28
180451ae9  lea     rdx, [rsp + 0x38]
180451aee  movss   dword ptr [rsp + 0x38], xmm1
180451af4  movaps  xmm0, xmm1
180451af7  call    0x180512fd0
180451afc  movss   xmm2, dword ptr [rip + 0x45a848] ; rva 0x8ac34c
180451b04  xorps   xmm1, xmm1
180451b07  comiss  xmm1, xmm0
180451b0a  movss   xmm1, dword ptr [rsp + 0x38]
180451b10  jbe     0x180451b28
180451b12  addss   xmm0, xmm2
180451b16  comiss  xmm0, xmm2
180451b19  jb      0x180451b20
180451b1b  xorps   xmm0, xmm0
180451b1e  jmp     0x180451b28
180451b20  addss   xmm1, dword ptr [rip + 0x45b278] ; rva 0x8acda0
180451b28  mov     ecx, dword ptr [rsp + 0x30]
180451b2c  cvttss2si eax, xmm1
180451b30  movss   xmm1, dword ptr [rsp + 0x34]
180451b36  add     ecx, eax
180451b38  addss   xmm1, xmm0
180451b3c  mov     dword ptr [rsp + 0x30], ecx
180451b40  comiss  xmm1, xmm2
180451b43  jb      0x180451b50
180451b45  lea     eax, [rcx + 1]
180451b48  mov     dword ptr [rsp + 0x30], eax
180451b4c  subss   xmm1, xmm2
180451b50  movss   dword ptr [rsp + 0x34], xmm1
180451b56  mov     rax, qword ptr [rsp + 0x30]
180451b5b  add     rsp, 0x28
180451b5f  ret     
