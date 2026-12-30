; rva start 0x5316e0 end 0x531887 size 423 fragments 4
; fragment 0x5316e0..0x531716
1805316e0  sub     rsp, 0x48
1805316e4  movaps  xmmword ptr [rsp + 0x30], xmm6
1805316e9  movaps  xmm6, xmm0
1805316ec  call    0x1805266e0
1805316f1  movsx   ecx, ax
1805316f4  test    ecx, ecx
1805316f6  je      0x18053187a
1805316fc  sub     ecx, 1
1805316ff  je      0x18053184e
180531705  cmp     ecx, 1
180531708  je      0x18053187a
18053170e  movss   xmm0, dword ptr [rip + 0x3e84ce] ; rva 0x919be4
; fragment 0x531716..0x53179e
180531716  movaps  xmmword ptr [rsp + 0x20], xmm7
18053171b  movaps  xmm7, xmm6
18053171e  andps   xmm7, xmmword ptr [rip + 0x37c76b] ; rva 0x8ade90
180531725  comiss  xmm0, xmm7
180531728  jbe     0x18053179e
18053172a  movaps  xmm7, xmmword ptr [rsp + 0x20]
18053172f  movaps  xmm2, xmm6
180531732  mulss   xmm2, xmm6
180531736  movaps  xmm0, xmm2
180531739  movaps  xmm1, xmm2
18053173c  mulss   xmm0, dword ptr [rip + 0x4d218] ; rva 0x57e95c
180531744  mulss   xmm1, dword ptr [rip + 0x4d218] ; rva 0x57e964
18053174c  addss   xmm0, dword ptr [rip + 0x4d214] ; rva 0x57e968
180531754  addss   xmm1, dword ptr [rip + 0x4d210] ; rva 0x57e96c
18053175c  mulss   xmm0, xmm2
180531760  mulss   xmm1, xmm2
180531764  addss   xmm0, dword ptr [rip + 0x4d204] ; rva 0x57e970
18053176c  addss   xmm1, dword ptr [rip + 0x4d204] ; rva 0x57e978
180531774  mulss   xmm0, xmm2
180531778  mulss   xmm1, xmm2
18053177c  addss   xmm0, dword ptr [rip + 0x4d204] ; rva 0x57e988
180531784  addss   xmm1, dword ptr [rip + 0x37abc0] ; rva 0x8ac34c
18053178c  divss   xmm0, xmm1
180531790  mulss   xmm0, xmm6
180531794  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531799  add     rsp, 0x48
18053179d  ret     
; fragment 0x53179e..0x53184e
18053179e  movss   xmm0, dword ptr [rip + 0x3e843a] ; rva 0x919be0
1805317a6  comiss  xmm0, xmm7
1805317a9  jbe     0x180531825
1805317ab  movaps  xmm0, xmm7
1805317ae  xorps   xmm0, xmmword ptr [rip + 0x37c70b] ; rva 0x8adec0
1805317b5  mulss   xmm0, xmm7
1805317b9  call    0x18051ab90
1805317be  movss   xmm2, dword ptr [rip + 0x4d19a] ; rva 0x57e960
1805317c6  movaps  xmm3, xmm0
1805317c9  movaps  xmm1, xmm7
1805317cc  movaps  xmm0, xmm7
1805317cf  mulss   xmm1, dword ptr [rip + 0x4d181] ; rva 0x57e958
1805317d7  mulss   xmm0, dword ptr [rip + 0x4d19d] ; rva 0x57e97c
1805317df  subss   xmm2, xmm1
1805317e3  movss   xmm1, dword ptr [rip + 0x37ab61] ; rva 0x8ac34c
1805317eb  addss   xmm0, dword ptr [rip + 0x4d199] ; rva 0x57e98c
1805317f3  mulss   xmm2, xmm7
1805317f7  mulss   xmm0, xmm7
1805317fb  addss   xmm2, dword ptr [rip + 0x4d171] ; rva 0x57e974
180531803  addss   xmm0, dword ptr [rip + 0x4d179] ; rva 0x57e984
18053180b  mulss   xmm2, xmm7
18053180f  addss   xmm2, dword ptr [rip + 0x4d169] ; rva 0x57e980
180531817  divss   xmm2, xmm0
18053181b  mulss   xmm3, xmm2
18053181f  subss   xmm1, xmm3
180531823  jmp     0x18053182d
180531825  movss   xmm1, dword ptr [rip + 0x37ab1f] ; rva 0x8ac34c
18053182d  xorps   xmm0, xmm0
180531830  comiss  xmm0, xmm6
180531833  jbe     0x18053183c
180531835  xorps   xmm1, xmmword ptr [rip + 0x37c684] ; rva 0x8adec0
18053183c  movaps  xmm7, xmmword ptr [rsp + 0x20]
180531841  movaps  xmm0, xmm1
180531844  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531849  add     rsp, 0x48
18053184d  ret     
; fragment 0x53184e..0x531887
18053184e  movd    eax, xmm6
180531852  test    eax, eax
180531854  jns     0x180531868
180531856  movss   xmm0, dword ptr [rip + 0x37b542] ; rva 0x8acda0
18053185e  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531863  add     rsp, 0x48
180531867  ret     
180531868  movss   xmm0, dword ptr [rip + 0x37aadc] ; rva 0x8ac34c
180531870  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531875  add     rsp, 0x48
180531879  ret     
18053187a  movaps  xmm0, xmm6
18053187d  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531882  add     rsp, 0x48
180531886  ret     
