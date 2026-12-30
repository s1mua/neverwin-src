; rva start 0x3d7170 end 0x3d718f size 31
1803d7170  sub     rsp, 0x48
1803d7174  cmp     byte ptr [rcx + 0xbb5], 0
1803d717b  je      0x1803d72fa
1803d7181  movss   xmm3, dword ptr [rip + 0x4d5d27] ; rva 0x8aceb0
1803d7189  xorps   xmm4, xmm4
1803d718c  comiss  xmm2, xmm3
