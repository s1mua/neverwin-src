; rva start 0x51e7e0 end 0x51e8f3 size 275
18051e7e0  sub     rsp, 0x78
18051e7e4  movabs  r8, 0x7fffffffffffffff
18051e7ee  movaps  xmmword ptr [rsp + 0x60], xmm6
18051e7f3  xorps   xmm2, xmm2
18051e7f6  movaps  xmm5, xmm0
18051e7f9  movsd   xmm2, xmm0
18051e7fd  xorps   xmm6, xmm6
18051e800  movq    rcx, xmm2
18051e805  mov     rdx, rcx
18051e808  mov     rax, rcx
18051e80b  shr     rdx, 0x34
18051e80f  and     rax, r8
18051e812  and     edx, 0x7ff
18051e818  movabs  r8, 0x7ff0000000000000
18051e822  cmp     rax, r8
18051e825  jbe     0x18051e835
18051e827  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e82c  add     rsp, 0x78
18051e830  jmp     0x18052fdb0
18051e835  cmp     edx, 0x3c7
18051e83b  jae     0x18051e859
18051e83d  mov     ecx, 0x20
18051e842  call    0x18052f090
18051e847  movsd   xmm0, qword ptr [rip + 0x59a21] ; rva 0x578270
18051e84f  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e854  add     rsp, 0x78
18051e858  ret     
18051e859  cmp     edx, 0x3ff
18051e85f  jb      0x18051e8f3
18051e865  ucomisd xmm5, qword ptr [rip + 0x38dc93] ; rva 0x8ac500
18051e86d  jp      0x18051e87e
18051e86f  jne     0x18051e87e
18051e871  xorps   xmm0, xmm0
18051e874  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e879  add     rsp, 0x78
18051e87d  ret     
18051e87e  ucomisd xmm5, qword ptr [rip + 0x38e532] ; rva 0x8acdb8
18051e886  jp      0x18051e8a6
18051e888  jne     0x18051e8a6
18051e88a  mov     ecx, 0x20
18051e88f  call    0x18052f090
18051e894  movsd   xmm0, qword ptr [rip + 0x38dcec] ; rva 0x8ac588
18051e89c  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e8a1  add     rsp, 0x78
18051e8a5  ret     
18051e8a6  mov     dword ptr [rsp + 0x40], 1
18051e8ae  lea     rcx, [rip + 0x5c3f3] ; rva 0x57aca8
18051e8b5  movsd   qword ptr [rsp + 0x38], xmm6
18051e8bb  mov     edx, 0xd
18051e8c0  movsd   qword ptr [rsp + 0x30], xmm5
18051e8c6  movabs  r8, 0xfff8000000000000
18051e8d0  mov     dword ptr [rsp + 0x28], 0x21
18051e8d8  mov     dword ptr [rsp + 0x20], 8
18051e8e0  lea     r9d, [rdx - 0xc]
18051e8e4  call    0x18052fb30
18051e8e9  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e8ee  add     rsp, 0x78
18051e8f2  ret     
