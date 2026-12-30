; rva start 0x31230 end 0x3137f size 335 fragments 1
180031230  sub     rsp, 0x18
180031234  movaps  xmmword ptr [rsp], xmm6
180031238  movaps  xmm4, xmm2
18003123b  movss   xmm6, dword ptr [rip + 0x87b109] ; rva 0x8ac34c
180031243  xorps   xmm5, xmm5
180031246  test    dl, dl
180031248  je      0x18003124f
18003124a  movaps  xmm3, xmm6
18003124d  jmp     0x180031252
18003124f  xorps   xmm3, xmm3
180031252  movzx   edx, byte ptr [rcx + 1]
180031256  test    dl, dl
180031258  je      0x180031331
18003125e  movss   xmm0, dword ptr [rcx + 8]
180031263  ucomiss xmm0, xmm3
180031266  jp      0x180031331
18003126c  jne     0x180031331
180031272  movss   xmm0, dword ptr [rcx + 4]
180031277  movss   xmm1, dword ptr [rip + 0x87ad01] ; rva 0x8abf80
18003127f  movaps  xmm2, xmm0
180031282  subss   xmm2, xmm3
180031286  andps   xmm2, xmmword ptr [rip + 0x87cc03] ; rva 0x8ade90
18003128d  comiss  xmm1, xmm2
180031290  jb      0x1800312a2
180031292  mov     dword ptr [rcx + 0xc], 0
180031299  movaps  xmm6, xmmword ptr [rsp]
18003129d  add     rsp, 0x18
1800312a1  ret     
1800312a2  addss   xmm4, dword ptr [rcx + 0xc]
1800312a7  movss   dword ptr [rcx + 0xc], xmm4
1800312ac  divss   xmm4, dword ptr [rip + 0x87aea0] ; rva 0x8ac154
1800312b4  comiss  xmm4, xmm6
1800312b7  ja      0x1800312c4
1800312b9  maxss   xmm4, xmm5
1800312bd  movaps  xmm5, xmm6
1800312c0  subss   xmm5, xmm4
1800312c4  movss   xmm1, dword ptr [rcx + 0x14]
1800312c9  movaps  xmm0, xmm5
1800312cc  movss   xmm2, dword ptr [rcx + 0x10]
1800312d1  mulss   xmm0, xmm5
1800312d5  mulss   xmm0, xmm5
1800312d9  subss   xmm6, xmm0
1800312dd  movaps  xmm0, xmm1
1800312e0  addss   xmm0, xmm2
1800312e4  mulss   xmm0, dword ptr [rip + 0x87af08] ; rva 0x8ac1f4
1800312ec  comiss  xmm0, xmm3
1800312ef  jb      0x180031311
1800312f1  movaps  xmm0, xmm1
1800312f4  subss   xmm0, xmm3
1800312f8  mulss   xmm0, xmm6
1800312fc  subss   xmm1, xmm0
180031300  movss   dword ptr [rcx + 4], xmm1
180031305  movaps  xmm0, xmm1
180031308  movaps  xmm6, xmmword ptr [rsp]
18003130c  add     rsp, 0x18
180031310  ret     
180031311  movaps  xmm1, xmm3
180031314  subss   xmm1, xmm2
180031318  mulss   xmm1, xmm6
18003131c  addss   xmm1, xmm2
180031320  movss   dword ptr [rcx + 4], xmm1
180031325  movaps  xmm0, xmm1
180031328  movaps  xmm6, xmmword ptr [rsp]
18003132c  add     rsp, 0x18
180031330  ret     
180031331  movss   dword ptr [rcx + 8], xmm3
180031336  movaps  xmm0, xmm3
180031339  mov     dword ptr [rcx + 0xc], 0
180031340  movaps  xmm1, xmm3
180031343  movss   xmm2, dword ptr [rcx + 4]
180031348  minss   xmm0, xmm2
18003134c  maxss   xmm1, xmm2
180031350  movss   dword ptr [rcx + 0x10], xmm0
180031355  movss   dword ptr [rcx + 0x14], xmm1
18003135a  test    dl, dl
18003135c  jne     0x180031373
18003135e  movss   dword ptr [rcx + 4], xmm3
180031363  movaps  xmm0, xmm3
180031366  mov     byte ptr [rcx + 1], 1
18003136a  movaps  xmm6, xmmword ptr [rsp]
18003136e  add     rsp, 0x18
180031372  ret     
180031373  movaps  xmm6, xmmword ptr [rsp]
180031377  movaps  xmm0, xmm2
18003137a  add     rsp, 0x18
18003137e  ret     
