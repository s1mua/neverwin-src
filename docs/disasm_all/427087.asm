; rva start 0x427087 end 0x4270bc size 53
180427087  minss   xmm7, xmm0
18042708b  movaps  xmm6, xmm7
18042708e  comiss  xmm0, xmm8
180427092  mov     edx, 0x28f
180427097  mov     rcx, rbx
18042709a  movaps  xmm3, xmm6
18042709d  seta    r8b
1804270a1  call    0x1803d6f60
1804270a6  movaps  xmm8, xmmword ptr [rsp + 0x70]
1804270ac  movaps  xmm7, xmmword ptr [rsp + 0x80]
1804270b4  movaps  xmm6, xmmword ptr [rsp + 0x90]
