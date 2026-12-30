; rva start 0x3e3d63 end 0x3e3dc4 size 97
1803e3d63  movaps  xmmword ptr [rsp + 0x70], xmm6
1803e3d68  cmp     r9b, 0xff
1803e3d6c  movss   xmm6, dword ptr [rip + 0x4c87cc] ; rva 0x8ac540
1803e3d74  maxss   xmm6, dword ptr [rbx + 0x64]
1803e3d79  cmovne  eax, edx
1803e3d7c  movups  xmm0, xmmword ptr [rax + rcx + 0xc90]
1803e3d84  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3d89  shufps  xmm0, xmm0, 0xff
1803e3d8d  mulss   xmm0, dword ptr [rcx + 0xc9c]
1803e3d95  lea     rcx, [rsp + 0x40]
1803e3d9a  movss   dword ptr [rsp + 0x4c], xmm0
1803e3da0  call    0x1803d7f30
1803e3da5  cmp     r9b, 0xff
1803e3da9  mov     r8d, eax
1803e3dac  movaps  xmm3, xmm6
1803e3daf  mov     rcx, rbx
1803e3db2  cmove   r9d, r10d
1803e3db6  movsx   edx, r9b
1803e3dba  call    0x1803e3a30
1803e3dbf  movaps  xmm6, xmmword ptr [rsp + 0x70]
