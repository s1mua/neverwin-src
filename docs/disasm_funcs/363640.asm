; rva start 0x363640 end 0x363b5a size 1306 fragments 1
180363640  sub     rsp, 0x38
180363644  mov     rax, qword ptr [rip + 0x93d405] ; rva 0xca0a50
18036364b  movaps  xmmword ptr [rsp + 0x20], xmm6
180363650  movaps  xmmword ptr [rsp + 0x10], xmm7
180363655  movaps  xmmword ptr [rsp], xmm8
18036365a  mov     dword ptr [rax + 0xcac], 0x40800000
180363664  mov     dword ptr [rax + 0xce4], 0x40400000
18036366e  mov     dword ptr [rax + 0xd24], 0x40400000
180363678  mov     dword ptr [rax + 0xd18], 0x40400000
180363682  mov     dword ptr [rax + 0xcb0], 0x3f800000
18036368c  mov     dword ptr [rax + 0xdd4], 0
180363696  mov     dword ptr [rax + 0xca4], 0x41200000
1803636a0  mov     dword ptr [rax + 0xca8], 0x41200000
1803636aa  mov     dword ptr [rax + 0xcec], 0x41000000
1803636b4  mov     dword ptr [rax + 0xcf0], 0x40c00000
1803636be  mov     dword ptr [rax + 0xe50], 0x3e52d2d3
1803636c8  mov     dword ptr [rax + 0xe54], 0x3e66801a
1803636d2  mov     dword ptr [rax + 0xe58], 0x3eb33333
1803636dc  mov     dword ptr [rax + 0xe5c], 0x3f0a3d71
1803636e6  mov     dword ptr [rax + 0xe60], 0x3f169697
1803636f0  mov     dword ptr [rax + 0xe64], 0x3f24a4a5
1803636fa  mov     dword ptr [rax + 0xe68], 0x3f800000
180363704  mov     dword ptr [rax + 0xe6c], 0x3ecccccd
18036370e  mov     dword ptr [rax + 0xe70], 0x3f169697
180363718  mov     dword ptr [rax + 0xe74], 0x3f24a4a5
180363722  mov     dword ptr [rax + 0xe78], 0x3f800000
18036372c  mov     dword ptr [rax + 0xe7c], 0x3f2b851f
180363736  mov     dword ptr [rax + 0xe90], 0x3e52d2d3
180363740  mov     dword ptr [rax + 0xe94], 0x3e66801a
18036374a  mov     dword ptr [rax + 0xe98], 0x3eb33333
180363754  mov     dword ptr [rax + 0xe9c], 0x3f800000
18036375e  mov     dword ptr [rax + 0xf00], 0x3f169697
180363768  mov     dword ptr [rax + 0xf04], 0x3f24a4a5
180363772  mov     dword ptr [rax + 0xf08], 0x3f800000
18036377c  mov     dword ptr [rax + 0xf0c], 0x3f800000
180363786  movsd   xmm3, qword ptr [rax + 0xe50]
18036378e  movsd   xmm0, qword ptr [rax + 0xe58]
180363796  movsd   xmm1, qword ptr [rax + 0xe60]
18036379e  movsd   xmm4, qword ptr [rax + 0xe68]
1803637a6  subps   xmm1, xmm3
1803637a9  movdqa  xmm2, xmmword ptr [rip + 0x54a28f] ; rva 0x8ada40
1803637b1  subps   xmm4, xmm0
1803637b4  mulps   xmm1, xmm2
1803637b7  mulps   xmm4, xmm2
1803637ba  addps   xmm1, xmm3
1803637bd  addps   xmm4, xmm0
1803637c0  movsd   qword ptr [rax + 0xf10], xmm1
1803637c8  movsd   qword ptr [rax + 0xf18], xmm4
1803637d0  mov     dword ptr [rax + 0xf20], 0x3f000001
1803637da  mov     dword ptr [rax + 0xf24], 0x3f0bf259
1803637e4  mov     dword ptr [rax + 0xf28], 0x3f59999a
1803637ee  mov     dword ptr [rax + 0xf2c], 0x3f800000
1803637f8  mov     dword ptr [rax + 0xf30], 0x3f169697
180363802  mov     dword ptr [rax + 0xf34], 0x3f24a4a5
18036380c  mov     dword ptr [rax + 0xf38], 0x3f800000
180363816  mov     dword ptr [rax + 0xf3c], 0x3f800000
180363820  mov     dword ptr [rax + 0xf40], 0x3f169697
18036382a  mov     dword ptr [rax + 0xf44], 0x3f24a4a5
180363834  mov     dword ptr [rax + 0xf48], 0x3f800000
18036383e  mov     dword ptr [rax + 0xf4c], 0x3ecccccd
180363848  mov     dword ptr [rax + 0xf50], 0x3f169697
180363852  mov     dword ptr [rax + 0xf54], 0x3f24a4a5
18036385c  mov     dword ptr [rax + 0xf58], 0x3f800000
180363866  mov     dword ptr [rax + 0xf5c], 0x3f800000
180363870  mov     dword ptr [rax + 0xf60], 0x3f000001
18036387a  mov     dword ptr [rax + 0xf64], 0x3f0bf259
180363884  mov     dword ptr [rax + 0xf68], 0x3f59999a
18036388e  mov     dword ptr [rax + 0xf6c], 0x3f800000
180363898  mov     dword ptr [rax + 0xf70], 0x3f169697
1803638a2  mov     dword ptr [rax + 0xf74], 0x3f24a4a5
1803638ac  mov     dword ptr [rax + 0xf78], 0x3f800000
1803638b6  mov     dword ptr [rax + 0xf7c], 0x3e9eb852
1803638c0  mov     dword ptr [rax + 0xf80], 0x3f169697
1803638ca  mov     dword ptr [rax + 0xf84], 0x3f24a4a5
1803638d4  mov     dword ptr [rax + 0xf88], 0x3f800000
1803638de  mov     dword ptr [rax + 0xf8c], 0x3f4ccccd
1803638e8  mov     dword ptr [rax + 0xf90], 0x3f169697
1803638f2  mov     dword ptr [rax + 0xf94], 0x3f24a4a5
1803638fc  mov     dword ptr [rax + 0xf98], 0x3f800000
180363906  mov     dword ptr [rax + 0xf9c], 0x3f800000
180363910  mov     dword ptr [rax + 0xfb0], 0x3ee1e1e2
18036391a  mov     dword ptr [rax + 0xfb4], 0x3ef6f6f8
180363924  mov     dword ptr [rax + 0xfb8], 0x3f400000
18036392e  mov     dword ptr [rax + 0xfbc], 0x3f47ae14
180363938  mov     dword ptr [rax + 0xfc0], 0x3ee1e1e2
180363942  mov     dword ptr [rax + 0xfc4], 0x3ef6f6f8
18036394c  mov     dword ptr [rax + 0xfc8], 0x3f400000
180363956  mov     dword ptr [rax + 0xfcc], 0x3f800000
180363960  mov     dword ptr [rax + 0xfd0], 0x3f169697
18036396a  mov     dword ptr [rax + 0xfd4], 0x3f24a4a5
180363974  mov     dword ptr [rax + 0xfd8], 0x3f800000
18036397e  mov     dword ptr [rax + 0xfdc], 0x3e4ccccd
180363988  mov     dword ptr [rax + 0xfe0], 0x3f169697
180363992  mov     dword ptr [rax + 0xfe4], 0x3f24a4a5
18036399c  mov     dword ptr [rax + 0xfe8], 0x3f800000
1803639a6  movdqa  xmm6, xmmword ptr [rip + 0x54a0f2] ; rva 0x8adaa0
1803639ae  mov     dword ptr [rax + 0xfec], 0x3f2b851f
1803639b8  mov     dword ptr [rax + 0xff0], 0x3f169697
1803639c2  mov     dword ptr [rax + 0xff4], 0x3f24a4a5
1803639cc  mov     dword ptr [rax + 0xff8], 0x3f800000
1803639d6  mov     dword ptr [rax + 0xffc], 0x3f733333
1803639e0  movups  xmm0, xmmword ptr [rax + 0xf80]
1803639e7  movups  xmmword ptr [rax + 0x1010], xmm0
1803639ee  movsd   xmm1, qword ptr [rax + 0xf70]
1803639f6  movsd   xmm0, qword ptr [rax + 0xf78]
1803639fe  movsd   xmm8, qword ptr [rax + 0xe90]
180363a07  movsd   xmm7, qword ptr [rax + 0xe98]
180363a0f  movaps  xmm5, xmm8
180363a13  subps   xmm5, xmm1
180363a16  movaps  xmm4, xmm7
180363a19  subps   xmm4, xmm0
180363a1c  mulps   xmm5, xmm6
180363a1f  mulps   xmm4, xmm6
180363a22  addps   xmm5, xmm1
180363a25  addps   xmm4, xmm0
180363a28  movdqa  xmm0, xmmword ptr [rip + 0x549fe0] ; rva 0x8ada10
180363a30  movsd   qword ptr [rax + 0x1020], xmm5
180363a38  movsd   qword ptr [rax + 0x1028], xmm4
180363a40  movsd   xmm1, qword ptr [rax + 0xf90]
180363a48  movsd   xmm2, qword ptr [rax + 0xf98]
180363a50  subps   xmm8, xmm1
180363a54  subps   xmm7, xmm2
180363a57  mulps   xmm8, xmm0
180363a5b  mulps   xmm7, xmm0
180363a5e  addps   xmm8, xmm1
180363a62  addps   xmm7, xmm2
180363a65  movsd   qword ptr [rax + 0x1030], xmm8
180363a6e  movsd   qword ptr [rax + 0x1038], xmm7
180363a76  movups  xmm0, xmmword ptr [rax + 0xf90]
180363a7d  movups  xmmword ptr [rax + 0x1040], xmm0
180363a84  movsd   xmm2, qword ptr [rax + 0xe80]
180363a8c  movsd   xmm3, qword ptr [rax + 0xe88]
180363a94  movaps  xmm0, xmm2
180363a97  subps   xmm0, xmm5
180363a9a  movaps  xmm1, xmm3
180363a9d  subps   xmm3, xmm7
180363aa0  subps   xmm1, xmm4
180363aa3  subps   xmm2, xmm8
180363aa7  mulps   xmm0, xmm6
180363aaa  mulps   xmm1, xmm6
180363aad  addps   xmm0, xmm5
180363ab0  addps   xmm1, xmm4
180363ab3  movsd   qword ptr [rax + 0x1050], xmm0
180363abb  movdqa  xmm0, xmmword ptr [rip + 0x549edd] ; rva 0x8ad9a0
180363ac3  movsd   qword ptr [rax + 0x1058], xmm1
180363acb  mulps   xmm2, xmm0
180363ace  mulps   xmm3, xmm0
180363ad1  addps   xmm2, xmm8
180363ad5  addps   xmm3, xmm7
180363ad8  movsd   qword ptr [rax + 0x1060], xmm2
180363ae0  movsd   qword ptr [rax + 0x1068], xmm3
180363ae8  movups  xmm0, xmmword ptr [rax + 0xf90]
180363aef  movups  xmmword ptr [rax + 0x1110], xmm0
180363af6  mov     dword ptr [rax + 0x1120], 0x3f169697
180363b00  mov     dword ptr [rax + 0x1124], 0x3f24a4a5
180363b0a  mov     dword ptr [rax + 0x1128], 0x3f800000
180363b14  mov     dword ptr [rax + 0x112c], 0x3eb33333
180363b1e  mov     dword ptr [rax + 0x1170], 0x3f169697
180363b28  mov     dword ptr [rax + 0x1174], 0x3f24a4a5
180363b32  mov     dword ptr [rax + 0x1178], 0x3f800000
180363b3c  mov     dword ptr [rax + 0x117c], 0x3f800000
180363b46  movaps  xmm6, xmmword ptr [rsp + 0x20]
180363b4b  movaps  xmm7, xmmword ptr [rsp + 0x10]
180363b50  movaps  xmm8, xmmword ptr [rsp]
180363b55  add     rsp, 0x38
180363b59  ret     
