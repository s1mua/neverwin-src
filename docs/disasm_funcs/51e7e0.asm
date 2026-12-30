; rva start 0x51e7e0 end 0x51ea7f size 671 fragments 4
; fragment 0x51e7e0..0x51e8f3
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
; fragment 0x51e8f3..0x51e9f2
18051e8f3  movaps  xmmword ptr [rsp + 0x50], xmm7
18051e8f8  movaps  xmm3, xmm5
18051e8fb  test    rcx, rcx
18051e8fe  jns     0x18051e907
18051e900  xorps   xmm3, xmmword ptr [rip + 0x38f5a9] ; rva 0x8adeb0
18051e907  cmp     edx, 0x3fe
18051e90d  jb      0x18051e92f
18051e90f  movsd   xmm4, qword ptr [rip + 0x38dbe9] ; rva 0x8ac500
18051e917  subsd   xmm4, xmm3
18051e91b  mulsd   xmm4, qword ptr [rip + 0x38db85] ; rva 0x8ac4a8
18051e923  sqrtsd  xmm6, xmm4
18051e927  movaps  xmm0, xmm4
18051e92a  movaps  xmm3, xmm6
18051e92d  jmp     0x18051e936
18051e92f  movaps  xmm4, xmm3
18051e932  mulsd   xmm4, xmm3
18051e936  movaps  xmm7, xmm4
18051e939  movaps  xmm0, xmm4
18051e93c  mulsd   xmm7, qword ptr [rip + 0x5c30c] ; rva 0x57ac50
18051e944  mulsd   xmm0, qword ptr [rip + 0x5c31c] ; rva 0x57ac68
18051e94c  addsd   xmm7, qword ptr [rip + 0x5c304] ; rva 0x57ac58
18051e954  subsd   xmm0, qword ptr [rip + 0x5c32c] ; rva 0x57ac88
18051e95c  mulsd   xmm7, xmm4
18051e960  mulsd   xmm0, xmm4
18051e964  subsd   xmm7, qword ptr [rip + 0x5c2f4] ; rva 0x57ac60
18051e96c  addsd   xmm0, qword ptr [rip + 0x5c324] ; rva 0x57ac98
18051e974  mulsd   xmm7, xmm4
18051e978  mulsd   xmm0, xmm4
18051e97c  addsd   xmm7, qword ptr [rip + 0x5c2f4] ; rva 0x57ac78
18051e984  subsd   xmm0, qword ptr [rip + 0x5c314] ; rva 0x57aca0
18051e98c  mulsd   xmm7, xmm4
18051e990  mulsd   xmm0, xmm4
18051e994  subsd   xmm7, qword ptr [rip + 0x5c2e4] ; rva 0x57ac80
18051e99c  addsd   xmm0, qword ptr [rip + 0x5c2ec] ; rva 0x57ac90
18051e9a4  mulsd   xmm7, xmm4
18051e9a8  addsd   xmm7, qword ptr [rip + 0x5c2c0] ; rva 0x57ac70
18051e9b0  mulsd   xmm7, xmm4
18051e9b4  divsd   xmm7, xmm0
18051e9b8  jb      0x18051ea50
18051e9be  test    rcx, rcx
18051e9c1  jns     0x18051e9f2
18051e9c3  movsd   xmm0, qword ptr [rip + 0x38dbbd] ; rva 0x8ac588
18051e9cb  mulsd   xmm3, xmm7
18051e9cf  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051e9d4  subsd   xmm3, qword ptr [rip + 0x5aefc] ; rva 0x5798d8
18051e9dc  addsd   xmm3, xmm6
18051e9e0  addsd   xmm3, xmm3
18051e9e4  subsd   xmm0, xmm3
18051e9e8  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e9ed  add     rsp, 0x78
18051e9f1  ret     
; fragment 0x51e9f2..0x51ea50
18051e9f2  xorps   xmm1, xmm1
18051e9f5  addsd   xmm3, xmm3
18051e9f9  movsd   xmm1, xmm6
18051e9fd  movabs  rcx, 0xffffffff00000000
18051ea07  movq    rax, xmm1
18051ea0c  and     rax, rcx
18051ea0f  mulsd   xmm3, xmm7
18051ea13  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051ea18  movq    xmm2, rax
18051ea1d  movaps  xmm0, xmm2
18051ea20  movaps  xmm1, xmm2
18051ea23  mulsd   xmm0, xmm2
18051ea27  addsd   xmm1, xmm6
18051ea2b  addsd   xmm2, xmm2
18051ea2f  subsd   xmm4, xmm0
18051ea33  divsd   xmm4, xmm1
18051ea37  addsd   xmm4, xmm4
18051ea3b  addsd   xmm3, xmm4
18051ea3f  addsd   xmm3, xmm2
18051ea43  movaps  xmm0, xmm3
18051ea46  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051ea4b  add     rsp, 0x78
18051ea4f  ret     
; fragment 0x51ea50..0x51ea7f
18051ea50  movsd   xmm0, qword ptr [rip + 0x5ae80] ; rva 0x5798d8
18051ea58  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051ea5d  mulsd   xmm7, xmm5
18051ea61  subsd   xmm0, xmm7
18051ea65  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051ea6a  subsd   xmm5, xmm0
18051ea6e  movsd   xmm0, qword ptr [rip + 0x597fa] ; rva 0x578270
18051ea76  subsd   xmm0, xmm5
18051ea7a  add     rsp, 0x78
18051ea7e  ret     
